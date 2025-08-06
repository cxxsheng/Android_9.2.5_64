.class public final Lcom/tencent/timi/game/gift/impl/timi/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0016\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000e\u0010\u0004\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\u0007\u001a\u00020\u00002\u0006\u0010\u0006\u001a\u00020\u0005J\u000e\u0010\n\u001a\u00020\u00002\u0006\u0010\t\u001a\u00020\u0008J\u000e\u0010\u000c\u001a\u00020\u00002\u0006\u0010\u000b\u001a\u00020\u0005J\u000e\u0010\u000f\u001a\u00020\u00002\u0006\u0010\u000e\u001a\u00020\rJ\u000e\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0010R\u0014\u0010\u0016\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0015R\u0016\u0010\u0006\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0017R\u0018\u0010\u0019\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u0018R\u0016\u0010\u000b\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0017R\u0018\u0010\u001b\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u001aR\u0016\u0010\u0003\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u001c\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/timi/game/gift/impl/timi/a;",
        "",
        "",
        "roomId",
        "e",
        "",
        "businessId",
        "b",
        "Lcom/tencent/mobileqq/app/QBaseActivity;",
        "activity",
        "d",
        "panelStyle",
        "c",
        "Ltrpc/yes/common/CommonOuterClass$QQUserId;",
        "userId",
        "f",
        "Landroid/view/ViewGroup;",
        "rootView",
        "Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;",
        "a",
        "Landroid/content/Context;",
        "Landroid/content/Context;",
        "ctx",
        "I",
        "Lcom/tencent/mobileqq/app/QBaseActivity;",
        "qBaseActivity",
        "Ltrpc/yes/common/CommonOuterClass$QQUserId;",
        "selfUserId",
        "J",
        "<init>",
        "(Landroid/content/Context;)V",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:I

.field private c:Lcom/tencent/mobileqq/app/QBaseActivity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:I

