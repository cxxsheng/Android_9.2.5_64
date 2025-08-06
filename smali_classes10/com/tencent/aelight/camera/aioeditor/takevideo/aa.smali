.class public interface abstract Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract dismissLoadingDialog()V
.end method

.method public abstract finish(ILandroid/content/Intent;II)V
    .param p2    # Landroid/content/Intent;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract finish(ILandroid/content/Intent;IIZ)V
    .param p2    # Landroid/content/Intent;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract getActivity()Landroid/app/Activity;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end method

.method public abstract getContext()Landroid/content/Context;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end method

.method public abstract getPublishIntent(Lds/b;)Landroid/content/Intent;
.end method

.method public abstract getRootView()Landroid/view/View;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end method

.method public abstract showLoadingDialog(Ljava/lang/CharSequence;ZJ)V
.end method
