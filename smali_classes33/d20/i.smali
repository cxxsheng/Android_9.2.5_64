.class public Ld20/i;
.super Ld20/a;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld20/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, "fullscreen_videoplay"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string/jumbo v1, "vertical_layer_collection"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    const-string/jumbo v0, "feeds"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const-string/jumbo p1, "vertical_layer_collection_of_card"

    .line 24
    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_1
    return-object v1
.end method

.method private f(Landroid/content/Context;Ljava/util/Map;Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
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
    const-string/jumbo v1, "feeds"

    .line 7
    .line 8
    .line 9
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/util/q;->a(Ljava/lang/String;)LUserGrowth/stSimpleMetaFeed;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    instance-of v2, p3, Landroid/os/Bundle;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    check-cast p3, Landroid/os/Bundle;

    .line 24
    .line 25
    const-string/jumbo v2, "tab_id"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string/jumbo v3, "feed_info"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    check-cast p3, LUserGrowth/stSimpleMetaFeed;

    .line 40
    .line 41
    if-eqz p3, :cond_1

    .line 42
    .line 43
    move-object v1, p3

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const-string/jumbo v2, ""

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    .line 49
    .line 50
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :cond_2
    new-instance p3, Landroid/os/Bundle;

    .line 54
    .line 55
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, "ext_data"

    .line 59
    .line 60
    .line 61
    iget-object v3, p0, Ld20/a;->a:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p3, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;

    .line 67
    .line 68
    iget-object v3, p0, Ld20/a;->c:Ljava/lang/String;

    .line 69
    .line 70
    invoke-direct {p0, v3}, Ld20/i;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iget-object v4, p0, Ld20/a;->c:Ljava/lang/String;

    .line 75
    .line 76
    invoke-direct {v1, p1, v3, v4}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/4 p1, 0x0

    .line 80
    invoke-virtual {v1, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->M(I)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string/jumbo v1, "cid"

    .line 85
    .line 86
    .line 87
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p1, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->D(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const-string/jumbo v1, "feed_id"

    .line 98
    .line 99
    .line 100
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {p1, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->I(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->J(Ljava/util/List;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1, v2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->U(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const-string/jumbo v0, "panel_show"

    .line 119
    .line 120
    .line 121
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    check-cast p2, Ljava/lang/CharSequence;

    .line 126
    .line 127
    const-string/jumbo v0, "1"

    .line 128
    .line 129
    .line 130
    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    invoke-virtual {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->A(Z)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iget-object p2, p0, Ld20/a;->b:Ljava/lang/String;

    .line 139
    .line 140
    const-string/jumbo v0, "miniapp"

    .line 141
    .line 142
    .line 143
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    invoke-virtual {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->B(Z)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p1, p3}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->F(Landroid/os/Bundle;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/main/a$b;->c(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method


# virtual methods
.method protected b(Landroid/content/Context;Ljava/util/Map;Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ld20/i;->f(Landroid/content/Context;Ljava/util/Map;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    return p1
.end method
