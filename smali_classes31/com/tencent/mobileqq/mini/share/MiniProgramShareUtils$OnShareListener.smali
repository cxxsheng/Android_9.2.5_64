.class public interface abstract Lcom/tencent/mobileqq/mini/share/MiniProgramShareUtils$OnShareListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/mini/share/MiniProgramShareUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnShareListener"
.end annotation


# virtual methods
.method public abstract getShareResultReceiver()Landroid/os/ResultReceiver;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract onShared(ZZ)V
.end method
