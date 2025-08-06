.class public final Lcom/tencent/state/square/chatland/setting/ChatLandSettingSheet$initBubbleList$3;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/chatland/setting/ChatLandSettingSheet;->initBubbleList()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J(\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/state/square/chatland/setting/ChatLandSettingSheet$initBubbleList$3",
        "Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;",
        "getItemOffsets",
        "",
        "outRect",
        "Landroid/graphics/Rect;",
        "view",
        "Landroid/view/View;",
        "parent",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "state",
        "Landroidx/recyclerview/widget/RecyclerView$State;",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/square/chatland/setting/ChatLandSettingSheet;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/chatland/setting/ChatLandSettingSheet;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/chatland/setting/ChatLandSettingSheet$initBubbleList$3;->this$0:Lcom/tencent/state/square/chatland/setting/ChatLandSettingSheet;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 5
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "outRect"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "view"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "parent"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "state"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    sget-object p4, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$ViewHolderType;->Companion:Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$ViewHolderType$Companion;

    .line 30
    .line 31
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v0, v1

    .line 44
    :goto_0
    invoke-virtual {p4, v0}, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$ViewHolderType$Companion;->fromInt(I)Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$ViewHolderType;

    .line 45
    .line 46
    .line 47
    move-result-object p4

    .line 48
    sget-object v0, Lcom/tencent/state/square/chatland/setting/ChatLandSettingSheet$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 49
    .line 50
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 51
    .line 52
    .line 53
    move-result p4

    .line 54
    aget p4, v0, p4

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    const/16 v2, 0xf

    .line 58
    .line 59
    if-eq p4, v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-static {p2, v2}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 70
    .line 71
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-static {p2, v2}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    add-int/lit8 p4, p2, -0x1

    .line 83
    .line 84
    iget-object v3, p0, Lcom/tencent/state/square/chatland/setting/ChatLandSettingSheet$initBubbleList$3;->this$0:Lcom/tencent/state/square/chatland/setting/ChatLandSettingSheet;

    .line 85
    .line 86
    invoke-static {v3}, Lcom/tencent/state/square/chatland/setting/ChatLandSettingSheet;->access$getAdapter$p(Lcom/tencent/state/square/chatland/setting/ChatLandSettingSheet;)Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v3}, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter;->getBroadcastSkinGroup()Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinGroup;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v3}, Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinGroup;->getSkins()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    const/4 v4, 0x2

    .line 103
    if-le p2, v3, :cond_2

    .line 104
    .line 105
    sub-int/2addr p2, v4

    .line 106
    iget-object p4, p0, Lcom/tencent/state/square/chatland/setting/ChatLandSettingSheet$initBubbleList$3;->this$0:Lcom/tencent/state/square/chatland/setting/ChatLandSettingSheet;

    .line 107
    .line 108
    invoke-static {p4}, Lcom/tencent/state/square/chatland/setting/ChatLandSettingSheet;->access$getAdapter$p(Lcom/tencent/state/square/chatland/setting/ChatLandSettingSheet;)Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter;

    .line 109
    .line 110
    .line 111
    move-result-object p4

    .line 112
    invoke-virtual {p4}, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter;->getBroadcastSkinGroup()Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinGroup;

    .line 113
    .line 114
    .line 115
    move-result-object p4

    .line 116
    invoke-virtual {p4}, Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinGroup;->getSkins()Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object p4

    .line 120
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 121
    .line 122
    .line 123
    move-result p4

    .line 124
    sub-int p4, p2, p4

    .line 125
    .line 126
    :cond_2
    rem-int/lit8 p4, p4, 0x3

    .line 127
    .line 128
    if-eqz p4, :cond_5

    .line 129
    .line 130
    if-eq p4, v0, :cond_4

    .line 131
    .line 132
    if-eq p4, v4, :cond_3

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    iput v1, p1, Landroid/graphics/Rect;->left:I

    .line 136
    .line 137
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-static {p2, v2}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_4
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    const/16 p4, 0xa

    .line 153
    .line 154
    invoke-static {p2, p4}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 159
    .line 160
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-static {p2, p4}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_5
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    invoke-static {p2, v2}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 180
    .line 181
    iput v1, p1, Landroid/graphics/Rect;->right:I

    .line 182
    .line 183
    :goto_1
    return-void
.end method
