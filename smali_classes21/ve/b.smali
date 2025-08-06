.class public abstract Lve/b;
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
    .locals 2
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
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lcom/qzone/reborn/feedx/part/p;

    .line 11
    .line 12
    invoke-direct {p1}, Lcom/qzone/reborn/feedx/part/p;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    new-instance p1, Lcom/qzone/reborn/feedx/part/userhome/y;

    .line 19
    .line 20
    invoke-direct {p1}, Lcom/qzone/reborn/feedx/part/userhome/y;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    new-instance p1, Lcom/qzone/reborn/feedx/part/userhome/QZoneFamousUserHomeTitlePart;

    .line 27
    .line 28
    invoke-direct {p1}, Lcom/qzone/reborn/feedx/part/userhome/QZoneFamousUserHomeTitlePart;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    new-instance p1, Lcom/qzone/reborn/feedx/part/userhome/t;

    .line 35
    .line 36
    invoke-direct {p1}, Lcom/qzone/reborn/feedx/part/userhome/t;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    new-instance p1, Lcom/qzone/reborn/feedx/part/userhome/e;

    .line 43
    .line 44
    invoke-direct {p1}, Lcom/qzone/reborn/feedx/part/userhome/e;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    new-instance p1, Lcom/qzone/reborn/feedx/part/bf;

    .line 51
    .line 52
    invoke-direct {p1}, Lcom/qzone/reborn/feedx/part/bf;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    new-instance p1, Lcom/qzone/reborn/feedx/part/cd;

    .line 59
    .line 60
    invoke-direct {p1}, Lcom/qzone/reborn/feedx/part/cd;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    new-instance p1, Lcom/qzone/reborn/feedx/part/ce;

    .line 67
    .line 68
    invoke-direct {p1}, Lcom/qzone/reborn/feedx/part/ce;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    new-instance p1, Lcom/qzone/reborn/feedx/part/ca;

    .line 75
    .line 76
    invoke-direct {p1}, Lcom/qzone/reborn/feedx/part/ca;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    new-instance p1, Lcom/qzone/reborn/feedx/part/cb;

    .line 83
    .line 84
    const-string/jumbo v1, "page_launch_user_home"

    .line 85
    .line 86
    .line 87
    invoke-direct {p1, v1}, Lcom/qzone/reborn/feedx/part/cb;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    new-instance p1, Lcom/qzone/reborn/feedx/part/userhome/i;

    .line 94
    .line 95
    invoke-direct {p1}, Lcom/qzone/reborn/feedx/part/userhome/i;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    return-object v0
.end method
