.class public abstract Lcd/b;
.super Lcd/a;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcd/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lve/i;)Ljava/util/List;
    .locals 3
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
    invoke-super {p0, p1}, Lcd/a;->a(Lve/i;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lcom/qzone/reborn/feedpro/part/QzoneFeedProTimeLinePart;

    .line 11
    .line 12
    invoke-direct {p1}, Lcom/qzone/reborn/feedpro/part/QzoneFeedProTimeLinePart;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    new-instance p1, Lcom/qzone/reborn/feedpro/part/q;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {p1, v1}, Lcom/qzone/reborn/feedpro/part/q;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    new-instance p1, Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;

    .line 28
    .line 29
    invoke-direct {p1}, Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    new-instance p1, Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeDateTitlePart;

    .line 36
    .line 37
    invoke-direct {p1}, Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeDateTitlePart;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    new-instance p1, Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeActionPanelPart;

    .line 44
    .line 45
    invoke-direct {p1}, Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeActionPanelPart;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    new-instance p1, Lcom/qzone/reborn/feedx/part/bf;

    .line 52
    .line 53
    invoke-direct {p1}, Lcom/qzone/reborn/feedx/part/bf;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    new-instance p1, Lcom/qzone/reborn/feedx/part/ca;

    .line 60
    .line 61
    invoke-direct {p1}, Lcom/qzone/reborn/feedx/part/ca;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    new-instance p1, Lcom/qzone/reborn/feedpro/part/p;

    .line 68
    .line 69
    const-string/jumbo v1, "page_launch_user_home"

    .line 70
    .line 71
    .line 72
    invoke-direct {p1, v1}, Lcom/qzone/reborn/feedpro/part/p;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    new-instance p1, Lcom/qzone/reborn/share/QQShareActionManagerV2;

    .line 79
    .line 80
    invoke-direct {p1}, Lcom/qzone/reborn/share/QQShareActionManagerV2;-><init>()V

    .line 81
    .line 82
    .line 83
    sget-object v1, Lcom/qzone/reborn/feedpro/utils/ar;->a:Lcom/qzone/reborn/feedpro/utils/ar;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/qzone/reborn/feedpro/utils/ar;->d()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {p1, v1}, Lcom/qzone/reborn/share/QQShareActionManagerV2;->b(Ljava/util/List;)V

    .line 90
    .line 91
    .line 92
    new-instance v1, Lcom/qzone/reborn/share/QzoneSharePart;

    .line 93
    .line 94
    const-class v2, Lse/b;

    .line 95
    .line 96
    invoke-direct {v1, p1, v2}, Lcom/qzone/reborn/share/QzoneSharePart;-><init>(Lcom/qzone/reborn/share/QQShareActionManagerV2;Ljava/lang/Class;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    new-instance p1, Lcom/qzone/reborn/feedpro/part/userhome/h;

    .line 103
    .line 104
    invoke-direct {p1}, Lcom/qzone/reborn/feedpro/part/userhome/h;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    return-object v0
.end method
