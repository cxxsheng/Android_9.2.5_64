.class Lcom/tencent/gdtad/api/banner/GdtBannerAd$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/api/banner/GdtBannerAd;->render(Landroid/content/Context;II)Lcom/tencent/gdtad/api/banner/GdtBannerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/gdtad/api/banner/GdtBannerView;

.field final synthetic e:Lcom/tencent/gdtad/api/banner/GdtBannerAd;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/api/banner/GdtBannerAd;Lcom/tencent/gdtad/api/banner/GdtBannerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/api/banner/GdtBannerAd$a;->e:Lcom/tencent/gdtad/api/banner/GdtBannerAd;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gdtad/api/banner/GdtBannerAd$a;->d:Lcom/tencent/gdtad/api/banner/GdtBannerView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/api/banner/GdtBannerAd$a;->d:Lcom/tencent/gdtad/api/banner/GdtBannerView;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/gdtad/api/banner/GdtBannerView;->getAntiSpamForClick()Lcom/tencent/ad/tangram/statistics/AdAntiSpamForClick;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1, p2}, Lcom/tencent/ad/tangram/statistics/AdAntiSpamForClick;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x1

    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/gdtad/api/banner/GdtBannerAd$a;->e:Lcom/tencent/gdtad/api/banner/GdtBannerAd;

    .line 18
    .line 19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {p1, v0}, Lcom/tencent/gdtad/api/banner/GdtBannerAd;->c(Lcom/tencent/gdtad/api/banner/GdtBannerAd;F)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/gdtad/api/banner/GdtBannerAd$a;->e:Lcom/tencent/gdtad/api/banner/GdtBannerAd;

    .line 27
    .line 28
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-static {p1, p2}, Lcom/tencent/gdtad/api/banner/GdtBannerAd;->d(Lcom/tencent/gdtad/api/banner/GdtBannerAd;F)V

    .line 33
    .line 34
    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    return p1
.end method
