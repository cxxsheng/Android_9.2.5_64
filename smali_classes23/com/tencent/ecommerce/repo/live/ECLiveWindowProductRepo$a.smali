.class public final Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J&\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0005J\u000e\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\nR*\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000c8\u0006@BX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u0016\u0010\u0015\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo$a;",
        "",
        "Lxa0/u;",
        "rsp",
        "",
        "Lcom/tencent/ecommerce/repo/live/q;",
        "dataList",
        "topProduct",
        "Lcom/tencent/ecommerce/repo/live/k$d;",
        "e",
        "Lcom/tencent/ecommerce/base/network/api/e;",
        "b",
        "",
        "<set-?>",
        "pollingTickSecs",
        "I",
        "c",
        "()I",
        "d",
        "(I)V",
        "Lcom/tencent/ecommerce/biz/live/LiveTabId;",
        "sExplaningTabId",
        "Lcom/tencent/ecommerce/biz/live/LiveTabId;",
        "<init>",
        "()V",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo$a;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo$a;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo$a;->d(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->w(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final b(Lcom/tencent/ecommerce/base/network/api/e;)Lcom/tencent/ecommerce/repo/live/k$d;
    .locals 10
    .param p1    # Lcom/tencent/ecommerce/base/network/api/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v9, Lcom/tencent/ecommerce/repo/live/k$d;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/ecommerce/repo/live/k$b;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/network/api/e;->c()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/network/api/e;->g()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, v2, v0, p1}, Lcom/tencent/ecommerce/repo/live/k$b;-><init>(ZILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    const/16 v7, 0x20

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    move-object v0, v9

    .line 30
    invoke-direct/range {v0 .. v8}, Lcom/tencent/ecommerce/repo/live/k$d;-><init>(Lcom/tencent/ecommerce/repo/live/k$b;Ljava/util/List;Lcom/tencent/ecommerce/repo/live/q;IZLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 31
    .line 32
    .line 33
    return-object v9
.end method

.method public final c()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->p()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final e(Lxa0/u;Ljava/util/List;Lcom/tencent/ecommerce/repo/live/q;)Lcom/tencent/ecommerce/repo/live/k$d;
    .locals 10
    .param p1    # Lxa0/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/ecommerce/repo/live/q;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxa0/u;",
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/repo/live/q;",
            ">;",
            "Lcom/tencent/ecommerce/repo/live/q;",
            ")",
            "Lcom/tencent/ecommerce/repo/live/k$d;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v9, Lcom/tencent/ecommerce/repo/live/k$d;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/ecommerce/repo/live/k$b;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const-string/jumbo v2, ""

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-direct {v1, v3, v0, v2}, Lcom/tencent/ecommerce/repo/live/k$b;-><init>(ZILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lxa0/u;->d()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    invoke-virtual {p1}, Lxa0/u;->e()Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const/4 v6, 0x0

    .line 22
    const/16 v7, 0x20

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    move-object v0, v9

    .line 26
    move-object v2, p2

    .line 27
    move-object v3, p3

    .line 28
    invoke-direct/range {v0 .. v8}, Lcom/tencent/ecommerce/repo/live/k$d;-><init>(Lcom/tencent/ecommerce/repo/live/k$b;Ljava/util/List;Lcom/tencent/ecommerce/repo/live/q;IZLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 29
    .line 30
    .line 31
    return-object v9
.end method
