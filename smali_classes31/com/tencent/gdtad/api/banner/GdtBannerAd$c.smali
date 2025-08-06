.class Lcom/tencent/gdtad/api/banner/GdtBannerAd$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/api/banner/GdtBannerAd;->render(Landroid/content/Context;II)Lcom/tencent/gdtad/api/banner/GdtBannerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/gdtad/api/banner/GdtBannerAd;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/api/banner/GdtBannerAd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/api/banner/GdtBannerAd$c;->a:Lcom/tencent/gdtad/api/banner/GdtBannerAd;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onResult(Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Result;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p1, p1, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Result;->action:I

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/gdtad/api/banner/GdtBannerAd$c;->a:Lcom/tencent/gdtad/api/banner/GdtBannerAd;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/gdtad/api/banner/GdtBannerAd;->access$100(Lcom/tencent/gdtad/api/banner/GdtBannerAd;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
