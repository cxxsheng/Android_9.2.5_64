.class public final Lcom/tencent/robot/aio/bottombar/promptfunction/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lz84/n;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lz84/n<",
        "Lp74/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0017\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0003H\u0096\u0001J\t\u0010\u0006\u001a\u00020\u0005H\u0096\u0001J\u000f\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0007H\u0096\u0001J\t\u0010\n\u001a\u00020\tH\u0096\u0001J\u000e\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000bH\u0016J\u0008\u0010\u000e\u001a\u00020\rH\u0016\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/robot/aio/bottombar/promptfunction/f;",
        "Lz84/n;",
        "Lp74/c;",
        "Lz84/d;",
        "f",
        "Lz84/f;",
        "c",
        "Lz84/k;",
        "a",
        "Lz84/i;",
        "d",
        "Lz84/l;",
        "e",
        "Lz84/m;",
        "b",
        "Lcom/tencent/mvi/api/runtime/b;",
        "mviContext",
        "Lcom/tencent/robot/slash/businessapi/c;",
        "businessDelegate",
        "<init>",
        "(Lcom/tencent/mvi/api/runtime/b;Lcom/tencent/robot/slash/businessapi/c;)V",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final synthetic a:Lp74/a;


# direct methods
.method public constructor <init>(Lcom/tencent/mvi/api/runtime/b;Lcom/tencent/robot/slash/businessapi/c;)V
    .locals 1
    .param p1    # Lcom/tencent/mvi/api/runtime/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/robot/slash/businessapi/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mviContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "businessDelegate"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lp74/a;

    .line 17
    .line 18
    invoke-direct {v0, p1, p2}, Lp74/a;-><init>(Lcom/tencent/mvi/api/runtime/b;Lcom/tencent/robot/slash/businessapi/b;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/robot/aio/bottombar/promptfunction/f;->a:Lp74/a;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public a()Lz84/k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lz84/k<",
            "Lp74/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/aio/bottombar/promptfunction/f;->a:Lp74/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp74/a;->a()Lz84/k;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public b()Lz84/m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/robot/aio/bottombar/promptfunction/f$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/robot/aio/bottombar/promptfunction/f$b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public c()Lz84/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/aio/bottombar/promptfunction/f;->a:Lp74/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp74/a;->c()Lz84/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public d()Lz84/i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/aio/bottombar/promptfunction/f;->a:Lp74/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp74/a;->d()Lz84/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public e()Lz84/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lz84/l<",
            "Lp74/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/robot/aio/bottombar/promptfunction/f$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/robot/aio/bottombar/promptfunction/f$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public f()Lz84/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lz84/d<",
            "Lp74/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/aio/bottombar/promptfunction/f;->a:Lp74/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp74/a;->f()Lz84/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
