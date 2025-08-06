.class public interface abstract Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/editor/params/EditVideoParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "EditSource"
.end annotation


# virtual methods
.method public abstract checkParam()Ljava/lang/String;
.end method

.method public abstract getHeight()I
.end method

.method public abstract getSourcePath()Ljava/lang/String;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end method

.method public abstract getWidth()I
.end method
