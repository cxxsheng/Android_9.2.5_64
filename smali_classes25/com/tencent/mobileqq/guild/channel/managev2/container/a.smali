.class public final Lcom/tencent/mobileqq/guild/channel/managev2/container/a;
.super Lcom/tencent/mobileqq/guild/channel/managev2/container/f;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J,\u0010\t\u001a\u001e\u0012\u001a\u0012\u0018\u0012\u0006\u0008\u0001\u0012\u00020\u0006\u0012\u0006\u0008\u0001\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u00050\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016R\u0014\u0010\r\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/channel/managev2/container/a;",
        "Lcom/tencent/mobileqq/guild/channel/managev2/container/f;",
        "Landroid/view/View;",
        "hostView",
        "",
        "Lcom/tencent/mvi/mvvm/BaseVB;",
        "Ltp3/b;",
        "Lcom/tencent/mvi/base/mvi/MviUIState;",
        "Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingMviContext;",
        "initializeChildVB",
        "",
        "e",
        "Z",
        "isSupportTextChannelAbility",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;",
        "channelInfo",
        "<init>",
        "(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final e:Z


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "channelInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/channel/managev2/container/f;-><init>()V

    .line 8
    .line 9
    .line 10
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildInfoUtilsApi;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildInfoUtilsApi;

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getApplicationId()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    long-to-int p1, v1

    .line 23
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/api/IGuildInfoUtilsApi;->isSupportTextChannleAbility(I)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/channel/managev2/container/a;->e:Z

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public initializeChildVB(Landroid/view/View;)Ljava/util/List;
    .locals 11
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mvi/mvvm/BaseVB<",
            "+",
            "Ltp3/b;",
            "+",
            "Lcom/tencent/mvi/base/mvi/MviUIState;",
            "Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingMviContext;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "hostView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x6

    .line 8
    new-array p1, p1, [Lcom/tencent/mobileqq/guild/channel/managev2/a;

    .line 9
    .line 10
    new-instance v0, Llq1/b;

    .line 11
    .line 12
    invoke-direct {v0}, Llq1/b;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    aput-object v0, p1, v1

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mobileqq/guild/channel/managev2/item/arrowform/g;

    .line 19
    .line 20
    new-instance v3, Lcom/tencent/mobileqq/guild/channel/managev2/item/arrowform/c;

    .line 21
    .line 22
    invoke-direct {v3}, Lcom/tencent/mobileqq/guild/channel/managev2/item/arrowform/c;-><init>()V

    .line 23
    .line 24
    .line 25
    const v4, 0x7f121414

    .line 26
    .line 27
    .line 28
    sget-object v5, Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;->TopRound:Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    const/16 v7, 0x8

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    move-object v2, v0

    .line 35
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/guild/channel/managev2/item/arrowform/g;-><init>(Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingBaseVM;ILcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    aput-object v0, p1, v2

    .line 40
    .line 41
    new-instance v0, Llq1/a;

    .line 42
    .line 43
    invoke-direct {v0}, Llq1/a;-><init>()V

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x2

    .line 47
    aput-object v0, p1, v3

    .line 48
    .line 49
    new-instance v0, Lcom/tencent/mobileqq/guild/channel/managev2/item/arrowform/g;

    .line 50
    .line 51
    new-instance v5, Lcom/tencent/mobileqq/guild/channel/managev2/item/arrowform/q;

    .line 52
    .line 53
    invoke-direct {v5}, Lcom/tencent/mobileqq/guild/channel/managev2/item/arrowform/q;-><init>()V

    .line 54
    .line 55
    .line 56
    const v6, 0x7f1213ce

    .line 57
    .line 58
    .line 59
    sget-object v7, Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;->BottomRound:Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;

    .line 60
    .line 61
    const/16 v9, 0x8

    .line 62
    .line 63
    const/4 v10, 0x0

    .line 64
    move-object v4, v0

    .line 65
    invoke-direct/range {v4 .. v10}, Lcom/tencent/mobileqq/guild/channel/managev2/item/arrowform/g;-><init>(Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingBaseVM;ILcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 66
    .line 67
    .line 68
    const/4 v3, 0x3

    .line 69
    aput-object v0, p1, v3

    .line 70
    .line 71
    new-instance v0, Llq1/b;

    .line 72
    .line 73
    invoke-direct {v0}, Llq1/b;-><init>()V

    .line 74
    .line 75
    .line 76
    const/4 v3, 0x4

    .line 77
    aput-object v0, p1, v3

    .line 78
    .line 79
    new-instance v0, Lcom/tencent/mobileqq/guild/channel/managev2/item/arrowform/g;

    .line 80
    .line 81
    new-instance v5, Lcom/tencent/mobileqq/guild/channel/managev2/item/arrowform/r;

    .line 82
    .line 83
    invoke-direct {v5}, Lcom/tencent/mobileqq/guild/channel/managev2/item/arrowform/r;-><init>()V

    .line 84
    .line 85
    .line 86
    const v6, 0x7f12197d

    .line 87
    .line 88
    .line 89
    const/4 v7, 0x0

    .line 90
    const/16 v9, 0xc

    .line 91
    .line 92
    move-object v4, v0

    .line 93
    invoke-direct/range {v4 .. v10}, Lcom/tencent/mobileqq/guild/channel/managev2/item/arrowform/g;-><init>(Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingBaseVM;ILcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 94
    .line 95
    .line 96
    const/4 v3, 0x5

    .line 97
    aput-object v0, p1, v3

    .line 98
    .line 99
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/channel/managev2/container/a;->e:Z

    .line 104
    .line 105
    if-eqz v0, :cond_0

    .line 106
    .line 107
    new-instance v0, Llq1/b;

    .line 108
    .line 109
    invoke-direct {v0}, Llq1/b;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    :cond_0
    new-instance v0, Llq1/b;

    .line 116
    .line 117
    invoke-direct {v0}, Llq1/b;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    new-instance v0, Lcom/tencent/mobileqq/guild/channel/managev2/item/delete/b;

    .line 124
    .line 125
    const/4 v3, 0x0

    .line 126
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/channel/managev2/item/delete/b;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    return-object p1
.end method
