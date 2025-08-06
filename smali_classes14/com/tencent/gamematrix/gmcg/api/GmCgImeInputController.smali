.class public interface abstract Lcom/tencent/gamematrix/gmcg/api/GmCgImeInputController;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/gmcg/api/GmCgImeInputController$GmCgImeInputEvtListener;
    }
.end annotation


# virtual methods
.method public abstract closeImeInput()V
.end method

.method public abstract enableImeInput(ZLandroid/app/Activity;Landroid/widget/FrameLayout;Lcom/tencent/gamematrix/gmcg/api/GmCgImeInputController$GmCgImeInputEvtListener;)V
.end method

.method public abstract onImeInputCloudFinish()V
.end method

.method public abstract onImeInputCloudStart()V
.end method

.method public abstract setTextEditor(Landroid/widget/EditText;)V
.end method
