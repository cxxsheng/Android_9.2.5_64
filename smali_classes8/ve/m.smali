.class public Lve/m;
.super Lve/c;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lve/c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public b(Lve/i;)Ljava/util/List;
    .locals 1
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
    new-instance p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/qzone/reborn/feedx/part/userhome/u;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/qzone/reborn/feedx/part/userhome/u;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/qzone/reborn/feedx/part/co;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/qzone/reborn/feedx/part/co;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/qzone/reborn/feedx/part/cg;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/qzone/reborn/feedx/part/cg;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    new-instance v0, Lcom/qzone/reborn/feedx/block/r;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/qzone/reborn/feedx/block/r;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    new-instance v0, Lcom/qzone/reborn/feedx/part/cm;

    .line 39
    .line 40
    invoke-direct {v0}, Lcom/qzone/reborn/feedx/part/cm;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    new-instance v0, Lcom/qzone/reborn/feedx/part/o;

    .line 47
    .line 48
    invoke-direct {v0}, Lcom/qzone/reborn/feedx/part/o;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    new-instance v0, Lcom/qzone/reborn/feedx/part/userhome/j;

    .line 55
    .line 56
    invoke-direct {v0}, Lcom/qzone/reborn/feedx/part/userhome/j;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    new-instance v0, Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeRedirectFamousPart;

    .line 63
    .line 64
    invoke-direct {v0}, Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeRedirectFamousPart;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    return-object p1
.end method
