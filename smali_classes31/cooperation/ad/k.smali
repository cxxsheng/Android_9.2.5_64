.class public final synthetic Lcooperation/ad/k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/gdtad/aditem/GdtAd;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/gdtad/aditem/GdtAd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcooperation/ad/k;->a:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onExposure(Ljava/lang/ref/WeakReference;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/ad/k;->a:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcooperation/ad/AmsAdTabBannerModule;->g(Lcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/ref/WeakReference;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
