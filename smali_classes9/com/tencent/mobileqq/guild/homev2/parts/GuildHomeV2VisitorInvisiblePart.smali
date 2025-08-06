.class public final Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;
.super Lcom/tencent/mobileqq/guild/homev2/parts/a;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/homev2/parts/visitor/h;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008C\u0010DJ\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0005\u001a\u00020\u0003H\u0002J\u0008\u0010\u0006\u001a\u00020\u0003H\u0002J\u0008\u0010\u0007\u001a\u00020\u0003H\u0002J\u0008\u0010\u0008\u001a\u00020\u0003H\u0002J\u0010\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\tH\u0002J \u0010\u000f\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u000c2\u000e\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\tH\u0002J<\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00142\u0006\u0010\r\u001a\u00020\u000c2\u0014\u0010\u0013\u001a\u0010\u0012\u0004\u0012\u00020\u0011\u0012\u0006\u0012\u0004\u0018\u00010\u00120\u00102\u000e\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\tH\u0002J\u0010\u0010\u0019\u001a\u00020\u00032\u0006\u0010\u0018\u001a\u00020\u0017H\u0002J\u0008\u0010\u001a\u001a\u00020\u0003H\u0002J\u0008\u0010\u001b\u001a\u00020\u0003H\u0002J\u0010\u0010\u001e\u001a\u00020\u00032\u0006\u0010\u001d\u001a\u00020\u001cH\u0016J\u0012\u0010!\u001a\u00020\u00032\u0008\u0010 \u001a\u0004\u0018\u00010\u001fH\u0016J\u0012\u0010#\u001a\u00020\u00032\u0008\u0010\"\u001a\u0004\u0018\u00010\u001cH\u0016J\u0008\u0010$\u001a\u00020\u0017H\u0016R\u0018\u0010\'\u001a\u0004\u0018\u00010\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0018\u0010+\u001a\u0004\u0018\u00010(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0018\u0010-\u001a\u0004\u0018\u00010\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010&R\u0018\u0010/\u001a\u0004\u0018\u00010\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010&R\u0018\u00103\u001a\u0004\u0018\u0001008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0016\u00107\u001a\u0002048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0016\u0010:\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u001b\u0010@\u001a\u00020;8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008<\u0010=\u001a\u0004\u0008>\u0010?R\u0018\u0010B\u001a\u0004\u0018\u00010\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010&\u00a8\u0006E"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;",
        "Lcom/tencent/mobileqq/guild/homev2/parts/a;",
        "Lcom/tencent/mobileqq/guild/homev2/parts/visitor/h;",
        "",
        "updateView",
        "F9",
        "H9",
        "C9",
        "initViewModel",
        "",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;",
        "getFeedList",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
        "guildInfo",
        "feedList",
        "D9",
        "",
        "",
        "",
        "ext",
        "",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/base/h;",
        "A9",
        "",
        "isShowLoadMore",
        "J9",
        "M9",
        "z9",
        "Landroid/view/View;",
        "rootView",
        "onInitView",
        "Landroid/content/res/Configuration;",
        "configuration",
        "onConfigurationChanged",
        "view",
        "c5",
        "h0",
        "e",
        "Landroid/view/View;",
        "layout",
        "Landroid/widget/ImageView;",
        "f",
        "Landroid/widget/ImageView;",
        "welcomeIcon",
        "h",
        "guildJoinBtn",
        "i",
        "guildTitleBarBgView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "m",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "",
        "C",
        "I",
        "scrollOffset",
        "D",
        "Z",
        "scrollUp",
        "Lcom/tencent/mobileqq/guild/homev2/parts/visitor/i;",
        "E",
        "Lkotlin/Lazy;",
        "B9",
        "()Lcom/tencent/mobileqq/guild/homev2/parts/visitor/i;",
        "contentListAdapter",
        "F",
        "guildInfoView",
        "<init>",
        "()V",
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
.field private C:I

.field private D:Z

.field private final E:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private F:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/homev2/parts/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart$contentListAdapter$2;->INSTANCE:Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart$contentListAdapter$2;

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;->E:Lkotlin/Lazy;

    .line 11
    .line 12
    return-void
.end method

