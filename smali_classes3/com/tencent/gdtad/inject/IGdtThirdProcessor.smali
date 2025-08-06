.class public interface abstract Lcom/tencent/gdtad/inject/IGdtThirdProcessor;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract addReadInJoyCb(Landroid/content/Intent;Ljava/lang/String;)V
.end method

.method public abstract c2sReportAsync(IILtencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V
.end method

.method public abstract doCallbackBeforeFinish(Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;JJZ)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract gdtADBoxItemDrawable(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract gdtGetCurrentUserInfo(Lcom/tencent/gdtad/params/GetUserInfoCallback;)V
.end method

.method public abstract gdtMvIcon(Landroid/content/Context;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;II)Landroid/graphics/drawable/Drawable;
.end method

.method public abstract getPreViewImage(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
.end method

.method public abstract getProductId(Landroid/content/Context;)Ljava/lang/String;
.end method
