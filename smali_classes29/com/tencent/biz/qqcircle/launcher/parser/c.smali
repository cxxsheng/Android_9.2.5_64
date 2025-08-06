.class public Lcom/tencent/biz/qqcircle/launcher/parser/c;
.super Lcom/tencent/biz/qqcircle/launcher/parser/a;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/launcher/parser/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private o(Landroid/content/Context;Lcooperation/qqcircle/beans/QCircleSchemeBean;)V
    .locals 7

    .line 1
    if-eqz p2, :cond_8

    .line 2
    .line 3
    invoke-virtual {p2}, Lcooperation/qqcircle/beans/QCircleSchemeBean;->getAttrs()Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p2}, Lcooperation/qqcircle/beans/QCircleSchemeBean;->getAttrs()Ljava/util/HashMap;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p2, v1}, Lcom/tencent/biz/qqcircle/launcher/parser/a;->b(Lcooperation/qqcircle/beans/QCircleSchemeBean;Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1, v0}, Lcom/tencent/biz/qqcircle/launcher/parser/a;->i(Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;Ljava/util/HashMap;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1, v0}, Lcom/tencent/biz/qqcircle/launcher/parser/a;->j(Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;Ljava/util/HashMap;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "uin"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const-string/jumbo v4, "euid"

    .line 37
    .line 38
    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Ljava/lang/String;

    .line 59
    .line 60
    invoke-direct {p0, v0, v2}, Lcom/tencent/biz/qqcircle/launcher/parser/c;->q(Ljava/util/HashMap;Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    const/4 v5, 0x1

    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/biz/qqcircle/e;->l()Lcom/tencent/biz/qqcircle/e;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v4, v5}, Lcom/tencent/biz/qqcircle/e;->x(I)V

    .line 72
    .line 73
    .line 74
    :cond_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_3

    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/biz/qcircleshadow/lib/variation/HostDataTransUtils;->getAccount()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    :cond_3
    const-class v4, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 85
    .line 86
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 91
    .line 92
    const-string/jumbo v6, "101818"

    .line 93
    .line 94
    .line 95
    invoke-interface {v4, v6, v5}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-nez v6, :cond_4

    .line 104
    .line 105
    if-eqz v4, :cond_4

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    move-object v3, v2

    .line 109
    :goto_0
    invoke-virtual {v1, v3}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->setUin(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v2, "client_from"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-nez v3, :cond_5

    .line 126
    .line 127
    const/4 v0, 0x0

    .line 128
    invoke-static {v2, v0}, Lcom/tencent/biz/qqcircle/utils/bm;->a(Ljava/lang/String;I)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    invoke-virtual {v1, v0}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->setClientFromType(I)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_5
    const-string/jumbo v2, "web"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Ljava/lang/CharSequence;

    .line 144
    .line 145
    const-string/jumbo v2, "src_type"

    .line 146
    .line 147
    .line 148
    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_6

    .line 153
    .line 154
    const/4 v0, 0x3

    .line 155
    invoke-virtual {v1, v0}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->setClientFromType(I)V

    .line 156
    .line 157
    .line 158
    :cond_6
    :goto_1
    invoke-direct {p0, p2}, Lcom/tencent/biz/qqcircle/launcher/parser/c;->p(Lcooperation/qqcircle/beans/QCircleSchemeBean;)Z

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    if-eqz p2, :cond_7

    .line 163
    .line 164
    invoke-virtual {v1, v5}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->setIsMiniPage(Z)V

    .line 165
    .line 166
    .line 167
    :cond_7
    invoke-static {p1, v1}, Lcom/tencent/biz/qqcircle/launcher/c;->o(Landroid/content/Context;Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;)V

    .line 168
    .line 169
    .line 170
    :cond_8
    :goto_2
    return-void
.end method

.method private p(Lcooperation/qqcircle/beans/QCircleSchemeBean;)Z
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcooperation/qqcircle/beans/QCircleSchemeBean;->getAttrs()Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const-string/jumbo v1, "mini"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/CharSequence;

    .line 33
    .line 34
    const-string/jumbo v1, "1"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    :cond_2
    :goto_1
    return v0
.end method

.method private q(Ljava/util/HashMap;Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "frompage"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string/jumbo v0, "rank"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/biz/qqcircle/e;->l()Lcom/tencent/biz/qqcircle/e;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/e;->n()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    invoke-static {p2}, Lcom/tencent/biz/qqcircle/QCirclePluginUtil;->isOwner(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p1, 0x0

    .line 38
    :goto_0
    return p1
.end method


# virtual methods
.method public f(Landroid/content/Context;Lcooperation/qqcircle/beans/QCircleSchemeBean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/launcher/parser/c;->o(Landroid/content/Context;Lcooperation/qqcircle/beans/QCircleSchemeBean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