.method private final A9(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Ljava/util/Map;Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/discoveryv2/content/base/h;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lcom/tencent/mobileqq/guild/discoveryv2/content/base/h;

    .line 3
    .line 4
    new-instance v1, Lcom/tencent/mobileqq/guild/homev2/parts/visitor/b;

    .line 5
    .line 6
    invoke-direct {v1, p1, p2}, Lcom/tencent/mobileqq/guild/homev2/parts/visitor/b;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Ljava/util/Map;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    aput-object v1, v0, p1

    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p3, :cond_1

    .line 17
    .line 18
    check-cast p3, Ljava/lang/Iterable;

    .line 19
    .line 20
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    if-eqz p3, :cond_1

    .line 29
    .line 30
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    check-cast p3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 35
    .line 36
    iget-object v0, p3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->essence:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserOperationInfo;

    .line 37
    .line 38
    const-wide/16 v1, 0x0

    .line 39
    .line 40
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserOperationInfo;->timestamp:J

    .line 41
    .line 42
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/homev2/parts/visitor/VisitorContentDataKt;->a(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)Lcom/tencent/mobileqq/guild/homev2/parts/visitor/a;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    if-eqz p3, :cond_0

    .line 47
    .line 48
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    return-object p1
.end method

.method private final B9()Lcom/tencent/mobileqq/guild/homev2/parts/visitor/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;->E:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/homev2/parts/visitor/i;

    .line 8
    .line 9
    return-object v0
.end method

.method private final C9()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/er;->a(Landroid/content/Context;)Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_3

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/homev2/parts/a;->V8()Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->E1()Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->setIsOpenVisitorView(Ljava/lang/Boolean;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/homev2/parts/a;->V8()Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->E1()Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->extras:Landroid/os/Bundle;

    .line 53
    .line 54
    const-string/jumbo v2, "jump_guild_guest_feed_list"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x6

    .line 61
    new-array v2, v1, [Ljava/lang/Integer;

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    const/4 v4, 0x1

    .line 65
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    aput-object v5, v2, v3

    .line 70
    .line 71
    const/4 v3, 0x2

    .line 72
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    aput-object v5, v2, v4

    .line 77
    .line 78
    const/4 v4, 0x3

    .line 79
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    aput-object v5, v2, v3

    .line 84
    .line 85
    const/4 v3, 0x4

    .line 86
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    aput-object v5, v2, v4

    .line 91
    .line 92
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    aput-object v1, v2, v3

    .line 97
    .line 98
    const/4 v1, 0x7

    .line 99
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const/4 v3, 0x5

    .line 104
    aput-object v1, v2, v3

    .line 105
    .line 106
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    instance-of v2, v2, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeVisitorFragment;

    .line 115
    .line 116
    const-string/jumbo v3, "context"

    .line 117
    .line 118
    .line 119
    if-eqz v2, :cond_2

    .line 120
    .line 121
    sget-object v2, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->V:Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment$a;

    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/homev2/parts/a;->V8()Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->E1()Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-virtual {v2, v4, v5}, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment$a;->c(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/homev2/parts/a;->V8()Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->E1()Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    iget v2, v2, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->businessType:I

    .line 150
    .line 151
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_1

    .line 160
    .line 161
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/homev2/parts/a;->V8()Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->E1()Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/guild/jump/GuildJumpUtil;->n(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V

    .line 177
    .line 178
    .line 179
    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/homev2/parts/a;->V8()Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->E1()Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iget v0, v0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->businessType:I

    .line 192
    .line 193
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_3

    .line 202
    .line 203
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/homev2/parts/a;->V8()Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->E1()Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/jump/GuildJumpUtil;->n(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V

    .line 219
    .line 220
    .line 221
    :cond_3
    :goto_0
    return-void
.end method

.method private final D9(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/homev2/parts/a;->V8()Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->E1()Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->extras:Landroid/os/Bundle;

    .line 10
    .line 11
    const-string/jumbo v1, "jump_guild_guest_inviter_name"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/homev2/parts/a;->V8()Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->E1()Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->extras:Landroid/os/Bundle;

    .line 27
    .line 28
    const-string/jumbo v2, "jump_guild_guest_feed_num"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v2, 0x3

    .line 36
    new-array v2, v2, [Lkotlin/Pair;

    .line 37
    .line 38
    const-string/jumbo v3, "guild_guest_inviter_name"

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v3, 0x0

    .line 46
    aput-object v0, v2, v3

    .line 47
    .line 48
    const-string/jumbo v0, "guild_guest_feed_num"

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/4 v4, 0x1

    .line 60
    aput-object v0, v2, v4

    .line 61
    .line 62
    move-object v0, p2

    .line 63
    check-cast v0, Ljava/util/Collection;

    .line 64
    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    :cond_0
    move v3, v4

    .line 74
    :cond_1
    xor-int/lit8 v0, v3, 0x1

    .line 75
    .line 76
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string/jumbo v3, "guild_guest_feed_essence_show"

    .line 81
    .line 82
    .line 83
    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const/4 v3, 0x2

    .line 88
    aput-object v0, v2, v3

    .line 89
    .line 90
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;->B9()Lcom/tencent/mobileqq/guild/homev2/parts/visitor/i;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;->A9(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Ljava/util/Map;Ljava/util/List;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {v2, p2}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;)V

    .line 103
    .line 104
    .line 105
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 106
    .line 107
    if-eqz p2, :cond_2

    .line 108
    .line 109
    new-instance v0, Lcom/tencent/mobileqq/guild/homev2/parts/i;

    .line 110
    .line 111
    invoke-direct {v0, p0, p1, v1}, Lcom/tencent/mobileqq/guild/homev2/parts/i;-><init>(Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;I)V

    .line 112
    .line 113
    .line 114
    const-wide/16 v1, 0x1f4

    .line 115
    .line 116
    invoke-virtual {p2, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 117
    .line 118
    .line 119
    :cond_2
    return-void
.end method

.method private static final E9(Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;I)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$guildInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/homev2/parts/a;->V8()Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->O1()Lcom/tencent/mobileqq/guild/homev2/viewmodels/a;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/a;->E1(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method private final F9()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/homev2/parts/a;->V8()Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->B1()Lkotlinx/coroutines/flow/StateFlow;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    const/4 v5, 0x3

    .line 13
    const/4 v6, 0x0

    .line 14
    invoke-static/range {v1 .. v6}, Landroidx/lifecycle/FlowLiveDataConversions;->asLiveData$default(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;JILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart$initData$1;

    .line 27
    .line 28
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart$initData$1;-><init>(Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Lcom/tencent/mobileqq/guild/homev2/parts/f;

    .line 32
    .line 33
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/guild/homev2/parts/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private static final G9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final H9()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;->h:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/mobileqq/guild/homev2/parts/h;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/homev2/parts/h;-><init>(Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private static final I9(Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "context"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/homev2/parts/a;->V8()Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->E1()Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart$initJoinBtn$1$1;

    .line 33
    .line 34
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart$initJoinBtn$1$1;-><init>(Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    const/4 v3, 0x1

    .line 39
    invoke-static {v0, v1, p0, v3, v2}, Lcom/tencent/mobileqq/guild/channel/joinchannel/i;->c(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;ZILkotlin/jvm/functions/Function1;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private final J9(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    new-instance p1, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 25
    .line 26
    new-instance v3, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;

    .line 27
    .line 28
    invoke-direct {v3}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v2}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;->setIsolateViewTypes(Z)Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    sget-object v4, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$StableIdMode;->ISOLATED_STABLE_IDS:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$StableIdMode;

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;->setStableIdMode(Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$StableIdMode;)Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;->build()Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const/4 v4, 0x2

    .line 46
    new-array v4, v4, [Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;->B9()Lcom/tencent/mobileqq/guild/homev2/parts/visitor/i;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    aput-object v5, v4, v1

    .line 53
    .line 54
    new-instance v1, Lcom/tencent/mobileqq/guild/homev2/parts/visitor/m;

    .line 55
    .line 56
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/homev2/parts/visitor/m;-><init>()V

    .line 57
    .line 58
    .line 59
    aput-object v1, v4, v2

    .line 60
    .line 61
    invoke-direct {p1, v3, v4}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;-><init>(Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config;[Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    new-instance p1, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 66
    .line 67
    new-instance v3, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;

    .line 68
    .line 69
    invoke-direct {v3}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v2}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;->setIsolateViewTypes(Z)Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    sget-object v4, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$StableIdMode;->ISOLATED_STABLE_IDS:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$StableIdMode;

    .line 77
    .line 78
    invoke-virtual {v3, v4}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;->setStableIdMode(Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$StableIdMode;)Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v3}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;->build()Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    new-array v2, v2, [Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 87
    .line 88
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;->B9()Lcom/tencent/mobileqq/guild/homev2/parts/visitor/i;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    aput-object v4, v2, v1

    .line 93
    .line 94
    invoke-direct {p1, v3, v2}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;-><init>(Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config;[Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 95
    .line 96
    .line 97
    :goto_0
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 98
    .line 99
    .line 100
    const/4 p1, 0x0

    .line 101
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 105
    .line 106
    if-eqz p1, :cond_2

    .line 107
    .line 108
    new-instance v0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart$initRecyclerView$2;

    .line 109
    .line 110
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart$initRecyclerView$2;-><init>(Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;->M9()V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method private static final L9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final M9()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;->C:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/mobileqq/guild/homev2/parts/e;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/homev2/parts/e;-><init>(Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private static final N9(Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    sub-int/2addr v0, v1

    .line 45
    const/high16 v1, 0x42b00000    # 88.0f

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    sub-int/2addr v0, v1

    .line 52
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/homev2/parts/a;->V8()Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->O1()Lcom/tencent/mobileqq/guild/homev2/viewmodels/a;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    int-to-float v0, v0

    .line 61
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/a;->D1(F)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method public static synthetic X8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;->G9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Y8(Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;->N9(Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Z8(Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;->I9(Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;->L9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b9(Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;->E9(Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c9(Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;->z9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d9(Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;)Lcom/tencent/mobileqq/guild/homev2/parts/visitor/i;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;->B9()Lcom/tencent/mobileqq/guild/homev2/parts/visitor/i;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic f9(Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;->getFeedList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic g9(Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;->F:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private final getFeedList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/homev2/parts/a;->V8()Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->E1()Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->extras:Landroid/os/Bundle;

    .line 10
    .line 11
    const-string/jumbo v1, "jump_guild_guest_feed_list"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const-class v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGProSession;

    .line 22
    .line 23
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGProSession;

    .line 28
    .line 29
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGProSession;->getFeedService()Lcom/tencent/qqnt/kernel/api/o;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-interface {v2, v0}, Lcom/tencent/qqnt/kernel/api/o;->g([B)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildEssenceFeedsRsp;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildEssenceFeedsRsp;->vecFeedList:Ljava/util/ArrayList;

    .line 42
    .line 43
    move-object v1, v0

    .line 44
    :cond_0
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 61
    .line 62
    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->externalLikeUserList:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    return-object v1
.end method

.method public static final synthetic h9(Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;->h:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic i9(Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;->i:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private final initViewModel()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/homev2/parts/a;->V8()Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->O1()Lcom/tencent/mobileqq/guild/homev2/viewmodels/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/a;->A1()Landroidx/lifecycle/LiveData;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart$initViewModel$1;

    .line 22
    .line 23
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart$initViewModel$1;-><init>(Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Lcom/tencent/mobileqq/guild/homev2/parts/g;

    .line 27
    .line 28
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/guild/homev2/parts/g;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static final synthetic j9(Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;->e:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic k9(Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;->C:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic l9(Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;->D:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic m9(Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;->f:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic n9(Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;->C9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic o9(Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;->D9(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic p9(Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;->H9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic q9(Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;->J9(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic r9(Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;->initViewModel()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic s9(Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;->h:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic t9(Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;->i:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic u9(Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;->e:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method private final updateView()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/util/x;->e(Landroid/content/Context;)Lcom/tencent/mobileqq/activity/richmedia/i;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Lcom/tencent/mobileqq/activity/richmedia/i;->a:I

    .line 10
    .line 11
    const/high16 v1, 0x43d60000    # 428.0f

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-le v0, v1, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;->h:Landroid/view/View;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/high16 v2, 0x43ae0000    # 348.0f

    .line 28
    .line 29
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;->h:Landroid/view/View;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v2, -0x1

    .line 48
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;->M9()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public static final synthetic v9(Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic w9(Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;->C:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic x9(Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;->D:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic y9(Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;->f:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-void
.end method

.method private final z9()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;->h:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string/jumbo v2, "sgrp_visitor_type"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string/jumbo v2, "em_sgrp_bottom_join_channel"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/guild/util/cq;->Z0(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public c5(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;->F:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public h0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/homev2/parts/a;->V8()Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->E1()Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->getIsPreview()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;->updateView()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rootView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;->F9()V

    .line 11
    .line 12
    .line 13
    const-class p1, Lcom/tencent/mobileqq/guild/homev2/parts/visitor/h;

    .line 14
    .line 15
    invoke-static {p0, p0, p1}, Lcom/tencent/biz/richframework/part/PartIOCKt;->registerIoc(Lcom/tencent/biz/richframework/part/Part;Ljava/lang/Object;Ljava/lang/Class;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
