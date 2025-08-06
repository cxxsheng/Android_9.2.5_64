.class public final Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$e;
.super Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;-><init>(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0015\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00060\u0001R\u00020\u0002J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/tencent/mobileqq/util/QZoneAdExposureChecker$e",
        "Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$c;",
        "Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;",
        "",
        "a",
        "qqad-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic h:Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$e;->h:Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;

    .line 2
    .line 3
    const-wide/16 v0, 0x64

    .line 4
    .line 5
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$c;-><init>(Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$e;->h:Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;->l(Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;)Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Landroid/view/View;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;->m(Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;Landroid/view/View;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo v0, "TianshuAdExposureChecker"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "onScrollChangedOverDuration view invisible"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$e;->h:Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;->q(Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method
