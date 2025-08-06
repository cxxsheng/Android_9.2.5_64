.class public interface abstract Lcom/tencent/qzonehub/api/IQzoneResLoader;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation


# static fields
.field public static final INVALID_RES_ID:I = -0x1

.field public static final TYPE_AIO_PIC_TENCENT_FOLDER_NOT_EXIST_TOAST:I = 0x1

.field public static final TYPE_QQSTR_LOOPQUEU_3A326EF8:I = 0x2

.field public static final TYPE_QQSTR_LOOPQUEU_8920D273:I = 0x3

.field public static final TYPE_QQSTR_QZONEEMO_0DBF8D59:I = 0x5

.field public static final TYPE_QQSTR_QZONEEMO_EBCA573C:I = 0x4


# virtual methods
.method public abstract getString(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getStringId(I)I
.end method

.method public abstract getStringId(Ljava/lang/String;)I
.end method
