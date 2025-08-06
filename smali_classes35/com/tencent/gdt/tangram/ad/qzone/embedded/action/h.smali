.class public Lcom/tencent/gdt/tangram/ad/qzone/embedded/action/h;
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
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lxe0/a;->b:Z

    .line 3
    .line 4
    return-void
.end method

.method public f(Lwe0/a;Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->k()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/gdt/tangram/ad/qzone/c;->e(Ljava/lang/Object;)Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p2}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->m()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lcom/tencent/gdt/tangram/ad/qzone/b;

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->m()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-direct {v2, v3}, Lcom/tencent/gdt/tangram/ad/qzone/b;-><init>(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lve0/a;->a()Lcom/tencent/gdt/tangram/ad/AdArea;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Lcom/tencent/gdt/tangram/ad/AdArea;->getId()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x1

    .line 31
    new-array v4, v4, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-virtual {p2}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->j()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v4, v5

    .line 39
    .line 40
    invoke-virtual {v2, v3, v4}, Lcom/tencent/gdt/tangram/ad/qzone/b;->k(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-static {p2, p1}, Lcom/tencent/gdt/tangram/ad/qzone/c;->b(Ljava/lang/String;Lwe0/a;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {v0, v1, p1}, Lcom/qzone/commoncode/module/gdt/GdtFeedUtilForQZone;->t(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
