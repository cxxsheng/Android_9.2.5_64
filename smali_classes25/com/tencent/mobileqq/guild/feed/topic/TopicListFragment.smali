.class public final Lcom/tencent/mobileqq/guild/feed/topic/TopicListFragment;
.super Lcom/tencent/biz/richframework/part/BasePartFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/topic/TopicListFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0001\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u00192\u00020\u0001:\u0001\u001aB\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u001c\u0010\t\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0014J\n\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016J\u0008\u0010\r\u001a\u00020\u000cH\u0014J\u0008\u0010\u000e\u001a\u00020\u0008H\u0016R\u0016\u0010\u0012\u001a\u00020\u000f8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\u0016\u001a\u00020\u00138\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/topic/TopicListFragment;",
        "Lcom/tencent/biz/richframework/part/BasePartFragment;",
        "",
        "Ag",
        "Landroid/view/View;",
        "contentView",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "onViewCreatedBeforePartInit",
        "",
        "zg",
        "",
        "getContentLayoutId",
        "onDestroy",
        "Lby1/d;",
        "C",
        "Lby1/d;",
        "topicListSession",
        "Lby1/c;",
        "D",
        "Lby1/c;",
        "topicListDepends",
        "<init>",
        "()V",
        "E",
        "a",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final E:Lcom/tencent/mobileqq/guild/feed/topic/TopicListFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lby1/d;

