.class public Lcom/tencent/gdt/tangram/ad/qzone/embedded/action/k;
.super Lxe0/a;
.source "P"


# direct methods
.method public constructor <init>(Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;Lwe0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lxe0/a;-><init>(Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;Lwe0/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected e(Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;Lwe0/a;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lxe0/a;->b:Z

    .line 3
    .line 4
    return-void
.end method

.method public f(Lwe0/a;Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->k()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/tencent/gdt/tangram/ad/qzone/c;->e(Ljava/lang/Object;)Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->m()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-static {p1, p2}, Lcom/qzone/commoncode/module/gdt/GdtFeedUtilForQZone;->gotoPanoramaAdvLandingPage(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
