.class public Lcom/qzone/homepage/ui/component/newpanel/b;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(J)Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public static b(J)Ljava/util/ArrayList;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static/range {p0 .. p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "https://h5.qzone.qq.com/follow/feeds/{uin}/followfeeds?_wv=1027&_proxy=1"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "{uin}"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v4, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    new-instance v1, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;

    .line 22
    .line 23
    const/4 v6, 0x1

    .line 24
    const v2, 0x7f124e70

    .line 25
    .line 26
    .line 27
    invoke-static {v2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v9

    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v11, 0x0

    .line 33
    const/4 v12, 0x0

    .line 34
    const/4 v13, 0x1

    .line 35
    const/4 v14, 0x0

    .line 36
    const-string/jumbo v15, ""

    .line 37
    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    move-object v5, v1

    .line 41
    invoke-direct/range {v5 .. v15}, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIZZLjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v12, 0x1

    .line 45
    iput-boolean v12, v1, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->canEdit:Z

    .line 46
    .line 47
    const v2, 0x7f084087

    .line 48
    .line 49
    .line 50
    iput v2, v1, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->iconDrawableId:I

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "https://h5.qzone.qq.com/qzonegift/index?uin={uin}&_proxy=1&_wv=2097155"

    .line 56
    .line 57
    .line 58
    invoke-static/range {p0 .. p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v1, v4, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v16

    .line 66
    new-instance v1, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;

    .line 67
    .line 68
    const/4 v14, 0x2

    .line 69
    const v2, 0x7f124e6f

    .line 70
    .line 71
    .line 72
    invoke-static {v2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v17

    .line 76
    const/16 v18, 0x0

    .line 77
    .line 78
    const/16 v19, 0x0

    .line 79
    .line 80
    const/16 v20, 0x0

    .line 81
    .line 82
    const/16 v21, 0x1

    .line 83
    .line 84
    const/16 v22, 0x0

    .line 85
    .line 86
    const-string/jumbo v23, ""

    .line 87
    .line 88
    .line 89
    const/4 v15, 0x0

    .line 90
    move-object v13, v1

    .line 91
    invoke-direct/range {v13 .. v23}, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIZZLjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iput-boolean v12, v1, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->canEdit:Z

    .line 95
    .line 96
    const v2, 0x7f084086

    .line 97
    .line 98
    .line 99
    iput v2, v1, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->iconDrawableId:I

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    const-string/jumbo v1, "mqzonev2://arouse/todayinhistory?source=myspace&version=1&uin={uin}"

    .line 105
    .line 106
    .line 107
    invoke-static/range {p0 .. p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v1, v4, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v16

    .line 115
    new-instance v1, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;

    .line 116
    .line 117
    const/4 v14, 0x3

    .line 118
    const v2, 0x7f124e72

    .line 119
    .line 120
    .line 121
    invoke-static {v2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v17

    .line 125
    const-string/jumbo v23, ""

    .line 126
    .line 127
    .line 128
    move-object v13, v1

    .line 129
    invoke-direct/range {v13 .. v23}, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIZZLjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iput-boolean v12, v1, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->canEdit:Z

    .line 133
    .line 134
    const v2, 0x7f08408a

    .line 135
    .line 136
    .line 137
    iput v2, v1, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->iconDrawableId:I

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    const-string/jumbo v1, "mqzonev2://arouse/customsettingt?source=myspace&version=1&uin={uin}"

    .line 143
    .line 144
    .line 145
    invoke-static/range {p0 .. p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v1, v4, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    new-instance v13, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;

    .line 154
    .line 155
    const/4 v2, 0x4

    .line 156
    const v1, 0x7f124e71

    .line 157
    .line 158
    .line 159
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    const/4 v6, 0x0

    .line 164
    const/4 v7, 0x0

    .line 165
    const/4 v8, 0x0

    .line 166
    const/4 v9, 0x1

    .line 167
    const-string/jumbo v11, ""

    .line 168
    .line 169
    .line 170
    move-object v1, v13

    .line 171
    invoke-direct/range {v1 .. v11}, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIZZLjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iput-boolean v12, v13, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->canEdit:Z

    .line 175
    .line 176
    const v1, 0x7f084089

    .line 177
    .line 178
    .line 179
    iput v1, v13, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->iconDrawableId:I

    .line 180
    .line 181
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    return-object v0
.end method

.method private static c(Ljava/lang/String;)Lcom/qzone/homepage/ui/component/newpanel/HomePanelList;
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-static {p0}, Lcom/qzone/homepage/ui/component/newpanel/HomePanelList;->fromJSONObject(Ljava/lang/String;)Lcom/qzone/homepage/ui/component/newpanel/HomePanelList;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static d(Landroid/content/Context;J)Lcom/qzone/homepage/ui/component/newpanel/HomePanelList;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    cmp-long p0, v1, p1

    .line 14
    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 22
    .line 23
    .line 24
    move-result-wide p0

    .line 25
    const-string/jumbo p2, "panel_list_cache"

    .line 26
    .line 27
    .line 28
    invoke-static {p2, v0, p0, p1}, Ln5/c;->u(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lcom/qzone/homepage/ui/component/newpanel/b;->c(Ljava/lang/String;)Lcom/qzone/homepage/ui/component/newpanel/HomePanelList;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_1
    return-object v0
.end method

.method public static e(Landroid/content/Context;JLcom/qzone/homepage/ui/component/newpanel/HomePanelList;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p3}, Lcom/qzone/homepage/ui/component/newpanel/HomePanelList;->toJSONObject()Lorg/json/JSONObject;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 21
    .line 22
    .line 23
    move-result-wide p1

    .line 24
    const-string/jumbo p3, "panel_list_cache"

    .line 25
    .line 26
    .line 27
    invoke-static {p3, p0, p1, p2}, Ln5/c;->L(Ljava/lang/String;Ljava/lang/String;J)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method
