.class public Lcom/tencent/gdt/tangram/ad/qzone/embedded/action/e;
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
    const/4 p1, 0x5

    .line 2
    iput p1, p0, Lxe0/a;->a:I

    .line 3
    .line 4
    return-void
.end method

.method public f(Lwe0/a;Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->m()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lve0/a;->a()Lcom/tencent/gdt/tangram/ad/AdArea;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {v0, p1}, Lcom/tencent/gdt/tangram/ad/qzone/embedded/b;->i(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/tencent/gdt/tangram/ad/AdArea;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p2}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->k()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/tencent/gdt/tangram/ad/qzone/c;->e(Ljava/lang/Object;)Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {v0, v1, p1}, Lcom/qzone/commoncode/module/gdt/GdtFeedUtilForQZone;->w(Landroid/content/Context;ZLjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/qzone/util/broadcast/APKInstallerReceiver;->getInstance()Lcom/qzone/util/broadcast/APKInstallerReceiver;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, p2}, Lcom/qzone/util/broadcast/APKInstallerReceiver;->startInstall(Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
