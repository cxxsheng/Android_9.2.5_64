.class Lcom/tencent/comic/VipComicHelper$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Ljava/lang/ref/WeakReference;

.field final synthetic e:I


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/comic/VipComicHelper$1;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lmqq/app/AppRuntime;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 19
    .line 20
    sget-object v3, Lcom/tencent/mobileqq/dpc/enumname/DPCNames;->comic_plugin_profile:Lcom/tencent/mobileqq/dpc/enumname/DPCNames;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string/jumbo v4, ""

    .line 27
    .line 28
    .line 29
    invoke-interface {v2, v3, v4}, Lcom/tencent/mobileqq/dpc/api/IDPCApi;->getFeatureValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v3, 0x7

    .line 34
    new-array v4, v3, [Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 41
    .line 42
    invoke-interface {v1, v2, v4}, Lcom/tencent/mobileqq/dpc/api/IDPCApi;->parseComplexParamsByStringToIntParser(Ljava/lang/String;[Ljava/lang/Integer;)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/4 v2, 0x1

    .line 47
    const/4 v5, 0x0

    .line 48
    if-lt v1, v3, :cond_1

    .line 49
    .line 50
    const/4 v1, 0x4

    .line 51
    aget-object v1, v4, v1

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iget v3, p0, Lcom/tencent/comic/VipComicHelper$1;->e:I

    .line 58
    .line 59
    and-int/2addr v1, v3

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    move v5, v2

    .line 63
    :cond_1
    const/4 v1, 0x2

    .line 64
    const-string/jumbo v3, "ComicHelper"

    .line 65
    .line 66
    .line 67
    if-nez v5, :cond_3

    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, "Skip update offline pkg. entry = "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget v2, p0, Lcom/tencent/comic/VipComicHelper$1;->e:I

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    return-void

    .line 99
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_4

    .line 104
    .line 105
    new-instance v4, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v5, "Do update offline pkg. entry = "

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget v5, p0, Lcom/tencent/comic/VipComicHelper$1;->e:I

    .line 117
    .line 118
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-static {v3, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    new-instance v1, Lcom/tencent/comic/VipComicHelper$1$a;

    .line 129
    .line 130
    invoke-direct {v1, p0}, Lcom/tencent/comic/VipComicHelper$1$a;-><init>(Lcom/tencent/comic/VipComicHelper$1;)V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v3, "354"

    .line 134
    .line 135
    .line 136
    invoke-static {v3, v0, v2, v1}, Lcom/tencent/biz/common/offline/HtmlOffline;->j(Ljava/lang/String;Lmqq/app/AppRuntime;ZLcom/tencent/biz/common/offline/a;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method
