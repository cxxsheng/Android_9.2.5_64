.class public final Lcd/c;
.super Lcd/a;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001a\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "Lcd/c;",
        "Lcd/a;",
        "Lve/i;",
        "builder",
        "",
        "Lcom/tencent/biz/richframework/part/Part;",
        "b",
        "<init>",
        "()V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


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
.method public b(Lve/i;)Ljava/util/List;
    .locals 6
    .param p1    # Lve/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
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

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/qzone/reborn/feedpro/part/moodlist/QzoneFeedProMoodListTitlePart;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/qzone/reborn/feedpro/part/moodlist/QzoneFeedProMoodListTitlePart;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/qzone/reborn/feedx/part/bf;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/qzone/reborn/feedx/part/bf;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/qzone/reborn/feedx/part/am;

    .line 23
    .line 24
    invoke-direct {v1}, Lcom/qzone/reborn/feedx/part/am;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcom/qzone/reborn/feedx/part/ca;

    .line 31
    .line 32
    invoke-direct {v1}, Lcom/qzone/reborn/feedx/part/ca;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    new-instance v1, Lcom/qzone/reborn/feedpro/part/p;

    .line 39
    .line 40
    const-string/jumbo v2, "page_launch_mood_list"

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, v2}, Lcom/qzone/reborn/feedpro/part/p;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    sget-object v1, Lcom/qzone/reborn/feedx/part/ba;->M:Lcom/qzone/reborn/feedx/part/ba$a;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/qzone/reborn/feedx/part/ba$a;->a()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    new-instance v1, Lcom/qzone/reborn/feedx/part/ba;

    .line 58
    .line 59
    invoke-direct {v1}, Lcom/qzone/reborn/feedx/part/ba;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :cond_0
    new-instance v1, Lcom/qzone/reborn/feedx/part/a;

    .line 66
    .line 67
    invoke-direct {v1}, Lcom/qzone/reborn/feedx/part/a;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    new-instance v1, Lcom/qzone/reborn/share/QQShareActionManagerV2;

    .line 74
    .line 75
    invoke-direct {v1}, Lcom/qzone/reborn/share/QQShareActionManagerV2;-><init>()V

    .line 76
    .line 77
    .line 78
    sget-object v2, Lcom/qzone/reborn/feedpro/utils/ar;->a:Lcom/qzone/reborn/feedpro/utils/ar;

    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/qzone/reborn/feedpro/utils/ar;->d()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v1, v2}, Lcom/qzone/reborn/share/QQShareActionManagerV2;->b(Ljava/util/List;)V

    .line 85
    .line 86
    .line 87
    new-instance v2, Lcom/qzone/reborn/share/QzoneSharePart;

    .line 88
    .line 89
    const-class v3, Lse/b;

    .line 90
    .line 91
    invoke-direct {v2, v1, v3}, Lcom/qzone/reborn/share/QzoneSharePart;-><init>(Lcom/qzone/reborn/share/QQShareActionManagerV2;Ljava/lang/Class;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    const/4 v1, 0x0

    .line 98
    if-eqz p1, :cond_1

    .line 99
    .line 100
    invoke-virtual {p1}, Lve/i;->d()J

    .line 101
    .line 102
    .line 103
    move-result-wide v2

    .line 104
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 109
    .line 110
    .line 111
    move-result-wide v4

    .line 112
    cmp-long p1, v2, v4

    .line 113
    .line 114
    if-nez p1, :cond_1

    .line 115
    .line 116
    const/4 v1, 0x1

    .line 117
    :cond_1
    if-eqz v1, :cond_2

    .line 118
    .line 119
    new-instance p1, Lcom/qzone/reborn/feedpro/part/i;

    .line 120
    .line 121
    invoke-direct {p1}, Lcom/qzone/reborn/feedpro/part/i;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    :cond_2
    return-object v0
.end method
