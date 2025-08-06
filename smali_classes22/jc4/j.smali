.class public final Ljc4/j;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ4\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u00a8\u0006\u0010"
    }
    d2 = {
        "Ljc4/j;",
        "",
        "",
        "type",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/j;",
        "channel",
        "Landroid/content/Context;",
        "context",
        "Lnb4/c;",
        "customData",
        "",
        "useNewPortalStore",
        "Ljc4/g;",
        "a",
        "<init>",
        "()V",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Ljc4/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljc4/j;

    .line 2
    .line 3
    invoke-direct {v0}, Ljc4/j;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljc4/j;->a:Ljc4/j;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Ljc4/j;ILcom/tencent/sqshow/zootopia/nativeui/data/j;Landroid/content/Context;Lnb4/c;ZILjava/lang/Object;)Ljc4/g;
    .locals 16

    .line 1
    and-int/lit8 v0, p6, 0x8

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lnb4/c;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const/16 v8, 0x3f

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    move-object v1, v0

    .line 17
    invoke-direct/range {v1 .. v9}, Lnb4/c;-><init>(Lzw4/az;Lcom/tencent/sqshow/zootopia/nativeui/data/sort/c;Lob4/b;Lnb4/b;Lnb4/a;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    .line 19
    .line 20
    move-object v14, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object/from16 v14, p4

    .line 23
    .line 24
    :goto_0
    and-int/lit8 v0, p6, 0x10

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    move v15, v0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move/from16 v15, p5

    .line 32
    .line 33
    :goto_1
    move-object/from16 v10, p0

    .line 34
    .line 35
    move/from16 v11, p1

    .line 36
    .line 37
    move-object/from16 v12, p2

    .line 38
    .line 39
    move-object/from16 v13, p3

    .line 40
    .line 41
    invoke-virtual/range {v10 .. v15}, Ljc4/j;->a(ILcom/tencent/sqshow/zootopia/nativeui/data/j;Landroid/content/Context;Lnb4/c;Z)Ljc4/g;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method


# virtual methods
.method public final a(ILcom/tencent/sqshow/zootopia/nativeui/data/j;Landroid/content/Context;Lnb4/c;Z)Ljc4/g;
    .locals 10
    .param p1    # I
        .annotation runtime Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/PanelDialogViewType;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/sqshow/zootopia/nativeui/data/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lnb4/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v1, "channel"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "context"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "customData"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    if-eq p1, v1, :cond_a

    const/4 v1, 0x2

    if-eq p1, v1, :cond_9

    const/4 v1, 0x3

    if-eq p1, v1, :cond_8

    const/4 v1, 0x4

    if-eq p1, v1, :cond_6

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "DialogView type must in PanelDialogViewType"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 2
    :pswitch_0
    new-instance v0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PortalStoreShoppingCartDialogView;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v2, v0

    move-object v3, p3

    move-object v6, p2

    invoke-direct/range {v2 .. v8}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PortalStoreShoppingCartDialogView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/tencent/sqshow/zootopia/nativeui/data/j;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    invoke-virtual {p4}, Lnb4/c;->f()Lzw4/az;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/ShoppingCartDialogView;->M0(Lzw4/az;)V

    goto/16 :goto_1

    .line 4
    :pswitch_1
    new-instance v0, Lcom/tencent/sqshow/zootopia/aigc/view/dialog/ShoppingCartWithCounterDialogView;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v2, v0

    move-object v3, p3

    move-object v6, p2

    invoke-direct/range {v2 .. v8}, Lcom/tencent/sqshow/zootopia/aigc/view/dialog/ShoppingCartWithCounterDialogView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/tencent/sqshow/zootopia/nativeui/data/j;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    invoke-virtual {p4}, Lnb4/c;->f()Lzw4/az;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/aigc/view/dialog/ShoppingCartWithCounterDialogView;->Z0(Lzw4/az;)V

    goto/16 :goto_1

    .line 6
    :pswitch_2
    new-instance v0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/DressShareDialogView;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v2, v0

    move-object v3, p3

    move-object v6, p2

    invoke-direct/range {v2 .. v8}, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/DressShareDialogView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/tencent/sqshow/zootopia/nativeui/data/j;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_1

    .line 7
    :pswitch_3
    new-instance v0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/FaceResetDialogView;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v2, v0

    move-object v3, p3

    move-object v6, p2

    invoke-direct/range {v2 .. v8}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/FaceResetDialogView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/tencent/sqshow/zootopia/nativeui/data/j;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_1

    .line 8
    :pswitch_4
    invoke-virtual {p4}, Lnb4/c;->b()Lnb4/a;

    move-result-object v7

    if-eqz v7, :cond_0

    .line 9
    new-instance v0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/AvatarTemplateUpdateDialogView;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    move-object v2, v0

    move-object v3, p3

    move-object v6, p2

    invoke-direct/range {v2 .. v9}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/AvatarTemplateUpdateDialogView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/tencent/sqshow/zootopia/nativeui/data/j;Lnb4/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_1

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "AVATAR_TEMPLATE_UPDATE must fill customData"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 11
    :pswitch_5
    new-instance v0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/ColorResetDialogView;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {p4}, Lnb4/c;->c()Lnb4/b;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lnb4/b;->f()I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    move v7, v1

    const/4 v8, 0x6

    const/4 v9, 0x0

    move-object v2, v0

    move-object v3, p3

    move-object v6, p2

    invoke-direct/range {v2 .. v9}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/ColorResetDialogView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/tencent/sqshow/zootopia/nativeui/data/j;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_1

    :pswitch_6
    if-eqz p5, :cond_2

    .line 12
    new-instance v0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PortalStoreMakeFaceDialogView;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v2, v0

    move-object v3, p3

    move-object v6, p2

    invoke-direct/range {v2 .. v8}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PortalStoreMakeFaceDialogView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/tencent/sqshow/zootopia/nativeui/data/j;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_1

    .line 13
    :cond_2
    new-instance v0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/AvatarMakeFaceDialogView;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v2, v0

    move-object v3, p3

    move-object v6, p2

    invoke-direct/range {v2 .. v8}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/AvatarMakeFaceDialogView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/tencent/sqshow/zootopia/nativeui/data/j;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_1

    .line 14
    :pswitch_7
    new-instance v0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/MakeupResetDialogView;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v2, v0

    move-object v3, p3

    move-object v6, p2

    invoke-direct/range {v2 .. v8}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/MakeupResetDialogView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/tencent/sqshow/zootopia/nativeui/data/j;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_1

    .line 15
    :pswitch_8
    new-instance v0, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCardDialogView;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v2, v0

    move-object v3, p3

    move-object v6, p2

    invoke-direct/range {v2 .. v8}, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCardDialogView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/tencent/sqshow/zootopia/nativeui/data/j;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    invoke-virtual {p4}, Lnb4/c;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCardDialogView;->Y(I)V

    goto/16 :goto_1

    .line 17
    :pswitch_9
    invoke-virtual {p4}, Lnb4/c;->c()Lnb4/b;

    move-result-object v7

    if-eqz v7, :cond_4

    if-eqz p5, :cond_3

    .line 18
    new-instance v0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PortalStorePickColorDialogView;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    move-object v2, v0

    move-object v3, p3

    move-object v6, p2

    invoke-direct/range {v2 .. v9}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PortalStorePickColorDialogView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/tencent/sqshow/zootopia/nativeui/data/j;Lnb4/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_1

    .line 19
    :cond_3
    new-instance v0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/AvatarPickColorDialogView;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    move-object v2, v0

    move-object v3, p3

    move-object v6, p2

    invoke-direct/range {v2 .. v9}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/AvatarPickColorDialogView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/tencent/sqshow/zootopia/nativeui/data/j;Lnb4/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_1

    .line 20
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "AvatarPickColorDialogView must fill colorPanelData"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 21
    :pswitch_a
    invoke-virtual {p4}, Lnb4/c;->a()Lob4/b;

    move-result-object v7

    if-eqz v7, :cond_5

    .line 22
    new-instance v0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/actionsheet/AvatarActionSheetDialogView;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    move-object v2, v0

    move-object v3, p3

    move-object v6, p2

    invoke-direct/range {v2 .. v9}, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/actionsheet/AvatarActionSheetDialogView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/tencent/sqshow/zootopia/nativeui/data/j;Lob4/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    .line 23
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "ACTION_SHEET_DIALOG must fill customData"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 24
    :cond_6
    invoke-virtual {p4}, Lnb4/c;->e()Lcom/tencent/sqshow/zootopia/nativeui/data/sort/c;

    move-result-object v7

    if-eqz v7, :cond_7

    .line 25
    new-instance v0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PanelSortDialogView;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    move-object v2, v0

    move-object v3, p3

    move-object v6, p2

    invoke-direct/range {v2 .. v9}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PanelSortDialogView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/tencent/sqshow/zootopia/nativeui/data/j;Lcom/tencent/sqshow/zootopia/nativeui/data/sort/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    .line 26
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "SORT_DIALOG must fill sortDialogData"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 27
    :cond_8
    new-instance v0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v2, v0

    move-object v3, p3

    move-object v6, p2

    invoke-direct/range {v2 .. v8}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/tencent/sqshow/zootopia/nativeui/data/j;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    invoke-virtual {p4}, Lnb4/c;->f()Lzw4/az;

    move-result-object v1

    if-eqz v1, :cond_b

    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->o0(Lzw4/az;)V

    goto :goto_1

    .line 30
    :cond_9
    new-instance v0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/ShoppingCartDialogView;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v2, v0

    move-object v3, p3

    move-object v6, p2

    invoke-direct/range {v2 .. v8}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/ShoppingCartDialogView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/tencent/sqshow/zootopia/nativeui/data/j;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 31
    invoke-virtual {p4}, Lnb4/c;->f()Lzw4/az;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/ShoppingCartDialogView;->M0(Lzw4/az;)V

    goto :goto_1

    .line 32
    :cond_a
    new-instance v0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/DressResetDialogView;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v2, v0

    move-object v3, p3

    move-object v6, p2

    invoke-direct/range {v2 .. v8}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/DressResetDialogView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/tencent/sqshow/zootopia/nativeui/data/j;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_b
    :goto_1
    return-object v0

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x10
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
