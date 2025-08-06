.class public final synthetic Lcom/qzone/reborn/feedx/presenter/ad/z;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Listener;


# instance fields
.field public final synthetic a:Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/feedx/presenter/ad/z;->a:Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onResult(Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Result;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/z;->a:Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter$mFeedbackListener$2;->a(Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter;Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Result;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
