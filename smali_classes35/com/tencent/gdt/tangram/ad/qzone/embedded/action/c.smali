.class public Lcom/tencent/gdt/tangram/ad/qzone/embedded/action/c;
.super Lxe0/a;
.source "P"


# instance fields
.field private e:Z


# direct methods
.method public constructor <init>(Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;Lwe0/a;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lxe0/a;-><init>(Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;Lwe0/a;)V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lcom/tencent/gdt/tangram/ad/qzone/embedded/action/c;->e:Z

    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->m()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getGdtEffectCGIUrl()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p1}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->m()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->cookie:Ljava/util/Map;

    .line 25
    .line 26
    const/4 p3, 0x3

    .line 27
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/String;

    .line 36
    .line 37
    sget-object p3, Lze0/a;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p2, p1, p3}, Lcom/tencent/gdt/tangram/statistics/qzone/embedded/AdReporter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method protected e(Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;Lwe0/a;)V
    .locals 0

    .line 1
    const/4 p1, 0x3

    .line 2
    iput p1, p0, Lxe0/a;->a:I

    .line 3
    .line 4
    return-void
.end method

.method public f(Lwe0/a;Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;)V
    .locals 4

    .line 1
    iget-boolean p1, p0, Lcom/tencent/gdt/tangram/ad/qzone/embedded/action/c;->e:Z

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->m()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getGdtEffectCGIUrl()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p2}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->m()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->cookie:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/String;

    .line 33
    .line 34
    sget-object v2, Lze0/a;->c:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {p1, v1, v2}, Lcom/tencent/gdt/tangram/statistics/qzone/embedded/AdReporter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-static {}, Lcom/qzone/commoncode/module/gdt/GdtFeedUtilForQZone;->l()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p2}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->m()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->appid:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p2}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->m()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->schemaPageUrl:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {p2}, Lcom/tencent/gdt/tangram/ad/qzone/embedded/b;->h(Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {p1, v1, v2, v3}, Lbf0/a;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    invoke-virtual {p2}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->m()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getGdtEffectCGIUrl()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p2}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->m()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->cookie:Ljava/util/Map;

    .line 90
    .line 91
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    check-cast p2, Ljava/lang/String;

    .line 96
    .line 97
    sget-object v0, Lze0/a;->b:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {p1, p2, v0}, Lcom/tencent/gdt/tangram/statistics/qzone/embedded/AdReporter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    return-void
.end method
