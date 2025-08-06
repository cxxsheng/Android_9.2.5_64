.class public abstract Lve/c;
.super Lve/j;
.source "P"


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


# virtual methods
.method public a(Lve/i;)Ljava/util/List;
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
    invoke-super {p0, p1}, Lve/j;->a(Lve/i;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/qzone/reborn/feedx/part/p;

    .line 11
    .line 12
    invoke-direct {v1}, Lcom/qzone/reborn/feedx/part/p;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/qzone/reborn/feedx/part/userhome/y;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/qzone/reborn/feedx/part/userhome/y;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeTitlePart;

    .line 27
    .line 28
    invoke-direct {v1}, Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeTitlePart;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    new-instance v1, Lcom/qzone/reborn/feedx/part/userhome/t;

    .line 35
    .line 36
    invoke-direct {v1}, Lcom/qzone/reborn/feedx/part/userhome/t;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    new-instance v1, Lcom/qzone/reborn/feedx/part/userhome/m;

    .line 43
    .line 44
    invoke-direct {v1}, Lcom/qzone/reborn/feedx/part/userhome/m;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    new-instance v1, Lcom/qzone/reborn/feedx/part/bf;

    .line 51
    .line 52
    invoke-direct {v1}, Lcom/qzone/reborn/feedx/part/bf;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    new-instance v1, Lcom/qzone/reborn/feedx/part/aa;

    .line 59
    .line 60
    invoke-virtual {p1}, Lve/i;->d()J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    invoke-direct {v1, v2, v3}, Lcom/qzone/reborn/feedx/part/aa;-><init>(J)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    new-instance p1, Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeBannerPart;

    .line 71
    .line 72
    invoke-direct {p1}, Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeBannerPart;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    new-instance p1, Lcom/qzone/reborn/feedx/part/cd;

    .line 79
    .line 80
    invoke-direct {p1}, Lcom/qzone/reborn/feedx/part/cd;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    new-instance p1, Lcom/qzone/reborn/feedx/part/ce;

    .line 87
    .line 88
    invoke-direct {p1}, Lcom/qzone/reborn/feedx/part/ce;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    new-instance p1, Lcom/qzone/reborn/feedx/part/ca;

    .line 95
    .line 96
    invoke-direct {p1}, Lcom/qzone/reborn/feedx/part/ca;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    new-instance p1, Lcom/qzone/reborn/feedx/part/cb;

    .line 103
    .line 104
    const-string/jumbo v1, "page_launch_user_home"

    .line 105
    .line 106
    .line 107
    invoke-direct {p1, v1}, Lcom/qzone/reborn/feedx/part/cb;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    return-object v0
.end method