.field private D:Lby1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/topic/TopicListFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/topic/TopicListFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/topic/TopicListFragment;->E:Lcom/tencent/mobileqq/guild/feed/topic/TopicListFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Ag()Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/topic/TopicListFragmentArgs;->e:Lcom/tencent/mobileqq/guild/feed/topic/TopicListFragmentArgs$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/topic/TopicListFragmentArgs$a;->a(Landroid/os/Bundle;)Lcom/tencent/mobileqq/guild/feed/topic/TopicListFragmentArgs;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    const-class v2, Lby1/e;

    .line 16
    .line 17
    invoke-static {p0, v2}, Lcom/tencent/biz/richframework/part/PartFragmentIOCKt;->getIocInterface(Lcom/tencent/biz/richframework/part/BasePartFragment;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lby1/e;

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    return v1

    .line 26
    :cond_1
    const-class v3, Lby1/a;

    .line 27
    .line 28
    invoke-static {p0, v3}, Lcom/tencent/biz/richframework/part/PartFragmentIOCKt;->getIocInterface(Lcom/tencent/biz/richframework/part/BasePartFragment;Ljava/lang/Class;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lby1/a;

    .line 33
    .line 34
    if-nez v3, :cond_2

    .line 35
    .line 36
    return v1

    .line 37
    :cond_2
    const-class v4, Lby1/b;

    .line 38
    .line 39
    invoke-static {p0, v4}, Lcom/tencent/biz/richframework/part/PartFragmentIOCKt;->getIocInterface(Lcom/tencent/biz/richframework/part/BasePartFragment;Ljava/lang/Class;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lby1/b;

    .line 44
    .line 45
    if-nez v4, :cond_3

    .line 46
    .line 47
    return v1

    .line 48
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/topic/TopicListFragmentArgs;->a()Lcom/tencent/mobileqq/guild/feed/topic/PageData;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/guild/feed/topic/TopicContextKt;->f(Lby1/e;Lcom/tencent/mobileqq/guild/feed/topic/PageData;)Lby1/d;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/topic/TopicListFragment;->C:Lby1/d;

    .line 57
    .line 58
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/guild/feed/topic/TopicContextKt;->d(Lby1/a;Lby1/b;)Lby1/c;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/topic/TopicListFragment;->D:Lby1/c;

    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    return v0
.end method


# virtual methods
.method public bridge synthetic assembleParts()Ljava/util/List;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/topic/TopicListFragment;->zg()Ljava/lang/Void;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/util/List;

    .line 6
    .line 7
    return-object v0
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d0a39

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    const-class v0, Lby1/c;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/tencent/biz/richframework/part/PartFragmentIOCKt;->unregisterIoc(Lcom/tencent/biz/richframework/part/BasePartFragment;Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    const-class v0, Lby1/d;

    .line 7
    .line 8
    invoke-static {p0, v0}, Lcom/tencent/biz/richframework/part/PartFragmentIOCKt;->unregisterIoc(Lcom/tencent/biz/richframework/part/BasePartFragment;Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    const-class v0, Lh02/a;

    .line 12
    .line 13
    invoke-static {p0, v0}, Lcom/tencent/biz/richframework/part/PartFragmentIOCKt;->unregisterIoc(Lcom/tencent/biz/richframework/part/BasePartFragment;Ljava/lang/Class;)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0}, Lcom/tencent/biz/richframework/compat/CompatPublicFragment;->onDestroy()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected onViewCreatedBeforePartInit(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/topic/TopicListFragment;->Ag()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x1

    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "restoreData fail "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo v0, "GTopic_TopicListFragment"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->n(Landroid/content/Context;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void

    .line 58
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getPartManager()Lcom/tencent/biz/richframework/part/PartManager;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    const/4 v0, 0x5

    .line 65
    new-array v0, v0, [Lcom/tencent/biz/richframework/part/Part;

    .line 66
    .line 67
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/part/RecyclerViewGifAutoPlayPart;

    .line 68
    .line 69
    const v2, 0x7f0a6cfa    # 1.839993E38f

    .line 70
    .line 71
    .line 72
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/guild/feed/part/RecyclerViewGifAutoPlayPart;-><init>(I)V

    .line 73
    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    aput-object v1, v0, v3

    .line 77
    .line 78
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/part/ay;

    .line 79
    .line 80
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/guild/feed/part/ay;-><init>(I)V

    .line 81
    .line 82
    .line 83
    aput-object v1, v0, p2

    .line 84
    .line 85
    new-instance p2, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicVideoAutoPlayPart;

    .line 86
    .line 87
    invoke-direct {p2}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicVideoAutoPlayPart;-><init>()V

    .line 88
    .line 89
    .line 90
    const/4 v1, 0x2

    .line 91
    aput-object p2, v0, v1

    .line 92
    .line 93
    new-instance p2, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicListPart;

    .line 94
    .line 95
    invoke-direct {p2}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicListPart;-><init>()V

    .line 96
    .line 97
    .line 98
    const/4 v1, 0x3

    .line 99
    aput-object p2, v0, v1

    .line 100
    .line 101
    new-instance p2, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicListReservePart;

    .line 102
    .line 103
    invoke-direct {p2}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicListReservePart;-><init>()V

    .line 104
    .line 105
    .line 106
    const/4 v1, 0x4

    .line 107
    aput-object p2, v0, v1

    .line 108
    .line 109
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-virtual {p1, p2}, Lcom/tencent/biz/richframework/part/PartManager;->registerPart(Ljava/util/List;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/topic/TopicListFragment;->C:Lby1/d;

    .line 117
    .line 118
    const/4 p2, 0x0

    .line 119
    if-nez p1, :cond_3

    .line 120
    .line 121
    const-string/jumbo p1, "topicListSession"

    .line 122
    .line 123
    .line 124
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    move-object p1, p2

    .line 128
    :cond_3
    const-class v0, Lby1/d;

    .line 129
    .line 130
    invoke-static {p0, p1, v0}, Lcom/tencent/biz/richframework/part/PartFragmentIOCKt;->registerIoc(Lcom/tencent/biz/richframework/part/BasePartFragment;Ljava/lang/Object;Ljava/lang/Class;)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/topic/TopicListFragment;->D:Lby1/c;

    .line 134
    .line 135
    const-string/jumbo v0, "topicListDepends"

    .line 136
    .line 137
    .line 138
    if-nez p1, :cond_4

    .line 139
    .line 140
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    move-object p1, p2

    .line 144
    :cond_4
    const-class v1, Lby1/c;

    .line 145
    .line 146
    invoke-static {p0, p1, v1}, Lcom/tencent/biz/richframework/part/PartFragmentIOCKt;->registerIoc(Lcom/tencent/biz/richframework/part/BasePartFragment;Ljava/lang/Object;Ljava/lang/Class;)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/topic/TopicListFragment;->D:Lby1/c;

    .line 150
    .line 151
    if-nez p1, :cond_5

    .line 152
    .line 153
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_5
    move-object p2, p1

    .line 158
    :goto_0
    const-class p1, Lh02/a;

    .line 159
    .line 160
    invoke-static {p0, p2, p1}, Lcom/tencent/biz/richframework/part/PartFragmentIOCKt;->registerIoc(Lcom/tencent/biz/richframework/part/BasePartFragment;Ljava/lang/Object;Ljava/lang/Class;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public zg()Ljava/lang/Void;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method
