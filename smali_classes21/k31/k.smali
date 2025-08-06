.class public final Lk31/k;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk31/k$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 \u00162\u00020\u0001:\u0001\u0010B\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015JN\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0007\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0010\u0008\u0002\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000cR\u0016\u0010\u0013\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0012\u00a8\u0006\u0017"
    }
    d2 = {
        "Lk31/k;",
        "",
        "Lf31/bm;",
        "commonFeed",
        "",
        "",
        "extendInfo",
        "reason",
        "",
        "withCmt",
        "",
        "from",
        "Lo31/a;",
        "Ls31/h;",
        "dataCallback",
        "",
        "a",
        "Lb41/f;",
        "Lb41/f;",
        "writeService",
        "<init>",
        "()V",
        "b",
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
.field public static final b:Lk31/k$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:I


# instance fields
.field private a:Lb41/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lk31/k$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lk31/k$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lk31/k;->b:Lk31/k$a;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lk31/k;->c:I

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
    new-instance v0, Lb41/f;

    .line 5
    .line 6
    invoke-direct {v0}, Lb41/f;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lk31/k;->a:Lb41/f;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lf31/bm;Ljava/util/Map;Ljava/lang/String;ZILo31/a;)V
    .locals 8
    .param p1    # Lf31/bm;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lo31/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf31/bm;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "ZI",
            "Lo31/a<",
            "Ls31/h;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 4
    .line 5
    const-string/jumbo p2, "QzoneFeedForwardManager"

    .line 6
    .line 7
    .line 8
    const-string/jumbo p3, "forwardFeed error, commonFeed is null"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2, p3}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    if-eqz p6, :cond_0

    .line 15
    .line 16
    const-wide/16 p1, -0x400

    .line 17
    .line 18
    const-string/jumbo p3, "commonFeed is null"

    .line 19
    .line 20
    .line 21
    invoke-interface {p6, p1, p2, p3}, Lo31/a;->a(JLjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :cond_1
    invoke-virtual {p1}, Lf31/bm;->d()Lf31/k;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Lf31/k;->r()Lf31/dl;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const/4 v0, 0x0

    .line 37
    :goto_0
    move-object v2, v0

    .line 38
    iget-object v1, p0, Lk31/k;->a:Lb41/f;

    .line 39
    .line 40
    new-instance v7, Lk31/k$b;

    .line 41
    .line 42
    invoke-direct {v7, p6, p1}, Lk31/k$b;-><init>(Lo31/a;Lf31/bm;)V

    .line 43
    .line 44
    .line 45
    move-object v3, p2

    .line 46
    move-object v4, p3

    .line 47
    move v5, p4

    .line 48
    move v6, p5

    .line 49
    invoke-virtual/range {v1 .. v7}, Lb41/f;->p(Lf31/dl;Ljava/util/Map;Ljava/lang/String;ZILo31/a;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
