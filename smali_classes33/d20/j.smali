.class public Ld20/j;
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

.method private e(Landroid/content/Context;Ljava/util/Map;Ljava/lang/Object;)V
    .locals 7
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
    const-string/jumbo p3, "drama_id"

    .line 54
    .line 55
    .line 56
    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Ljava/lang/String;

    .line 61
    .line 62
    const-string/jumbo v3, "feed_id"

    .line 63
    .line 64
    .line 65
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Ljava/lang/String;

    .line 70
    .line 71
    new-instance v4, Landroid/os/Bundle;

    .line 72
    .line 73
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, p3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string/jumbo p3, "current_episode_id"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, p3, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo p3, "ext_data"

    .line 86
    .line 87
    .line 88
    iget-object v5, p0, Ld20/a;->a:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v4, p3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-instance p3, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;

    .line 94
    .line 95
    const-string/jumbo v5, "drama_collection"

    .line 96
    .line 97
    .line 98
    iget-object v6, p0, Ld20/a;->c:Ljava/lang/String;

    .line 99
    .line 100
    invoke-direct {p3, p1, v5, v6}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const/4 p1, 0x0

    .line 104
    invoke-virtual {p3, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->M(I)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->D(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1, v3}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->I(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->J(Ljava/util/List;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1, v2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->U(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const-string/jumbo p3, "panel_show"

    .line 125
    .line 126
    .line 127
    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    check-cast p2, Ljava/lang/CharSequence;

    .line 132
    .line 133
    const-string/jumbo p3, "1"

    .line 134
    .line 135
    .line 136
    invoke-static {p3, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    invoke-virtual {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->A(Z)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iget-object p2, p0, Ld20/a;->b:Ljava/lang/String;

    .line 145
    .line 146
    const-string/jumbo p3, "miniapp"

    .line 147
    .line 148
    .line 149
    invoke-static {p2, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    invoke-virtual {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->B(Z)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1, v4}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->F(Landroid/os/Bundle;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/main/a$b;->c(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;)V

    .line 162
    .line 163
    .line 164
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
    invoke-direct {p0, p1, p2, p3}, Ld20/j;->e(Landroid/content/Context;Ljava/util/Map;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    return p1
.end method
