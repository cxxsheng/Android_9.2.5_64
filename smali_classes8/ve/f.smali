.class public Lve/f;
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
    new-instance v1, Lcom/qzone/reborn/feedx/part/bf;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/qzone/reborn/feedx/part/bf;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    sget-object v1, Lcom/qzone/reborn/a;->a:Lcom/qzone/reborn/a;

    .line 15
    .line 16
    const-string/jumbo v2, "exp_qzone_compactmode_pluspanel"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "_B"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2, v3}, Lcom/qzone/reborn/a;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/16 v2, 0x516

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    new-instance v1, Lcom/qzone/reborn/part/plus/d;

    .line 31
    .line 32
    invoke-direct {v1, p1, v2}, Lcom/qzone/reborn/part/plus/d;-><init>(Lve/i;I)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lve/f;->b:Lcom/qzone/reborn/part/plus/d;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance v1, Lcom/qzone/reborn/part/plus/e;

    .line 42
    .line 43
    invoke-virtual {p1}, Lve/i;->c()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-direct {v1, v3, v2}, Lcom/qzone/reborn/part/plus/e;-><init>(Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lve/f;->a:Lcom/qzone/reborn/part/plus/e;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    :goto_0
    new-instance v1, Lcom/qzone/reborn/part/plusnew/QzoneNewPlusMenuContainerPart;

    .line 56
    .line 57
    invoke-virtual {p1}, Lve/i;->c()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-direct {v1, p1, v2}, Lcom/qzone/reborn/part/plusnew/QzoneNewPlusMenuContainerPart;-><init>(Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    new-instance p1, Lcom/qzone/reborn/feedx/part/bo;

    .line 68
    .line 69
    invoke-direct {p1}, Lcom/qzone/reborn/feedx/part/bo;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    new-instance p1, Lcom/qzone/reborn/feedx/part/QZoneFeedxUndealCountPart;

    .line 76
    .line 77
    invoke-direct {p1}, Lcom/qzone/reborn/feedx/part/QZoneFeedxUndealCountPart;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    new-instance p1, Lcom/qzone/reborn/feedx/part/bz;

    .line 84
    .line 85
    invoke-direct {p1}, Lcom/qzone/reborn/feedx/part/bz;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    invoke-direct {p0}, Lve/f;->e()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 96
    .line 97
    .line 98
    invoke-direct {p0}, Lve/f;->d()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 103
    .line 104
    .line 105
    new-instance p1, Lcom/qzone/reborn/feedx/part/bc;

    .line 106
    .line 107
    invoke-direct {p1}, Lcom/qzone/reborn/feedx/part/bc;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    new-instance p1, Lcom/qzone/reborn/feedx/part/ca;

    .line 114
    .line 115
    invoke-direct {p1}, Lcom/qzone/reborn/feedx/part/ca;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    new-instance p1, Lcom/qzone/reborn/feedx/part/ab;

    .line 122
    .line 123
    invoke-direct {p1}, Lcom/qzone/reborn/feedx/part/ab;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    new-instance p1, Lcom/qzone/reborn/feedx/part/a;

    .line 130
    .line 131
    invoke-direct {p1}, Lcom/qzone/reborn/feedx/part/a;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    new-instance p1, Lcom/qzone/reborn/feedx/part/n;

    .line 138
    .line 139
    invoke-direct {p1}, Lcom/qzone/reborn/feedx/part/n;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    return-object v0
.end method
