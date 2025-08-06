.class public final Lcom/tencent/ecommerce/biz/detail/utils/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008>\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008T\u0010AJ\u0006\u0010\u0003\u001a\u00020\u0002J\u0010\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004R\"\u0010\u000e\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\"\u0010\u0016\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\"\u0010\u001a\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\u0011\u001a\u0004\u0008\u0018\u0010\u0013\"\u0004\u0008\u0019\u0010\u0015R\"\u0010\u001d\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u0011\u001a\u0004\u0008\u001b\u0010\u0013\"\u0004\u0008\u001c\u0010\u0015R\"\u0010!\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001e\u0010\u0011\u001a\u0004\u0008\u001f\u0010\u0013\"\u0004\u0008 \u0010\u0015R\"\u0010%\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\"\u0010\u0011\u001a\u0004\u0008#\u0010\u0013\"\u0004\u0008$\u0010\u0015R\"\u0010(\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\u0011\u001a\u0004\u0008&\u0010\u0013\"\u0004\u0008\'\u0010\u0015R\"\u0010,\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008)\u0010\t\u001a\u0004\u0008*\u0010\u000b\"\u0004\u0008+\u0010\rR\"\u0010.\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008 \u0010\u0011\u001a\u0004\u0008-\u0010\u0013\"\u0004\u0008)\u0010\u0015R\"\u00101\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u0011\u001a\u0004\u0008/\u0010\u0013\"\u0004\u00080\u0010\u0015R\"\u00105\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00082\u0010\u0011\u001a\u0004\u00083\u0010\u0013\"\u0004\u00084\u0010\u0015R\"\u00109\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00086\u0010\u0011\u001a\u0004\u00087\u0010\u0013\"\u0004\u00088\u0010\u0015R\"\u0010;\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008+\u0010\t\u001a\u0004\u0008:\u0010\u000b\"\u0004\u0008\"\u0010\rR\"\u0010=\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00084\u0010\u0011\u001a\u0004\u0008<\u0010\u0013\"\u0004\u0008\u0008\u0010\u0015R(\u0010B\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u00088\u0010\t\u0012\u0004\u0008@\u0010A\u001a\u0004\u0008>\u0010\u000b\"\u0004\u0008?\u0010\rR\"\u0010E\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008C\u0010\u0011\u001a\u0004\u0008D\u0010\u0013\"\u0004\u00082\u0010\u0015R\"\u0010G\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\t\u001a\u0004\u0008F\u0010\u000b\"\u0004\u0008\u0010\u0010\rR\"\u0010I\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010\u0011\u001a\u0004\u0008H\u0010\u0013\"\u0004\u00086\u0010\u0015R\"\u0010K\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00080\u0010\u0011\u001a\u0004\u0008J\u0010\u0013\"\u0004\u0008C\u0010\u0015R\"\u0010M\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\'\u0010\u0011\u001a\u0004\u0008L\u0010\u0013\"\u0004\u0008\u0017\u0010\u0015R$\u0010S\u001a\u0004\u0018\u00010N8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010O\u001a\u0004\u0008P\u0010Q\"\u0004\u0008\u001e\u0010R\u00a8\u0006U"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/detail/utils/c;",
        "",
        "Lcom/tencent/ecommerce/biz/common/e;",
        "u",
        "",
        "status",
        "",
        "j",
        "a",
        "I",
        "getPgType",
        "()I",
        "g",
        "(I)V",
        "pgType",
        "",
        "b",
        "Ljava/lang/String;",
        "getContentId",
        "()Ljava/lang/String;",
        "d",
        "(Ljava/lang/String;)V",
        "contentId",
        "c",
        "getSellerId",
        "q",
        "sellerId",
        "getShopId",
        "r",
        "shopId",
        "e",
        "getProductId",
        "i",
        "productId",
        "f",
        "getProductName",
        "setProductName",
        "productName",
        "getSpuId",
        "t",
        "spuId",
        "h",
        "getRole",
        "m",
        "role",
        "getPriSortId",
        "priSortId",
        "getSourceFrom",
        "s",
        "sourceFrom",
        "k",
        "getRoomId",
        "n",
        "roomId",
        "l",
        "getSassId",
        "o",
        "sassId",
        "getPageType",
        "pageType",
        "getActivityId",
        "activityId",
        "getActivityState",
        "setActivityState",
        "getActivityState$annotations",
        "()V",
        "activityState",
        "p",
        "getProgramId",
        "programId",
        "getActivityType",
        "activityType",
        "getRequestId",
        "requestId",
        "getSealTransfer",
        "sealTransfer",
        "getAdClickId",
        "adClickId",
        "Lcom/tencent/ecommerce/biz/shophome/util/c;",
        "Lcom/tencent/ecommerce/biz/shophome/util/c;",
        "getCouponParams",
        "()Lcom/tencent/ecommerce/biz/shophome/util/c;",
        "(Lcom/tencent/ecommerce/biz/shophome/util/c;)V",
        "couponParams",
        "<init>",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private a:I

