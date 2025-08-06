.class public final Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/h;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/h$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u000b2\u00020\u0001:\u0001\u0007B\u000f\u0012\u0006\u0010\u0012\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J\"\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004J\u0006\u0010\u000b\u001a\u00020\tJ\u0006\u0010\u000c\u001a\u00020\tJ\u0006\u0010\r\u001a\u00020\tR\u0017\u0010\u0012\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\u0014\u001a\u00020\u00068\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0013R\"\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u00170\u00158\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u0018R\u0016\u0010\u001c\u001a\u00020\u001a8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u001b\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/h;",
        "",
        "Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;",
        "dragHost",
        "Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/LIAAnimView;",
        "lightInterActionView",
        "Landroid/view/View;",
        "a",
        "view",
        "",
        "b",
        "e",
        "d",
        "c",
        "Landroid/content/Context;",
        "Landroid/content/Context;",
        "getMContext",
        "()Landroid/content/Context;",
        "mContext",
        "Landroid/view/View;",
        "mContentView",
        "Lcom/tencent/qqnt/chats/core/mvi/a;",
        "Lcom/tencent/qqnt/chats/core/uistate/b;",
        "Lcom/tencent/qqnt/chats/core/userintent/b;",
        "Lcom/tencent/qqnt/chats/core/mvi/a;",
        "mChatsVM",
        "Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/l;",
        "Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/l;",
        "mChatsVB",
        "<init>",
        "(Landroid/content/Context;)V",
        "matchfriend_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final e:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/h$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Landroid/view/View;

.field private c:Lcom/tencent/qqnt/chats/core/mvi/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/qqnt/chats/core/mvi/a<",
            "Lcom/tencent/qqnt/chats/core/uistate/b;",
            "Lcom/tencent/qqnt/chats/core/userintent/b;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/h$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/h$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/h;->e:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/h$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/h;->a:Landroid/content/Context;

    .line 11
    .line 12
    return-void
.end method

