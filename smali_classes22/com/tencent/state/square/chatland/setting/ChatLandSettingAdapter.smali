.class public final Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$ViewHolderType;,
        Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$TitleViewHolder;,
        Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$BubbleViewHolder;,
        Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u001f2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0004\u001e\u001f !B\u0005\u00a2\u0006\u0002\u0010\u0003J\u0008\u0010\u0014\u001a\u00020\u0015H\u0016J\u0010\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u0015H\u0016J\u0018\u0010\u0018\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u0015H\u0016J\u0018\u0010\u001a\u001a\u00020\u00022\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u0015H\u0016R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\"\u0004\u0008\u000c\u0010\tR\"\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\""
    }
    d2 = {
        "Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "()V",
        "broadcastSkinGroup",
        "Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinGroup;",
        "getBroadcastSkinGroup",
        "()Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinGroup;",
        "setBroadcastSkinGroup",
        "(Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinGroup;)V",
        "focusSkinGroup",
        "getFocusSkinGroup",
        "setFocusSkinGroup",
        "onGetMoreEffect",
        "Lkotlin/Function0;",
        "",
        "getOnGetMoreEffect",
        "()Lkotlin/jvm/functions/Function0;",
        "setOnGetMoreEffect",
        "(Lkotlin/jvm/functions/Function0;)V",
        "getItemCount",
        "",
        "getItemViewType",
        "position",
        "onBindViewHolder",
        "holder",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "BubbleViewHolder",
        "Companion",
        "TitleViewHolder",
        "ViewHolderType",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "ChatLandSettingAdapter"


# instance fields
.field private broadcastSkinGroup:Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinGroup;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private focusSkinGroup:Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinGroup;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private onGetMoreEffect:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter;->Companion:Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 13

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v6, Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinGroup;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x7

    .line 10
    const/4 v5, 0x0

    .line 11
    move-object v0, v6

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinGroup;-><init>(ILjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    iput-object v6, p0, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter;->broadcastSkinGroup:Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinGroup;

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinGroup;

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x7

    .line 23
    const/4 v12, 0x0

    .line 24
    move-object v7, v0

    .line 25
    invoke-direct/range {v7 .. v12}, Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinGroup;-><init>(ILjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter;->focusSkinGroup:Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinGroup;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final getBroadcastSkinGroup()Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter;->broadcastSkinGroup:Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinGroup;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFocusSkinGroup()Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter;->focusSkinGroup:Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinGroup;

    .line 2
    .line 3
    return-object v0
.end method

.method public getItemCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter;->broadcastSkinGroup:Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinGroup;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinGroup;->getSkins()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter;->focusSkinGroup:Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinGroup;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinGroup;->getSkins()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-int/2addr v0, v1

    .line 22
    add-int/lit8 v0, v0, 0x2

    .line 23
    .line 24
    return v0
.end method

.method public getItemViewType(I)I
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$ViewHolderType;->TITLE:Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$ViewHolderType;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$ViewHolderType;->getType()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter;->broadcastSkinGroup:Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinGroup;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinGroup;->getSkins()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-le v1, p1, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    if-lt v0, p1, :cond_2

    .line 25
    .line 26
    sget-object p1, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$ViewHolderType;->ITEM:Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$ViewHolderType;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$ViewHolderType;->getType()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter;->broadcastSkinGroup:Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinGroup;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinGroup;->getSkins()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    add-int/2addr v0, v1

    .line 44
    if-ne p1, v0, :cond_3

    .line 45
    .line 46
    sget-object p1, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$ViewHolderType;->TITLE:Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$ViewHolderType;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$ViewHolderType;->getType()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    sget-object p1, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$ViewHolderType;->ITEM:Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$ViewHolderType;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$ViewHolderType;->getType()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    :goto_1
    return p1
.end method

.method public final getOnGetMoreEffect()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter;->onGetMoreEffect:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object v0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "holder"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$ViewHolderType;->Companion:Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$ViewHolderType$Companion;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$ViewHolderType$Companion;->fromInt(I)Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$ViewHolderType;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    aget v0, v1, v0

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-eq v0, v1, :cond_2

    .line 27
    .line 28
    instance-of v0, p1, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$BubbleViewHolder;

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    :cond_0
    check-cast p1, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$BubbleViewHolder;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter;->broadcastSkinGroup:Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinGroup;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinGroup;->getSkins()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-gt p2, v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter;->broadcastSkinGroup:Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinGroup;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinGroup;->getSkins()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sub-int/2addr p2, v1

    .line 54
    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Lcom/tencent/state/square/bubblesetting/SquareBubbleSkin;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget-object v0, p0, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter;->focusSkinGroup:Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinGroup;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinGroup;->getSkins()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v1, p0, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter;->broadcastSkinGroup:Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinGroup;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinGroup;->getSkins()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    sub-int/2addr p2, v1

    .line 78
    add-int/lit8 p2, p2, -0x2

    .line 79
    .line 80
    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    check-cast p2, Lcom/tencent/state/square/bubblesetting/SquareBubbleSkin;

    .line 85
    .line 86
    :goto_0
    if-eqz p2, :cond_4

    .line 87
    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    invoke-virtual {p1, p2}, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$BubbleViewHolder;->doBindView(Lcom/tencent/state/square/bubblesetting/SquareBubbleSkin;)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_2
    check-cast p1, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$TitleViewHolder;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$TitleViewHolder;->getTitleView()Landroid/widget/TextView;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-nez p2, :cond_3

    .line 101
    .line 102
    iget-object p2, p0, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter;->broadcastSkinGroup:Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinGroup;

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    iget-object p2, p0, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter;->focusSkinGroup:Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinGroup;

    .line 106
    .line 107
    :goto_1
    invoke-virtual {p2}, Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinGroup;->getGroupName()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    :goto_2
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "parent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$ViewHolderType;->Companion:Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$ViewHolderType$Companion;

    .line 8
    .line 9
    invoke-virtual {v0, p2}, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$ViewHolderType$Companion;->fromInt(I)Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$ViewHolderType;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    sget-object v0, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    aget p2, v0, p2

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-eq p2, v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-static {p2}, Lcom/tencent/state/square/databinding/VasSquareBubbleItemBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/tencent/state/square/databinding/VasSquareBubbleItemBinding;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const-string/jumbo v0, "VasSquareBubbleItemBindi\u2026ter.from(parent.context))"

    .line 37
    .line 38
    .line 39
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$BubbleViewHolder;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string/jumbo v1, "parent.context"

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$BubbleViewHolder;-><init>(Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter;Landroid/content/Context;Lcom/tencent/state/square/databinding/VasSquareBubbleItemBinding;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-static {p2}, Lcom/tencent/state/square/databinding/ZtpSquareTaskSettingTitleBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/tencent/state/square/databinding/ZtpSquareTaskSettingTitleBinding;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    const-string/jumbo v0, "ZtpSquareTaskSettingTitl\u2026ter.from(parent.context))"

    .line 71
    .line 72
    .line 73
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/tencent/state/square/databinding/ZtpSquareTaskSettingTitleBinding;->getRoot()Landroid/widget/LinearLayout;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string/jumbo v1, "binding.root"

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 87
    .line 88
    const/16 v2, 0x1c

    .line 89
    .line 90
    invoke-static {p1, v2}, Lcom/tencent/state/ViewExtensionsKt;->dip(Landroid/view/View;I)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    const/4 v2, -0x1

    .line 95
    invoke-direct {v1, v2, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$TitleViewHolder;

    .line 102
    .line 103
    invoke-direct {v0, p2}, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$TitleViewHolder;-><init>(Lcom/tencent/state/square/databinding/ZtpSquareTaskSettingTitleBinding;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    return-object v0
.end method

.method public final setBroadcastSkinGroup(Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinGroup;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter;->broadcastSkinGroup:Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinGroup;

    .line 8
    .line 9
    return-void
.end method

.method public final setFocusSkinGroup(Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinGroup;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter;->focusSkinGroup:Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinGroup;

    .line 8
    .line 9
    return-void
.end method

.method public final setOnGetMoreEffect(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter;->onGetMoreEffect:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-void
.end method
