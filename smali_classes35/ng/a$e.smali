.class Lng/a$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lng/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lng/a;


# direct methods
.method constructor <init>(Lng/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lng/a$e;->a:Lng/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onExposure(Ljava/lang/ref/WeakReference;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lng/a$e;->a:Lng/a;

    .line 2
    .line 3
    invoke-static {p1}, Lng/a;->c0(Lng/a;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lng/a$e;->a:Lng/a;

    .line 10
    .line 11
    invoke-static {p1}, Lng/a;->I(Lng/a;)Lcom/tencent/gdtad/aditem/GdtAd;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lng/a$e;->a:Lng/a;

    .line 18
    .line 19
    invoke-static {p1}, Lng/a;->I(Lng/a;)Lcom/tencent/gdtad/aditem/GdtAd;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcom/tencent/gdtad/aditem/GdtAd;->isValid()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p1, p0, Lng/a$e;->a:Lng/a;

    .line 31
    .line 32
    invoke-static {p1}, Lng/a;->d0(Lng/a;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v0, p0, Lng/a$e;->a:Lng/a;

    .line 37
    .line 38
    invoke-static {v0}, Lng/a;->e0(Lng/a;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-static {p1, v0, v1}, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtAdFeedUtil;->doEffectiveExposureReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;II)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 48
    const-string/jumbo v0, "[onExposure] error"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "PSLink-QZoneAdFeedCarouselCardPresenter"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
