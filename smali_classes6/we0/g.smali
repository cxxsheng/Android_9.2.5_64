.class public Lwe0/g;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/tencent/gdt/tangram/ad/AdArea;ZLjava/lang/String;Z)Lwe0/e;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/gdt/tangram/ad/qzone/b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/gdt/tangram/ad/qzone/b;-><init>(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lwe0/e;

    .line 7
    .line 8
    invoke-direct {v1}, Lwe0/e;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/gdt/tangram/ad/qzone/b;->f()Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Lwe0/c;->f(Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/gdt/tangram/ad/qzone/b;->e()Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v1, v0}, Lwe0/c;->e(Ljava/util/Map;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p2}, Lwe0/e;->j(Z)V

    .line 26
    .line 27
    .line 28
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-nez p2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v1, p3}, Lwe0/e;->l(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {v1, p1}, Lve0/a;->b(Lcom/tencent/gdt/tangram/ad/AdArea;)V

    .line 38
    .line 39
    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    if-eqz p4, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    iget p0, p0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->hasReportExposure:I

    .line 55
    .line 56
    if-lez p0, :cond_1

    .line 57
    .line 58
    const/4 p0, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/4 p0, 0x0

    .line 61
    :goto_0
    invoke-virtual {v1, p0}, Lwe0/e;->k(Z)V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-object v1
.end method
