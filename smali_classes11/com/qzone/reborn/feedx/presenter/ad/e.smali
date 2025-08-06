.class public final synthetic Lcom/qzone/reborn/feedx/presenter/ad/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;


# instance fields
.field public final synthetic a:Lcom/qzone/reborn/feedx/presenter/ad/f;

.field public final synthetic b:Lcom/tencent/gdtad/aditem/GdtAd;


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/reborn/feedx/presenter/ad/f;Lcom/tencent/gdtad/aditem/GdtAd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/feedx/presenter/ad/e;->a:Lcom/qzone/reborn/feedx/presenter/ad/f;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/reborn/feedx/presenter/ad/e;->b:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onExposure(Ljava/lang/ref/WeakReference;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/e;->a:Lcom/qzone/reborn/feedx/presenter/ad/f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/ad/e;->b:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/qzone/reborn/feedx/presenter/ad/f;->I(Lcom/qzone/reborn/feedx/presenter/ad/f;Lcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/ref/WeakReference;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
