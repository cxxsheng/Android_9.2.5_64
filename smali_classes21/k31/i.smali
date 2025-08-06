.class public final Lk31/i;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk31/i$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 \u000e2\u00020\u0001:\u0001\u0010B\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J8\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u00022\u0010\u0010\u0007\u001a\u000c\u0012\u0008\u0012\u00060\u0005j\u0002`\u00060\u00042\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nJ\u000e\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002R\u0016\u0010\u0013\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0012\u00a8\u0006\u0016"
    }
    d2 = {
        "Lk31/i;",
        "",
        "Lf31/bm;",
        "commonFeed",
        "",
        "",
        "Lcom/tencent/hippykotlin/demo/pages/qqkmp/qzone/pb/kuikly/com/tencent/trpcprotocol/qzone/feeds_writer/feeds_writer/DeleteOption;",
        "delOpts",
        "",
        "showReEdit",
        "Lo31/a;",
        "Ls31/d;",
        "dataCallback",
        "",
        "b",
        "d",
        "a",
        "Lb41/d;",
        "Lb41/d;",
        "operateService",
        "<init>",
        "()V",
        "qecommerce-biz_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final b:Lk31/i$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:I


# instance fields
.field private a:Lb41/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lk31/i$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lk31/i$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lk31/i;->b:Lk31/i$a;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lk31/i;->c:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lb41/d;

    .line 5
    .line 6
    invoke-direct {v0}, Lb41/d;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lk31/i;->a:Lb41/d;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic c(Lk31/i;Lf31/bm;Ljava/util/List;ZLo31/a;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x4

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lk31/i;->b(Lf31/bm;Ljava/util/List;ZLo31/a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lf31/bm;)Lf31/bm;
    .locals 3
    .param p1    # Lf31/bm;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lf31/bm;

    .line 2
    .line 3
    invoke-direct {v0}, Lf31/bm;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lf31/y;

    .line 7
    .line 8
    invoke-direct {v1}, Lf31/y;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-virtual {v1, v2}, Lf31/y;->e(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lf31/bm;->O(Lf31/y;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lf31/bm;->d()Lf31/k;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lf31/bm;->G(Lf31/k;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lf31/bm;->A()Lf31/bc;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Lf31/bm;->d0(Lf31/bc;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public final b(Lf31/bm;Ljava/util/List;ZLo31/a;)V
    .locals 4
    .param p1    # Lf31/bm;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lo31/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf31/bm;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z",
            "Lo31/a<",
            "Ls31/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lf31/bm;->d()Lf31/k;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lf31/k;->r()Lf31/dl;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 25
    .line 26
    const-string/jumbo p2, "QzoneFeedDeleteManager"

    .line 27
    .line 28
    .line 29
    const-string/jumbo p3, "deleteFeed fail: unionID is null"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2, p3}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget-object v2, p0, Lk31/i;->a:Lb41/d;

    .line 37
    .line 38
    new-instance v3, Lk31/i$b;

    .line 39
    .line 40
    invoke-direct {v3, v0, p3, p1, p4}, Lk31/i$b;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;ZLf31/bm;Lo31/a;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v1, p2, v3}, Lb41/d;->j(Lf31/dl;Ljava/util/List;Lo31/a;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final d(Lf31/bm;)V
    .locals 5
    .param p1    # Lf31/bm;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lh31/e;->a:Lh31/e;

    .line 2
    .line 3
    new-instance v1, Lh31/d;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    invoke-direct {v1, p1, v4, v2, v3}, Lh31/d;-><init>(Lf31/bm;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lh31/e;->a(Lh31/b;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