.method private final a(Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/LIAAnimView;)Landroid/view/View;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/h;->b:Landroid/view/View;

    .line 4
    .line 5
    const-string/jumbo v2, "mContentView"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object v1, v3

    .line 15
    :cond_0
    const v4, 0x6d050040

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v4, "mContentView.findViewById(R.id.drag_area)"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast v1, Landroid/view/ViewGroup;

    .line 29
    .line 30
    new-instance v11, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/l;

    .line 31
    .line 32
    iget-object v4, v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/h;->c:Lcom/tencent/qqnt/chats/core/mvi/a;

    .line 33
    .line 34
    const-string/jumbo v12, "mChatsVM"

    .line 35
    .line 36
    .line 37
    if-nez v4, :cond_1

    .line 38
    .line 39
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object v5, v3

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object v5, v4

    .line 45
    :goto_0
    new-instance v6, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/QQStrangerChatListBuilder;

    .line 46
    .line 47
    invoke-direct {v6}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/QQStrangerChatListBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const/4 v7, 0x1

    .line 51
    const/4 v8, 0x0

    .line 52
    const/16 v9, 0x8

    .line 53
    .line 54
    const/4 v10, 0x0

    .line 55
    move-object v4, v11

    .line 56
    invoke-direct/range {v4 .. v10}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/l;-><init>(Lcom/tencent/qqnt/chats/core/mvi/a;Lcom/tencent/qqnt/chats/core/data/a;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 57
    .line 58
    .line 59
    iput-object v11, v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/h;->d:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/l;

    .line 60
    .line 61
    new-instance v4, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB$b;

    .line 62
    .line 63
    iget-object v5, v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/h;->b:Landroid/view/View;

    .line 64
    .line 65
    if-nez v5, :cond_2

    .line 66
    .line 67
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move-object v5, v3

    .line 71
    :cond_2
    const v2, 0x6d05002f

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const-string/jumbo v5, "mContentView.findViewById(R.id.chats_list)"

    .line 79
    .line 80
    .line 81
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    move-object v14, v2

    .line 85
    check-cast v14, Landroidx/recyclerview/widget/RecyclerView;

    .line 86
    .line 87
    const/16 v16, 0x0

    .line 88
    .line 89
    iget-object v2, v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/h;->a:Landroid/content/Context;

    .line 90
    .line 91
    const/16 v18, 0x0

    .line 92
    .line 93
    const/16 v19, 0x0

    .line 94
    .line 95
    const/16 v21, 0x0

    .line 96
    .line 97
    const/16 v22, 0xb0

    .line 98
    .line 99
    const/16 v23, 0x0

    .line 100
    .line 101
    move-object v13, v4

    .line 102
    move-object/from16 v15, p1

    .line 103
    .line 104
    move-object/from16 v17, v2

    .line 105
    .line 106
    move-object/from16 v20, p2

    .line 107
    .line 108
    invoke-direct/range {v13 .. v23}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB$b;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/content/Context;Landroid/view/ViewGroup;Lk3/f;Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/LIAAnimView;Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v11, v4}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/l;->d0(Lcom/tencent/qqnt/chats/core/ui/ChatsListVB$b;)V

    .line 112
    .line 113
    .line 114
    iget-object v2, v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/h;->d:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/l;

    .line 115
    .line 116
    const-string/jumbo v4, "mChatsVB"

    .line 117
    .line 118
    .line 119
    if-nez v2, :cond_3

    .line 120
    .line 121
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    move-object v2, v3

    .line 125
    :cond_3
    new-instance v5, Landroid/view/View;

    .line 126
    .line 127
    iget-object v6, v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/h;->a:Landroid/content/Context;

    .line 128
    .line 129
    invoke-direct {v5, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 130
    .line 131
    .line 132
    new-instance v6, Landroid/view/ViewGroup$LayoutParams;

    .line 133
    .line 134
    const/4 v7, 0x0

    .line 135
    const/4 v8, -0x1

    .line 136
    invoke-direct {v6, v8, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 140
    .line 141
    .line 142
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 143
    .line 144
    invoke-virtual {v2, v8, v5}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->p0(ILandroid/view/View;)V

    .line 145
    .line 146
    .line 147
    iget-object v2, v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/h;->c:Lcom/tencent/qqnt/chats/core/mvi/a;

    .line 148
    .line 149
    if-nez v2, :cond_4

    .line 150
    .line 151
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    move-object v2, v3

    .line 155
    :cond_4
    iget-object v5, v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/h;->d:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/l;

    .line 156
    .line 157
    if-nez v5, :cond_5

    .line 158
    .line 159
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    move-object v5, v3

    .line 163
    :cond_5
    invoke-virtual {v2, v5}, Lcom/tencent/qqnt/chats/core/mvi/a;->d(Lcom/tencent/qqnt/chats/core/mvi/BaseFakeVB;)V

    .line 164
    .line 165
    .line 166
    iget-object v2, v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/h;->c:Lcom/tencent/qqnt/chats/core/mvi/a;

    .line 167
    .line 168
    if-nez v2, :cond_6

    .line 169
    .line 170
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    move-object v2, v3

    .line 174
    :cond_6
    sget-object v5, Lcom/tencent/qqnt/chats/core/userintent/b$c;->a:Lcom/tencent/qqnt/chats/core/userintent/b$c;

    .line 175
    .line 176
    invoke-virtual {v2, v5}, Lcom/tencent/qqnt/chats/core/mvi/a;->p(Lcom/tencent/qqnt/base/mvi/b;)V

    .line 177
    .line 178
    .line 179
    iget-object v2, v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/h;->d:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/l;

    .line 180
    .line 181
    if-nez v2, :cond_7

    .line 182
    .line 183
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_7
    move-object v3, v2

    .line 188
    :goto_1
    invoke-virtual {v3}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->v()Lcom/tencent/qqnt/chats/api/b;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    if-eqz v5, :cond_8

    .line 193
    .line 194
    const/4 v7, 0x0

    .line 195
    const/4 v8, 0x0

    .line 196
    const/4 v9, 0x0

    .line 197
    const/16 v10, 0xe

    .line 198
    .line 199
    const/4 v11, 0x0

    .line 200
    move-object v6, v1

    .line 201
    invoke-static/range {v5 .. v11}, Lcom/tencent/qqnt/chats/api/b$b;->a(Lcom/tencent/qqnt/chats/api/b;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;ILjava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_8
    return-object v1
.end method


# virtual methods
.method public final b(Landroid/view/View;Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/LIAAnimView;)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/LIAAnimView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "dragHost"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/h;->b:Landroid/view/View;

    .line 14
    .line 15
    const-class p1, Lcom/tencent/qqnt/chats/api/IChatsViewModelCreator;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v0, "api(IChatsViewModelCreator::class.java)"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object v1, p1

    .line 28
    check-cast v1, Lcom/tencent/qqnt/chats/api/IChatsViewModelCreator;

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/h;->a:Landroid/content/Context;

    .line 31
    .line 32
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.mobileqq.app.QBaseActivity"

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    check-cast p1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 39
    .line 40
    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v3, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/h;->a:Landroid/content/Context;

    .line 45
    .line 46
    new-instance v4, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/f;

    .line 47
    .line 48
    invoke-direct {v4}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/f;-><init>()V

    .line 49
    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    const/16 v6, 0x8

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    invoke-static/range {v1 .. v7}, Lcom/tencent/qqnt/chats/api/IChatsViewModelCreator$a;->b(Lcom/tencent/qqnt/chats/api/IChatsViewModelCreator;Landroidx/lifecycle/LifecycleCoroutineScope;Landroid/content/Context;Ljava/lang/Object;Lcom/tencent/qqnt/chats/main/vm/datasource/filter/a;ILjava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcom/tencent/qqnt/chats/core/mvi/a;

    .line 60
    .line 61
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/h;->c:Lcom/tencent/qqnt/chats/core/mvi/a;

    .line 62
    .line 63
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/h;->a(Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/LIAAnimView;)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/h;->c:Lcom/tencent/qqnt/chats/core/mvi/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "mChatsVM"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    sget-object v2, Lcom/tencent/qqnt/chats/core/userintent/b$d;->a:Lcom/tencent/qqnt/chats/core/userintent/b$d;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/chats/core/mvi/a;->p(Lcom/tencent/qqnt/base/mvi/b;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/h;->d:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/l;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo v0, "mChatsVB"

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object v1, v0

    .line 30
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/l;->e0()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/h;->d:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/l;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "mChatsVB"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/l;->f0()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/h;->c:Lcom/tencent/qqnt/chats/core/mvi/a;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo v0, "mChatsVM"

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-object v1, v0

    .line 28
    :goto_0
    sget-object v0, Lcom/tencent/qqnt/chats/core/userintent/b$h;->a:Lcom/tencent/qqnt/chats/core/userintent/b$h;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lcom/tencent/qqnt/chats/core/mvi/a;->p(Lcom/tencent/qqnt/base/mvi/b;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/h;->d:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/l;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "mChatsVB"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/l;->onResume()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/h;->c:Lcom/tencent/qqnt/chats/core/mvi/a;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo v0, "mChatsVM"

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-object v1, v0

    .line 28
    :goto_0
    sget-object v0, Lcom/tencent/qqnt/chats/core/userintent/b$i;->a:Lcom/tencent/qqnt/chats/core/userintent/b$i;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lcom/tencent/qqnt/chats/core/mvi/a;->p(Lcom/tencent/qqnt/base/mvi/b;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
