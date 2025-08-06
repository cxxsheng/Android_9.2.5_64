.class public Lve/n;
.super Lve/c;
.source "P"


# instance fields
.field private a:Lcom/qzone/reborn/part/plus/e;

.field private b:Lcom/qzone/reborn/part/plus/d;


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
    sget-object v1, Lcom/qzone/reborn/a;->a:Lcom/qzone/reborn/a;

    .line 7
    .line 8
    const-string/jumbo v2, "exp_qzone_compactmode_pluspanel"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "_B"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2, v3}, Lcom/qzone/reborn/a;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/16 v2, 0x516

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    new-instance v1, Lcom/qzone/reborn/part/plus/d;

    .line 23
    .line 24
    invoke-direct {v1, p1, v2}, Lcom/qzone/reborn/part/plus/d;-><init>(Lve/i;I)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lve/n;->b:Lcom/qzone/reborn/part/plus/d;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v1, Lcom/qzone/reborn/part/plus/e;

    .line 34
    .line 35
    invoke-virtual {p1}, Lve/i;->c()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-direct {v1, v3, v2}, Lcom/qzone/reborn/part/plus/e;-><init>(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lve/n;->a:Lcom/qzone/reborn/part/plus/e;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    :goto_0
    new-instance v1, Lcom/qzone/reborn/part/plusnew/QzoneNewPlusMenuContainerPart;

    .line 48
    .line 49
    invoke-virtual {p1}, Lve/i;->c()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-direct {v1, p1, v2}, Lcom/qzone/reborn/part/plusnew/QzoneNewPlusMenuContainerPart;-><init>(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    new-instance p1, Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeMemorySealPart;

    .line 60
    .line 61
    invoke-direct {p1}, Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeMemorySealPart;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    new-instance p1, Lcom/qzone/reborn/feedx/part/t;

    .line 68
    .line 69
    invoke-direct {p1}, Lcom/qzone/reborn/feedx/part/t;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    new-instance p1, Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeRedirectFamousPart;

    .line 76
    .line 77
    invoke-direct {p1}, Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeRedirectFamousPart;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    sget-object p1, Lcom/qzone/reborn/feedx/part/ba;->M:Lcom/qzone/reborn/feedx/part/ba$a;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/part/ba$a;->a()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_1

    .line 90
    .line 91
    new-instance p1, Lcom/qzone/reborn/feedx/part/ba;

    .line 92
    .line 93
    invoke-direct {p1}, Lcom/qzone/reborn/feedx/part/ba;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    :cond_1
    new-instance p1, Lcom/qzone/reborn/feedx/part/a;

    .line 100
    .line 101
    invoke-direct {p1}, Lcom/qzone/reborn/feedx/part/a;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    return-object v0
.end method