.field private b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:I

.field private i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:I

.field private n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private o:I

.field private p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private q:I

.field private r:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private s:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private t:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private u:Lcom/tencent/ecommerce/biz/shophome/util/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput v0, p0, Lcom/tencent/ecommerce/biz/detail/utils/c;->a:I

    .line 6
    .line 7
    const-string/jumbo v1, ""

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lcom/tencent/ecommerce/biz/detail/utils/c;->b:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/ecommerce/biz/detail/utils/c;->c:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/ecommerce/biz/detail/utils/c;->d:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/ecommerce/biz/detail/utils/c;->e:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/ecommerce/biz/detail/utils/c;->f:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, p0, Lcom/tencent/ecommerce/biz/detail/utils/c;->g:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    iput v2, p0, Lcom/tencent/ecommerce/biz/detail/utils/c;->h:I

    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/ecommerce/biz/detail/utils/c;->i:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v2, "-100"

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lcom/tencent/ecommerce/biz/detail/utils/c;->j:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v1, p0, Lcom/tencent/ecommerce/biz/detail/utils/c;->k:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v1, p0, Lcom/tencent/ecommerce/biz/detail/utils/c;->l:Ljava/lang/String;

    .line 35
    .line 36
    iput v0, p0, Lcom/tencent/ecommerce/biz/detail/utils/c;->m:I

    .line 37
    .line 38
    iput-object v1, p0, Lcom/tencent/ecommerce/biz/detail/utils/c;->n:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v1, p0, Lcom/tencent/ecommerce/biz/detail/utils/c;->p:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v1, p0, Lcom/tencent/ecommerce/biz/detail/utils/c;->r:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v1, p0, Lcom/tencent/ecommerce/biz/detail/utils/c;->s:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v1, p0, Lcom/tencent/ecommerce/biz/detail/utils/c;->t:Ljava/lang/String;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/utils/c;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final b(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ecommerce/biz/detail/utils/c;->q:I

    .line 2
    .line 3
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/utils/c;->t:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/utils/c;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final e(Lcom/tencent/ecommerce/biz/shophome/util/c;)V
    .locals 0
    .param p1    # Lcom/tencent/ecommerce/biz/shophome/util/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/utils/c;->u:Lcom/tencent/ecommerce/biz/shophome/util/c;

    .line 2
    .line 3
    return-void
.end method

.method public final f(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ecommerce/biz/detail/utils/c;->m:I

    .line 2
    .line 3
    return-void
.end method

.method public final g(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ecommerce/biz/detail/utils/c;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/utils/c;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/utils/c;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final j(I)V
    .locals 0
    .param p1    # I
        .annotation runtime Lcom/tencent/ecommerce/biz/detail/ProductActiveStatus;
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lcom/tencent/ecommerce/biz/detail/utils/c;->o:I

    .line 2
    .line 3
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/utils/c;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/utils/c;->r:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final m(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ecommerce/biz/detail/utils/c;->h:I

    .line 2
    .line 3
    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/utils/c;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/utils/c;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/utils/c;->s:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/utils/c;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final r(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/utils/c;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/utils/c;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/utils/c;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final u()Lcom/tencent/ecommerce/biz/common/e;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/common/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ecommerce/biz/common/e;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lo90/b;->d:Lo90/b;

    .line 7
    .line 8
    invoke-virtual {v1}, Lo90/b;->e()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/biz/common/e;->a(Ljava/lang/String;)Lcom/tencent/ecommerce/biz/common/e;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v2, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->INSTANCE:Lcom/tencent/ecommerce/base/QQEcommerceSdk;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->getGlobalInternalSdk()Lcom/tencent/ecommerce/base/a;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Lcom/tencent/ecommerce/base/a;->a()Lcom/tencent/ecommerce/base/account/api/IECAccountManager;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v2}, Lcom/tencent/ecommerce/base/account/api/IECAccountManager;->getCurrentAccount()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string/jumbo v3, "uin"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v3, v2}, Lcom/tencent/ecommerce/biz/common/e;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ecommerce/biz/common/e;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget v2, p0, Lcom/tencent/ecommerce/biz/detail/utils/c;->a:I

    .line 46
    .line 47
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string/jumbo v3, "pg_type"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v3, v2}, Lcom/tencent/ecommerce/biz/common/e;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ecommerce/biz/common/e;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string/jumbo v2, "seller_id"

    .line 59
    .line 60
    .line 61
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/detail/utils/c;->c:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v1, v2, v3}, Lcom/tencent/ecommerce/biz/common/e;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ecommerce/biz/common/e;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string/jumbo v2, "shop_id"

    .line 68
    .line 69
    .line 70
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/detail/utils/c;->d:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v1, v2, v3}, Lcom/tencent/ecommerce/biz/common/e;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ecommerce/biz/common/e;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string/jumbo v2, "product_id"

    .line 77
    .line 78
    .line 79
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/detail/utils/c;->e:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v1, v2, v3}, Lcom/tencent/ecommerce/biz/common/e;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ecommerce/biz/common/e;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string/jumbo v2, "product_name"

    .line 86
    .line 87
    .line 88
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/detail/utils/c;->f:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v1, v2, v3}, Lcom/tencent/ecommerce/biz/common/e;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ecommerce/biz/common/e;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const-string/jumbo v2, "spu_id"

    .line 95
    .line 96
    .line 97
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/detail/utils/c;->g:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v1, v2, v3}, Lcom/tencent/ecommerce/biz/common/e;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ecommerce/biz/common/e;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iget v2, p0, Lcom/tencent/ecommerce/biz/detail/utils/c;->h:I

    .line 104
    .line 105
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    const-string/jumbo v3, "role"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v3, v2}, Lcom/tencent/ecommerce/biz/common/e;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ecommerce/biz/common/e;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const-string/jumbo v2, "pri_sort_id"

    .line 117
    .line 118
    .line 119
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/detail/utils/c;->i:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v1, v2, v3}, Lcom/tencent/ecommerce/biz/common/e;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ecommerce/biz/common/e;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const-string/jumbo v2, "source_from"

    .line 126
    .line 127
    .line 128
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/detail/utils/c;->j:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v1, v2, v3}, Lcom/tencent/ecommerce/biz/common/e;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ecommerce/biz/common/e;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const-string/jumbo v2, "content_id"

    .line 135
    .line 136
    .line 137
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/detail/utils/c;->b:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v1, v2, v3}, Lcom/tencent/ecommerce/biz/common/e;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ecommerce/biz/common/e;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    const-string/jumbo v2, "little_world_feed_id"

    .line 144
    .line 145
    .line 146
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/detail/utils/c;->b:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v1, v2, v3}, Lcom/tencent/ecommerce/biz/common/e;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ecommerce/biz/common/e;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    const-string/jumbo v2, "room_id"

    .line 153
    .line 154
    .line 155
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/detail/utils/c;->k:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v1, v2, v3}, Lcom/tencent/ecommerce/biz/common/e;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ecommerce/biz/common/e;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    const-string/jumbo v2, "saas_id"

    .line 162
    .line 163
    .line 164
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/detail/utils/c;->l:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v1, v2, v3}, Lcom/tencent/ecommerce/biz/common/e;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ecommerce/biz/common/e;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    iget v2, p0, Lcom/tencent/ecommerce/biz/detail/utils/c;->m:I

    .line 171
    .line 172
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    const-string/jumbo v3, "page_type"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v3, v2}, Lcom/tencent/ecommerce/biz/common/e;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ecommerce/biz/common/e;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    const-string/jumbo v2, "activity_id"

    .line 184
    .line 185
    .line 186
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/detail/utils/c;->n:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v1, v2, v3}, Lcom/tencent/ecommerce/biz/common/e;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ecommerce/biz/common/e;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    iget v2, p0, Lcom/tencent/ecommerce/biz/detail/utils/c;->o:I

    .line 193
    .line 194
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    const-string/jumbo v3, "activity_state"

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v3, v2}, Lcom/tencent/ecommerce/biz/common/e;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ecommerce/biz/common/e;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    const-string/jumbo v2, "program_id"

    .line 206
    .line 207
    .line 208
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/detail/utils/c;->p:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v1, v2, v3}, Lcom/tencent/ecommerce/biz/common/e;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ecommerce/biz/common/e;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    iget v2, p0, Lcom/tencent/ecommerce/biz/detail/utils/c;->q:I

    .line 215
    .line 216
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    const-string/jumbo v3, "activity_type"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v3, v2}, Lcom/tencent/ecommerce/biz/common/e;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ecommerce/biz/common/e;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    const-string/jumbo v2, "request_id"

    .line 228
    .line 229
    .line 230
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/detail/utils/c;->r:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v1, v2, v3}, Lcom/tencent/ecommerce/biz/common/e;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ecommerce/biz/common/e;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    const-string/jumbo v2, "seal_transfer"

    .line 237
    .line 238
    .line 239
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/detail/utils/c;->s:Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {v1, v2, v3}, Lcom/tencent/ecommerce/biz/common/e;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ecommerce/biz/common/e;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    const-string/jumbo v2, "click_id"

    .line 246
    .line 247
    .line 248
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/detail/utils/c;->t:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v1, v2, v3}, Lcom/tencent/ecommerce/biz/common/e;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ecommerce/biz/common/e;

    .line 251
    .line 252
    .line 253
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/detail/utils/c;->u:Lcom/tencent/ecommerce/biz/shophome/util/c;

    .line 254
    .line 255
    if-eqz v1, :cond_0

    .line 256
    .line 257
    iget v2, v1, Lcom/tencent/ecommerce/biz/shophome/util/c;->a:I

    .line 258
    .line 259
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    const-string/jumbo v3, "is_coupon"

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v3, v2}, Lcom/tencent/ecommerce/biz/common/e;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ecommerce/biz/common/e;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    const-string/jumbo v3, "coupon_owner"

    .line 271
    .line 272
    .line 273
    iget-object v4, v1, Lcom/tencent/ecommerce/biz/shophome/util/c;->b:Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {v2, v3, v4}, Lcom/tencent/ecommerce/biz/common/e;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ecommerce/biz/common/e;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    const-string/jumbo v3, "related_batch_coupon_id"

    .line 280
    .line 281
    .line 282
    iget-object v4, v1, Lcom/tencent/ecommerce/biz/shophome/util/c;->c:Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {v2, v3, v4}, Lcom/tencent/ecommerce/biz/common/e;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ecommerce/biz/common/e;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/shophome/util/c;->a()J

    .line 289
    .line 290
    .line 291
    move-result-wide v3

    .line 292
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    const-string/jumbo v3, "off_price"

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2, v3, v1}, Lcom/tencent/ecommerce/biz/common/e;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ecommerce/biz/common/e;

    .line 300
    .line 301
    .line 302
    :cond_0
    return-object v0
.end method
