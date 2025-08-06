.class public final Lcom/qzone/reborn/feedx/fragment/QZoneFeedxDIYUserHomeFragment;
.super Lcom/qzone/reborn/feedx/fragment/QZoneFeedxUserHomeFragment;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0016J\u0012\u0010\u0006\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00080\u0007H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/qzone/reborn/feedx/fragment/QZoneFeedxDIYUserHomeFragment;",
        "Lcom/qzone/reborn/feedx/fragment/QZoneFeedxUserHomeFragment;",
        "()V",
        "assembleParts",
        "",
        "Lcom/tencent/biz/richframework/part/Part;",
        "buildBlockList",
        "",
        "Lcom/tencent/biz/richframework/part/block/MultiViewBlock;",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/fragment/QZoneFeedxUserHomeFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public assembleParts()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/part/Part;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/qzone/reborn/feedx/fragment/QZoneFeedxUserHomeFragment;->assembleParts()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/reborn/feedx/widget/header/bj;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/qzone/reborn/feedx/widget/header/bj;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public buildBlockList()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/part/block/MultiViewBlock<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/qzone/reborn/feedx/block/c;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, v2}, Lcom/qzone/reborn/feedx/block/c;-><init>(Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lcom/qzone/reborn/feedx/fragment/QZoneFeedxUserHomeFragment;->Pg(Lcom/qzone/reborn/feedx/block/ae;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/fragment/QZoneFeedxUserHomeFragment;->Eg()Lcom/qzone/reborn/feedx/block/ae;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/qzone/reborn/feedx/block/ah;

    .line 23
    .line 24
    invoke-direct {v1, v2}, Lcom/qzone/reborn/feedx/block/ah;-><init>(Landroid/os/Bundle;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lcom/qzone/reborn/feedx/fragment/QZoneFeedxUserHomeFragment;->Tg(Lcom/qzone/reborn/feedx/block/ah;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/fragment/QZoneFeedxUserHomeFragment;->Ig()Lcom/qzone/reborn/feedx/block/ah;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    new-instance v1, Lcom/qzone/reborn/feedx/block/ad;

    .line 38
    .line 39
    invoke-direct {v1, v2}, Lcom/qzone/reborn/feedx/block/ad;-><init>(Landroid/os/Bundle;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lcom/qzone/reborn/feedx/fragment/QZoneFeedxUserHomeFragment;->Ng(Lcom/qzone/reborn/feedx/block/ad;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/fragment/QZoneFeedxUserHomeFragment;->Cg()Lcom/qzone/reborn/feedx/block/ad;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    new-instance v1, Lcom/qzone/reborn/feedx/block/QZoneMessageBoardBlock;

    .line 53
    .line 54
    invoke-direct {v1, v2}, Lcom/qzone/reborn/feedx/block/QZoneMessageBoardBlock;-><init>(Landroid/os/Bundle;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v1}, Lcom/qzone/reborn/feedx/fragment/QZoneFeedxUserHomeFragment;->Sg(Lcom/qzone/reborn/feedx/block/QZoneMessageBoardBlock;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/fragment/QZoneFeedxUserHomeFragment;->Hg()Lcom/qzone/reborn/feedx/block/QZoneMessageBoardBlock;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    new-instance v1, Lcom/qzone/reborn/feedx/block/k;

    .line 68
    .line 69
    invoke-direct {v1, v2}, Lcom/qzone/reborn/feedx/block/k;-><init>(Landroid/os/Bundle;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v1}, Lcom/qzone/reborn/feedx/fragment/QZoneFeedxUserHomeFragment;->Mg(Lcom/qzone/reborn/feedx/block/k;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/fragment/QZoneFeedxUserHomeFragment;->Bg()Lcom/qzone/reborn/feedx/block/k;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const/4 v3, 0x0

    .line 80
    invoke-virtual {v1, v3}, Lcom/tencent/biz/richframework/part/extendsblock/SingleViewBlock;->setBlockVisible(Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/fragment/QZoneFeedxUserHomeFragment;->Bg()Lcom/qzone/reborn/feedx/block/k;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    new-instance v1, Lcom/qzone/reborn/feedx/block/ab;

    .line 91
    .line 92
    invoke-direct {v1, v2}, Lcom/qzone/reborn/feedx/block/ab;-><init>(Landroid/os/Bundle;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v1}, Lcom/qzone/reborn/feedx/fragment/QZoneFeedxUserHomeFragment;->Rg(Lcom/qzone/reborn/feedx/block/ab;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/fragment/QZoneFeedxUserHomeFragment;->Gg()Lcom/qzone/reborn/feedx/block/ab;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1, v3}, Lcom/tencent/biz/richframework/part/extendsblock/SingleViewBlock;->setBlockVisible(Z)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/fragment/QZoneFeedxUserHomeFragment;->Gg()Lcom/qzone/reborn/feedx/block/ab;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    new-instance v1, Lcom/qzone/reborn/feedx/block/ag;

    .line 113
    .line 114
    invoke-direct {v1, v2}, Lcom/qzone/reborn/feedx/block/ag;-><init>(Landroid/os/Bundle;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v1}, Lcom/qzone/reborn/feedx/fragment/QZoneFeedxUserHomeFragment;->Og(Lcom/qzone/reborn/feedx/block/ag;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/fragment/QZoneFeedxUserHomeFragment;->Dg()Lcom/qzone/reborn/feedx/block/ag;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    return-object v0
.end method
