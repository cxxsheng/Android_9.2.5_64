.class public interface abstract Lcom/tencent/qqmini/sdk/launcher/core/IScreenRecord;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/sdk/launcher/core/IScreenRecord$OpFrom;
    }
.end annotation


# static fields
.field public static final RECORD_STATUS_COMPLETED:I = 0x5

.field public static final RECORD_STATUS_HIDDEN:I = 0x1

.field public static final RECORD_STATUS_SHOWN:I = 0x2

.field public static final RECORD_STATUS_STOPPED:I = 0x4

.field public static final RECORD_STATUS_WORKING:I = 0x3

.field public static final REMOVE_PREVIEW:I = 0x3e9


# virtual methods
.method public abstract attachRecordView()V
.end method

.method public abstract detachRecordView(I)V
.end method

.method public abstract prepareAndStartRecord(I)V
.end method

.method public abstract removePreview()V
.end method

.method public abstract stopRecord(I)V
.end method
