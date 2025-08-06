.class public final Lcom/tencent/rdelivery/reshub/loader/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001B+\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\t\u0012\u0006\u0010\u0010\u001a\u00020\r\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0011\u0012\u0006\u0010\u0016\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0006\u0010\u0008\u001a\u00020\u0006R\u0016\u0010\u000c\u001a\u0004\u0018\u00010\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u0014\u0010\u0010\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0016\u0010\u0013\u001a\u0004\u0018\u00010\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0012R\u0014\u0010\u0016\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0015\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/rdelivery/reshub/loader/a;",
        "",
        "",
        "errCode",
        "",
        "msg",
        "",
        "d",
        "c",
        "Lcom/tencent/rdelivery/RDelivery;",
        "a",
        "Lcom/tencent/rdelivery/RDelivery;",
        "rDelivery",
        "",
        "b",
        "J",
        "sceneId",
        "Lcom/tencent/rdelivery/reshub/api/b;",
        "Lcom/tencent/rdelivery/reshub/api/b;",
        "batchCallback",
        "Lcom/tencent/rdelivery/reshub/core/ResLoader;",
        "Lcom/tencent/rdelivery/reshub/core/ResLoader;",
        "loader",
        "<init>",
        "(Lcom/tencent/rdelivery/RDelivery;JLcom/tencent/rdelivery/reshub/api/b;Lcom/tencent/rdelivery/reshub/core/ResLoader;)V",
        "reshub_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/rdelivery/RDelivery;

.field private final b:J

.field private final c:Lcom/tencent/rdelivery/reshub/api/b;

.field private final d:Lcom/tencent/rdelivery/reshub/core/ResLoader;


# direct methods
.method public constructor <init>(Lcom/tencent/rdelivery/RDelivery;JLcom/tencent/rdelivery/reshub/api/b;Lcom/tencent/rdelivery/reshub/core/ResLoader;)V
    .locals 1
    .param p1    # Lcom/tencent/rdelivery/RDelivery;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/rdelivery/reshub/api/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/rdelivery/reshub/core/ResLoader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "loader"

    .line 2
    .line 3
    .line 4
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/rdelivery/reshub/loader/a;->a:Lcom/tencent/rdelivery/RDelivery;

    .line 11
    .line 12
    iput-wide p2, p0, Lcom/tencent/rdelivery/reshub/loader/a;->b:J

    .line 13
    .line 14
    iput-object p4, p0, Lcom/tencent/rdelivery/reshub/loader/a;->c:Lcom/tencent/rdelivery/reshub/api/b;

    .line 15
    .line 16
    iput-object p5, p0, Lcom/tencent/rdelivery/reshub/loader/a;->d:Lcom/tencent/rdelivery/reshub/core/ResLoader;

    .line 17
    .line 18
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/rdelivery/reshub/loader/a;)Lcom/tencent/rdelivery/reshub/api/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/rdelivery/reshub/loader/a;->c:Lcom/tencent/rdelivery/reshub/api/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/rdelivery/reshub/loader/a;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/rdelivery/reshub/loader/a;->d(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/rdelivery/reshub/report/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/rdelivery/reshub/report/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/rdelivery/reshub/report/a;->e(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Lcom/tencent/rdelivery/reshub/report/a;->g(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "[SceneLoadErr]"

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/rdelivery/reshub/report/b;->b(Lcom/tencent/rdelivery/reshub/report/a;)Lcom/tencent/rdelivery/reshub/api/n;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p2, p0, Lcom/tencent/rdelivery/reshub/loader/a;->c:Lcom/tencent/rdelivery/reshub/api/b;

    .line 28
    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {p2, v0, v1, p1}, Lcom/tencent/rdelivery/reshub/api/b;->a(ZLjava/util/Map;Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/loader/a;->a:Lcom/tencent/rdelivery/RDelivery;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x2714

    .line 6
    .line 7
    const-string/jumbo v1, "RDelivery Init Error."

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0, v1}, Lcom/tencent/rdelivery/reshub/loader/a;->d(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-wide v1, p0, Lcom/tencent/rdelivery/reshub/loader/a;->b:J

    .line 15
    .line 16
    new-instance v3, Lcom/tencent/rdelivery/reshub/loader/a$a;

    .line 17
    .line 18
    invoke-direct {v3, p0}, Lcom/tencent/rdelivery/reshub/loader/a$a;-><init>(Lcom/tencent/rdelivery/reshub/loader/a;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/rdelivery/RDelivery;->F(JLc14/b;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
