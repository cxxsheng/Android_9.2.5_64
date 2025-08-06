.class public final Lcom/tencent/sqshow/zootopia/nativeui/view/control/LoadingPanelControlView;
.super Lcom/tencent/sqshow/zootopia/nativeui/view/control/AvatarPanelControlView;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0006\u0010\u0003\u001a\u00020\u0002R$\u0010\t\u001a\u0012\u0012\u0004\u0012\u00020\u00050\u0004j\u0008\u0012\u0004\u0012\u00020\u0005`\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/nativeui/view/control/LoadingPanelControlView;",
        "Lcom/tencent/sqshow/zootopia/nativeui/view/control/AvatarPanelControlView;",
        "",
        "l",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/sqshow/zootopia/nativeui/view/AvatarPanelViewData;",
        "Lkotlin/collections/ArrayList;",
        "G",
        "Ljava/util/ArrayList;",
        "mLoadingFakeData",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final G:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/sqshow/zootopia/nativeui/view/AvatarPanelViewData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/tencent/sqshow/zootopia/nativeui/view/control/LoadingPanelControlView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 2
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/tencent/sqshow/zootopia/nativeui/view/control/LoadingPanelControlView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 30
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    move-object/from16 v0, p0

    const-string/jumbo v1, "context"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct/range {p0 .. p3}, Lcom/tencent/sqshow/zootopia/nativeui/view/control/AvatarPanelControlView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/tencent/sqshow/zootopia/nativeui/view/control/LoadingPanelControlView;->G:Ljava/util/ArrayList;

    .line 6
    new-instance v11, Lcom/tencent/sqshow/zootopia/nativeui/view/AvatarPanelViewData;

    const-string/jumbo v3, "0"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const v6, 0x77070293

    const/4 v7, 0x1

    const-string/jumbo v8, "\u634f\u8138"

    const/4 v9, 0x6

    const/4 v10, 0x0

    move-object v2, v11

    invoke-direct/range {v2 .. v10}, Lcom/tencent/sqshow/zootopia/nativeui/view/AvatarPanelViewData;-><init>(Ljava/lang/String;Ljava/util/List;Lzw4/aq;IZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    new-instance v2, Lcom/tencent/sqshow/zootopia/nativeui/view/AvatarPanelViewData;

    const-string/jumbo v13, "1"

    const/4 v14, 0x0

    const/4 v15, 0x0

    const v16, 0x77070292

    const/16 v17, 0x1

    const-string/jumbo v18, "\u6362\u88c5"

    const/16 v19, 0x6

    const/16 v20, 0x0

    move-object v12, v2

    invoke-direct/range {v12 .. v20}, Lcom/tencent/sqshow/zootopia/nativeui/view/AvatarPanelViewData;-><init>(Ljava/lang/String;Ljava/util/List;Lzw4/aq;IZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    new-instance v3, Lcom/tencent/sqshow/zootopia/nativeui/view/AvatarPanelViewData;

    const-string/jumbo v22, "2"

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v25, 0x77070291

    const/16 v26, 0x1

    const-string/jumbo v27, "\u80cc\u5305"

    const/16 v28, 0x6

    const/16 v29, 0x0

    move-object/from16 v21, v3

    invoke-direct/range {v21 .. v29}, Lcom/tencent/sqshow/zootopia/nativeui/view/AvatarPanelViewData;-><init>(Ljava/lang/String;Ljava/util/List;Lzw4/aq;IZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    new-instance v1, Lhc4/b;

    invoke-direct {v1, v0}, Lhc4/b;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/view/control/LoadingPanelControlView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/sqshow/zootopia/nativeui/view/control/LoadingPanelControlView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic j(Lcom/tencent/sqshow/zootopia/nativeui/view/control/LoadingPanelControlView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/control/LoadingPanelControlView;->k(Lcom/tencent/sqshow/zootopia/nativeui/view/control/LoadingPanelControlView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final k(Lcom/tencent/sqshow/zootopia/nativeui/view/control/LoadingPanelControlView;)V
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
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/control/LoadingPanelControlView;->l()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final l()V
    .locals 7

    .line 1
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/control/LoadingPanelControlView;->G:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v4, 0x1

    .line 6
    const/4 v5, 0x6

    .line 7
    const/4 v6, 0x0

    .line 8
    move-object v0, p0

    .line 9
    invoke-static/range {v0 .. v6}, Lcom/tencent/sqshow/zootopia/nativeui/view/control/AvatarPanelControlView;->setData$default(Lcom/tencent/sqshow/zootopia/nativeui/view/control/AvatarPanelControlView;Ljava/util/List;Ljava/lang/String;ZZILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
