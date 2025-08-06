.class public Lve/h;
.super Lve/j;
.source "P"


# instance fields
.field private a:Lcom/qzone/reborn/part/plus/e;

.field private b:Lcom/qzone/reborn/part/plus/d;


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
    new-instance v1, Lcom/qzone/reborn/feedx/part/aq;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/qzone/reborn/feedx/part/aq;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/qzone/reborn/feedx/part/aa;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/qzone/reborn/feedx/part/aa;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/qzone/reborn/feedx/part/bf;

    .line 23
    .line 24
    invoke-direct {v1}, Lcom/qzone/reborn/feedx/part/bf;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    sget-object v1, Lcom/qzone/reborn/a;->a:Lcom/qzone/reborn/a;

    .line 31
    .line 32
    const-string/jumbo v2, "exp_qzone_compactmode_pluspanel"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "_B"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2, v3}, Lcom/qzone/reborn/a;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/16 v2, 0x516

    .line 43
    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    new-instance v1, Lcom/qzone/reborn/part/plus/d;

    .line 47
    .line 48
    invoke-direct {v1, p1, v2}, Lcom/qzone/reborn/part/plus/d;-><init>(Lve/i;I)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lve/h;->b:Lcom/qzone/reborn/part/plus/d;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    new-instance v1, Lcom/qzone/reborn/part/plus/e;

    .line 58
    .line 59
    invoke-virtual {p1}, Lve/i;->c()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-direct {v1, v3, v2}, Lcom/qzone/reborn/part/plus/e;-><init>(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Lve/h;->a:Lcom/qzone/reborn/part/plus/e;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    :goto_0
    new-instance v1, Lcom/qzone/reborn/part/plusnew/QzoneNewPlusMenuContainerPart;

    .line 72
    .line 73
    invoke-virtual {p1}, Lve/i;->c()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-direct {v1, p1, v2}, Lcom/qzone/reborn/part/plusnew/QzoneNewPlusMenuContainerPart;-><init>(Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    new-instance p1, Lcom/qzone/reborn/feedx/part/bo;

    .line 84
    .line 85
    invoke-direct {p1}, Lcom/qzone/reborn/feedx/part/bo;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    new-instance p1, Lcom/qzone/reborn/feedx/part/QZoneFeedxUndealCountPart;

    .line 92
    .line 93
    invoke-direct {p1}, Lcom/qzone/reborn/feedx/part/QZoneFeedxUndealCountPart;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    new-instance p1, Lcom/qzone/reborn/feedx/part/bz;

    .line 100
    .line 101
    invoke-direct {p1}, Lcom/qzone/reborn/feedx/part/bz;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    invoke-direct {p0}, Lve/h;->e()Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 112
    .line 113
    .line 114
    invoke-direct {p0}, Lve/h;->d()Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 119
    .line 120
    .line 121
    new-instance p1, Lcom/qzone/reborn/feedx/part/bc;

    .line 122
    .line 123
    invoke-direct {p1}, Lcom/qzone/reborn/feedx/part/bc;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    new-instance p1, Lcom/qzone/reborn/feedx/part/ca;

    .line 130
    .line 131
    invoke-direct {p1}, Lcom/qzone/reborn/feedx/part/ca;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    new-instance p1, Lcom/qzone/reborn/feedx/part/ab;

    .line 138
    .line 139
    invoke-direct {p1}, Lcom/qzone/reborn/feedx/part/ab;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    new-instance p1, Lcom/qzone/reborn/feedx/part/a;

    .line 146
    .line 147
    invoke-direct {p1}, Lcom/qzone/reborn/feedx/part/a;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    new-instance p1, Lcom/qzone/reborn/feedx/part/n;

    .line 154
    .line 155
    invoke-direct {p1}, Lcom/qzone/reborn/feedx/part/n;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    return-object v0
.end method