.field private e:Ltrpc/yes/common/CommonOuterClass$QQUserId;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "ctx"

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
    iput-object p1, p0, Lcom/tencent/timi/game/gift/impl/timi/a;->a:Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/api/config/QQLiveSDKConfigHelper;->getSceneId()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, p0, Lcom/tencent/timi/game/gift/impl/timi/a;->b:I

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput p1, p0, Lcom/tencent/timi/game/gift/impl/timi/a;->d:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;
    .locals 17
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "rootView"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftLayerView;

    .line 12
    .line 13
    iget-object v4, v0, Lcom/tencent/timi/game/gift/impl/timi/a;->a:Landroid/content/Context;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x6

    .line 18
    const/4 v8, 0x0

    .line 19
    move-object v3, v2

    .line 20
    invoke-direct/range {v3 .. v8}, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftLayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 21
    .line 22
    .line 23
    sget-object v3, Lcom/tencent/timi/game/initer/impl/b;->a:Lcom/tencent/timi/game/initer/impl/b;

    .line 24
    .line 25
    iget v4, v0, Lcom/tencent/timi/game/gift/impl/timi/a;->b:I

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Lcom/tencent/timi/game/initer/impl/b;->f(I)V

    .line 28
    .line 29
    .line 30
    iget-object v3, v0, Lcom/tencent/timi/game/gift/impl/timi/a;->c:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    new-instance v4, Lcom/tencent/timi/game/gift/impl/sdk/GiftSdkProvider;

    .line 35
    .line 36
    iget v5, v0, Lcom/tencent/timi/game/gift/impl/timi/a;->b:I

    .line 37
    .line 38
    iget v6, v0, Lcom/tencent/timi/game/gift/impl/timi/a;->d:I

    .line 39
    .line 40
    invoke-direct {v4, v5, v3, v6}, Lcom/tencent/timi/game/gift/impl/sdk/GiftSdkProvider;-><init>(ILcom/tencent/mobileqq/app/QBaseActivity;I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v4, 0x0

    .line 45
    :goto_0
    move-object v13, v4

    .line 46
    new-instance v14, Lcom/tencent/timi/game/gift/impl/timi/ReceiverAdapter;

    .line 47
    .line 48
    iget-object v3, v0, Lcom/tencent/timi/game/gift/impl/timi/a;->a:Landroid/content/Context;

    .line 49
    .line 50
    invoke-direct {v14, v3}, Lcom/tencent/timi/game/gift/impl/timi/ReceiverAdapter;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    new-instance v15, Lcom/tencent/timi/game/gift/impl/timi/ReceiverSelectorView;

    .line 54
    .line 55
    iget-object v5, v0, Lcom/tencent/timi/game/gift/impl/timi/a;->a:Landroid/content/Context;

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v8, 0x6

    .line 60
    const/4 v9, 0x0

    .line 61
    move-object v4, v15

    .line 62
    invoke-direct/range {v4 .. v9}, Lcom/tencent/timi/game/gift/impl/timi/ReceiverSelectorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 63
    .line 64
    .line 65
    iget v3, v0, Lcom/tencent/timi/game/gift/impl/timi/a;->b:I

    .line 66
    .line 67
    const/16 v4, 0x2715

    .line 68
    .line 69
    if-eq v3, v4, :cond_2

    .line 70
    .line 71
    const/16 v4, 0x2714

    .line 72
    .line 73
    if-ne v3, v4, :cond_1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    const-string/jumbo v3, "2"

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    :goto_1
    const-string/jumbo v3, "3"

    .line 81
    .line 82
    .line 83
    :goto_2
    move-object v12, v3

    .line 84
    new-instance v16, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;

    .line 85
    .line 86
    iget-wide v5, v0, Lcom/tencent/timi/game/gift/impl/timi/a;->f:J

    .line 87
    .line 88
    iget-object v3, v0, Lcom/tencent/timi/game/gift/impl/timi/a;->e:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 89
    .line 90
    if-nez v3, :cond_3

    .line 91
    .line 92
    const-class v3, Lup4/d;

    .line 93
    .line 94
    invoke-static {v3}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Lup4/d;

    .line 99
    .line 100
    const-class v4, Lfn4/a;

    .line 101
    .line 102
    invoke-static {v4}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Lfn4/a;

    .line 107
    .line 108
    invoke-interface {v4}, Lfn4/a;->h1()J

    .line 109
    .line 110
    .line 111
    move-result-wide v7

    .line 112
    invoke-interface {v3, v7, v8}, Lup4/d;->p1(J)Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    :cond_3
    move-object v7, v3

    .line 117
    new-instance v9, Lak4/e;

    .line 118
    .line 119
    invoke-direct {v9}, Lak4/e;-><init>()V

    .line 120
    .line 121
    .line 122
    move-object/from16 v3, v16

    .line 123
    .line 124
    move-object v4, v13

    .line 125
    move-object v8, v14

    .line 126
    move-object v10, v2

    .line 127
    move-object v11, v15

    .line 128
    invoke-direct/range {v3 .. v12}, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;-><init>(Lcom/tencent/timi/game/gift/impl/sdk/GiftSdkProvider;JLtrpc/yes/common/CommonOuterClass$QQUserId;Lcom/tencent/timi/game/gift/impl/timi/ReceiverAdapter;Lak4/d;Lcom/tencent/timi/game/gift/impl/timi/TimiGiftLayerView;Lcom/tencent/timi/game/gift/impl/timi/ReceiverSelectorView;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v13}, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftLayerView;->j(Lcom/tencent/timi/game/gift/impl/sdk/GiftSdkProvider;)V

    .line 132
    .line 133
    .line 134
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 135
    .line 136
    const/4 v4, -0x1

    .line 137
    invoke-direct {v3, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v15, v14}, Lcom/tencent/timi/game/gift/impl/timi/ReceiverSelectorView;->a(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 144
    .line 145
    .line 146
    return-object v16
.end method

.method public final b(I)Lcom/tencent/timi/game/gift/impl/timi/a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/timi/game/gift/impl/timi/a;->b:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(I)Lcom/tencent/timi/game/gift/impl/timi/a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/timi/game/gift/impl/timi/a;->d:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/timi/game/gift/impl/timi/a;
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/app/QBaseActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/timi/game/gift/impl/timi/a;->c:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 8
    .line 9
    return-object p0
.end method

.method public final e(J)Lcom/tencent/timi/game/gift/impl/timi/a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/tencent/timi/game/gift/impl/timi/a;->f:J

    .line 2
    .line 3
    return-object p0
.end method

.method public final f(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Lcom/tencent/timi/game/gift/impl/timi/a;
    .locals 1
    .param p1    # Ltrpc/yes/common/CommonOuterClass$QQUserId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "userId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/timi/game/gift/impl/timi/a;->e:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 8
    .line 9
    return-object p0
.end method
