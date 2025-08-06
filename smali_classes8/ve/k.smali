.class public Lve/k;
.super Lve/j;
.source "P"


# instance fields
.field private a:Lcom/qzone/reborn/feedx/part/QZoneFriendFeedTitlePart;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lve/j;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/part/Part;",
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
    new-instance v1, Lcom/qzone/reborn/feedx/part/QZoneFeedxHotBannerPart;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/qzone/reborn/feedx/part/QZoneFeedxHotBannerPart;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/qzone/reborn/feedx/part/bk;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/qzone/reborn/feedx/part/bk;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/qzone/reborn/feedx/part/QZoneFeedxPassiveFeedBubbleBannerPart;

    .line 23
    .line 24
    invoke-direct {v1}, Lcom/qzone/reborn/feedx/part/QZoneFeedxPassiveFeedBubbleBannerPart;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method private e()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/part/Part;",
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
    new-instance v1, Lcom/qzone/reborn/feedx/part/bt;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/qzone/reborn/feedx/part/bt;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/qzone/reborn/feedx/part/al;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/qzone/reborn/feedx/part/al;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/qzone/reborn/feedx/part/an;

    .line 23
    .line 24
    invoke-direct {v1}, Lcom/qzone/reborn/feedx/part/an;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcom/qzone/reborn/feedx/part/u;

    .line 31
    .line 32
    invoke-direct {v1}, Lcom/qzone/reborn/feedx/part/u;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    new-instance v1, Lcom/qzone/reborn/feedx/part/QZoneFeedxVisitNotifyTopBannerPart;

    .line 39
    .line 40
    invoke-direct {v1}, Lcom/qzone/reborn/feedx/part/QZoneFeedxVisitNotifyTopBannerPart;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    new-instance v1, Lcom/qzone/reborn/feedx/part/ao;

    .line 47
    .line 48
    invoke-direct {v1}, Lcom/qzone/reborn/feedx/part/ao;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    sget-object v1, Lcom/qzone/reborn/feedx/part/ba;->M:Lcom/qzone/reborn/feedx/part/ba$a;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/qzone/reborn/feedx/part/ba$a;->a()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    new-instance v1, Lcom/qzone/reborn/feedx/part/ba;

    .line 63
    .line 64
    invoke-direct {v1}, Lcom/qzone/reborn/feedx/part/ba;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    :cond_0
    return-object v0
.end method


# virtual methods
.method public b(Lve/i;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lve/i;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/part/Part;",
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
    new-instance v1, Lcom/qzone/reborn/feedx/part/QZoneFriendFeedTitlePart;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v1, v2}, Lcom/qzone/reborn/feedx/part/QZoneFriendFeedTitlePart;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lve/k;->a:Lcom/qzone/reborn/feedx/part/QZoneFriendFeedTitlePart;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/qzone/reborn/feedx/part/aa;

    .line 18
    .line 19
    invoke-direct {v1}, Lcom/qzone/reborn/feedx/part/aa;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcom/qzone/reborn/feedx/part/bf;

    .line 26
    .line 27
    invoke-direct {v1}, Lcom/qzone/reborn/feedx/part/bf;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    new-instance v1, Lcom/qzone/reborn/part/plusnew/QzoneNewPlusMenuContainerPart;

    .line 34
    .line 35
    invoke-virtual {p1}, Lve/i;->c()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/16 v3, 0x516

    .line 40
    .line 41
    invoke-direct {v1, v2, v3}, Lcom/qzone/reborn/part/plusnew/QzoneNewPlusMenuContainerPart;-><init>(Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    new-instance v1, Lcom/qzone/reborn/feedx/part/QZoneFeedxRedirectH5Part;

    .line 48
    .line 49
    invoke-direct {v1}, Lcom/qzone/reborn/feedx/part/QZoneFeedxRedirectH5Part;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    new-instance v1, Lcom/qzone/reborn/feedx/part/bv;

    .line 56
    .line 57
    invoke-direct {v1}, Lcom/qzone/reborn/feedx/part/bv;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    new-instance v1, Lcom/qzone/reborn/feedx/part/QZoneFeedxUndealCountPart;

    .line 64
    .line 65
    invoke-direct {v1}, Lcom/qzone/reborn/feedx/part/QZoneFeedxUndealCountPart;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    new-instance v1, Lcom/qzone/reborn/feedx/part/t;

    .line 72
    .line 73
    invoke-direct {v1}, Lcom/qzone/reborn/feedx/part/t;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    new-instance v1, Lcom/qzone/reborn/feedx/part/bc;

    .line 80
    .line 81
    invoke-direct {v1}, Lcom/qzone/reborn/feedx/part/bc;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    invoke-direct {p0}, Lve/k;->e()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 92
    .line 93
    .line 94
    invoke-direct {p0}, Lve/k;->d()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 99
    .line 100
    .line 101
    new-instance v1, Lcom/qzone/reborn/feedx/part/am;

    .line 102
    .line 103
    invoke-direct {v1}, Lcom/qzone/reborn/feedx/part/am;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    new-instance v1, Lcom/qzone/reborn/feedx/part/bz;

    .line 110
    .line 111
    invoke-direct {v1}, Lcom/qzone/reborn/feedx/part/bz;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    new-instance v1, Lcom/qzone/reborn/feedx/part/ca;

    .line 118
    .line 119
    invoke-direct {v1}, Lcom/qzone/reborn/feedx/part/ca;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    new-instance v1, Lcom/qzone/reborn/feedx/part/ab;

    .line 126
    .line 127
    invoke-direct {v1}, Lcom/qzone/reborn/feedx/part/ab;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    new-instance v1, Lcom/qzone/reborn/part/plus/d;

    .line 134
    .line 135
    invoke-direct {v1, p1, v3}, Lcom/qzone/reborn/part/plus/d;-><init>(Lve/i;I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    new-instance p1, Lcom/qzone/reborn/part/plus/QZoneFeedXFloatPlusBubblePart;

    .line 142
    .line 143
    invoke-direct {p1}, Lcom/qzone/reborn/part/plus/QZoneFeedXFloatPlusBubblePart;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    new-instance p1, Lcom/qzone/reborn/feedx/part/cb;

    .line 150
    .line 151
    const-string/jumbo v1, "page_launch_friend_feed"

    .line 152
    .line 153
    .line 154
    invoke-direct {p1, v1}, Lcom/qzone/reborn/feedx/part/cb;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    new-instance p1, Lcom/qzone/reborn/feedx/part/a;

    .line 161
    .line 162
    invoke-direct {p1}, Lcom/qzone/reborn/feedx/part/a;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    new-instance p1, Lcom/qzone/reborn/feedx/part/n;

    .line 169
    .line 170
    invoke-direct {p1}, Lcom/qzone/reborn/feedx/part/n;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    new-instance p1, Lcom/qzone/reborn/feedx/part/cp;

    .line 177
    .line 178
    invoke-direct {p1}, Lcom/qzone/reborn/feedx/part/cp;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    return-object v0
.end method
