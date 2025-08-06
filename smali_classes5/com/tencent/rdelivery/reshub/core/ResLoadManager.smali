.class public final Lcom/tencent/rdelivery/reshub/core/ResLoadManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J\u0018\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/rdelivery/reshub/core/ResLoadManager;",
        "",
        "Lcom/tencent/rdelivery/reshub/core/k;",
        "req",
        "Lcom/tencent/rdelivery/reshub/api/h;",
        "callback",
        "",
        "a",
        "",
        "b",
        "<init>",
        "()V",
        "reshub_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/rdelivery/reshub/core/ResLoadManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/rdelivery/reshub/core/ResLoadManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/rdelivery/reshub/core/ResLoadManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/rdelivery/reshub/core/ResLoadManager;->a:Lcom/tencent/rdelivery/reshub/core/ResLoadManager;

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

.method private final a(Lcom/tencent/rdelivery/reshub/core/k;Lcom/tencent/rdelivery/reshub/api/h;)Z
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/tencent/rdelivery/reshub/core/k;->x()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/rdelivery/reshub/report/a;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/tencent/rdelivery/reshub/report/a;-><init>()V

    .line 15
    .line 16
    .line 17
    const/16 v2, 0x3f1

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lcom/tencent/rdelivery/reshub/report/a;->e(I)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "ResID: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/rdelivery/reshub/core/k;->x()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0, v2}, Lcom/tencent/rdelivery/reshub/report/a;->g(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    const-wide/16 v5, 0x0

    .line 49
    .line 50
    const/4 v7, 0x4

    .line 51
    const/4 v8, 0x0

    .line 52
    move-object v2, p1

    .line 53
    move-object v4, v0

    .line 54
    invoke-static/range {v2 .. v8}, Lcom/tencent/rdelivery/reshub/core/k;->A(Lcom/tencent/rdelivery/reshub/core/k;ZLcom/tencent/rdelivery/reshub/report/a;JILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    if-eqz p2, :cond_0

    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    invoke-static {v0}, Lcom/tencent/rdelivery/reshub/report/b;->b(Lcom/tencent/rdelivery/reshub/report/a;)Lcom/tencent/rdelivery/reshub/api/n;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {p2, v1, p1, v0}, Lcom/tencent/rdelivery/reshub/api/h;->onComplete(ZLcom/tencent/rdelivery/reshub/api/g;Lcom/tencent/rdelivery/reshub/api/n;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    const/4 p1, 0x1

    .line 68
    return p1

    .line 69
    :cond_1
    return v1
.end method


# virtual methods
.method public final b(Lcom/tencent/rdelivery/reshub/core/k;Lcom/tencent/rdelivery/reshub/api/h;)V
    .locals 2
    .param p1    # Lcom/tencent/rdelivery/reshub/core/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/rdelivery/reshub/api/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "req"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lcom/tencent/rdelivery/reshub/core/ResLoadManager;->a(Lcom/tencent/rdelivery/reshub/core/k;Lcom/tencent/rdelivery/reshub/api/h;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p1, p2}, Lcom/tencent/rdelivery/reshub/core/k;->J(Lcom/tencent/rdelivery/reshub/api/h;)V

    .line 15
    .line 16
    .line 17
    sget-object p2, Lcom/tencent/rdelivery/reshub/core/e;->b:Lcom/tencent/rdelivery/reshub/core/e;

    .line 18
    .line 19
    invoke-virtual {p2, p1}, Lcom/tencent/rdelivery/reshub/core/e;->a(Lcom/tencent/rdelivery/reshub/core/k;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    sget-object p2, Lcom/tencent/rdelivery/reshub/util/ThreadUtil;->c:Lcom/tencent/rdelivery/reshub/util/ThreadUtil;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/rdelivery/reshub/core/k;->t()Lcom/tencent/rdelivery/reshub/core/ResLoadRequestPriority;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/tencent/rdelivery/reshub/core/ResLoadManager$startLoadRes$1;

    .line 32
    .line 33
    invoke-direct {v1, p1}, Lcom/tencent/rdelivery/reshub/core/ResLoadManager$startLoadRes$1;-><init>(Lcom/tencent/rdelivery/reshub/core/k;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, "ResLoad"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p1, v0, v1}, Lcom/tencent/rdelivery/reshub/util/ThreadUtil;->b(Ljava/lang/String;Lcom/tencent/rdelivery/reshub/core/ResLoadRequestPriority;Lkotlin/jvm/functions/Function0;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method
