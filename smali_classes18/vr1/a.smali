.class public final Lvr1/a;
.super Lcom/tencent/mobileqq/guild/widget/adapterdelegates/i;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvr1/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/guild/widget/adapterdelegates/i<",
        "Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00020\u0003:\u0001\u000fB\'\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\u000c\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a8\u0006\u0010"
    }
    d2 = {
        "Lvr1/a;",
        "Lcom/tencent/mobileqq/guild/widget/adapterdelegates/i;",
        "Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/a;",
        "",
        "",
        "pageFrom",
        "Ltr1/b;",
        "l0",
        "Landroidx/lifecycle/LifecycleOwner;",
        "viewCycleOwner",
        "",
        "mainSource",
        "subSource",
        "<init>",
        "(Landroidx/lifecycle/LifecycleOwner;ILjava/lang/String;Ljava/lang/String;)V",
        "a",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;ILjava/lang/String;Ljava/lang/String;)V
    .locals 17
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move/from16 v1, p2

    .line 6
    .line 7
    const-string/jumbo v2, "viewCycleOwner"

    .line 8
    .line 9
    .line 10
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "mainSource"

    .line 14
    .line 15
    .line 16
    move-object/from16 v3, p3

    .line 17
    .line 18
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "subSource"

    .line 22
    .line 23
    .line 24
    move-object/from16 v8, p4

    .line 25
    .line 26
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    new-array v2, v2, [Lkotlin/Pair;

    .line 31
    .line 32
    invoke-static {v2}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-instance v5, Lvr1/a$a;

    .line 37
    .line 38
    invoke-direct {v5}, Lvr1/a$a;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, v4, v2, v5}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/i;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 42
    .line 43
    .line 44
    packed-switch v1, :pswitch_data_0

    .line 45
    .line 46
    .line 47
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/i;->k0()Lcom/tencent/mobileqq/guild/widget/adapterdelegates/h;

    .line 48
    .line 49
    .line 50
    move-result-object v14

    .line 51
    new-instance v15, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/delegates/GuildRecommendGuildCardDelegate;

    .line 52
    .line 53
    invoke-direct {v0, v1}, Lvr1/a;->l0(I)Ltr1/b;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    new-instance v16, Lwr1/a;

    .line 58
    .line 59
    sget-object v9, Lcom/tencent/mobileqq/guild/discovery/startpanel/childs/DiscoverTabType;->DEFAULT:Lcom/tencent/mobileqq/guild/discovery/startpanel/childs/DiscoverTabType;

    .line 60
    .line 61
    const/4 v10, 0x0

    .line 62
    const/4 v11, 0x0

    .line 63
    const/16 v12, 0x30

    .line 64
    .line 65
    const/4 v13, 0x0

    .line 66
    move-object/from16 v5, v16

    .line 67
    .line 68
    move/from16 v6, p2

    .line 69
    .line 70
    move-object/from16 v7, p3

    .line 71
    .line 72
    move-object/from16 v8, p4

    .line 73
    .line 74
    invoke-direct/range {v5 .. v13}, Lwr1/a;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/discovery/startpanel/childs/DiscoverTabType;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 75
    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    const/16 v6, 0x8

    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    move-object v1, v15

    .line 82
    move-object/from16 v3, v16

    .line 83
    .line 84
    move-object/from16 v4, p1

    .line 85
    .line 86
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/delegates/GuildRecommendGuildCardDelegate;-><init>(Ltr1/b;Lwr1/a;Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/delegates/GuildRecommendGuildCardDelegate$Styles;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v14, v15}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;->c(Lcom/tencent/mobileqq/guild/widget/adapterdelegates/b;)Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :pswitch_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/i;->k0()Lcom/tencent/mobileqq/guild/widget/adapterdelegates/h;

    .line 94
    .line 95
    .line 96
    move-result-object v14

    .line 97
    new-instance v15, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildRecommendGuildNewCardDelegate;

    .line 98
    .line 99
    new-instance v2, Lwr1/a;

    .line 100
    .line 101
    sget-object v9, Lcom/tencent/mobileqq/guild/discovery/startpanel/childs/DiscoverTabType;->DEFAULT:Lcom/tencent/mobileqq/guild/discovery/startpanel/childs/DiscoverTabType;

    .line 102
    .line 103
    const/4 v10, 0x0

    .line 104
    const/4 v11, 0x0

    .line 105
    const/16 v12, 0x30

    .line 106
    .line 107
    const/4 v13, 0x0

    .line 108
    move-object v5, v2

    .line 109
    move/from16 v6, p2

    .line 110
    .line 111
    move-object/from16 v7, p3

    .line 112
    .line 113
    move-object/from16 v8, p4

    .line 114
    .line 115
    invoke-direct/range {v5 .. v13}, Lwr1/a;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/discovery/startpanel/childs/DiscoverTabType;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 116
    .line 117
    .line 118
    const/4 v5, 0x0

    .line 119
    const/4 v6, 0x4

    .line 120
    const/4 v7, 0x0

    .line 121
    move-object v1, v15

    .line 122
    move-object/from16 v3, p1

    .line 123
    .line 124
    move-object v4, v5

    .line 125
    move v5, v6

    .line 126
    move-object v6, v7

    .line 127
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildRecommendGuildNewCardDelegate;-><init>(Lwr1/a;Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/delegates/GuildRecommendGuildCardDelegate$Styles;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v14, v15}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;->c(Lcom/tencent/mobileqq/guild/widget/adapterdelegates/b;)Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 131
    .line 132
    .line 133
    :goto_0
    return-void

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private final l0(I)Ltr1/b;
    .locals 3

    .line 1
    new-instance v0, Ltr1/b;

    .line 2
    .line 3
    sget-object v1, Lzr1/a;->a:Lzr1/a;

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/guild/discovery/startpanel/childs/DiscoverTabType;->RECOMMEND:Lcom/tencent/mobileqq/guild/discovery/startpanel/childs/DiscoverTabType;

    .line 6
    .line 7
    invoke-virtual {v1, p1, v2}, Lzr1/a;->a(ILcom/tencent/mobileqq/guild/discovery/startpanel/childs/DiscoverTabType;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {v0, p1}, Ltr1/b;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
