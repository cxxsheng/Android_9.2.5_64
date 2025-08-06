.class public final Lp74/a;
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
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0017\u0012\u0006\u0010\u0013\u001a\u00020\u000f\u0012\u0006\u0010\u0018\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000e\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0003H\u0016J\u0008\u0010\u0006\u001a\u00020\u0005H\u0016J\u000e\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0007H\u0016J\u000e\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00020\tH\u0016J\u0008\u0010\u000c\u001a\u00020\u000bH\u0016J\u0008\u0010\u000e\u001a\u00020\rH\u0016R\u0017\u0010\u0013\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0018\u001a\u00020\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001b"
    }
    d2 = {
        "Lp74/a;",
        "Lz84/n;",
        "Lp74/c;",
        "Lz84/k;",
        "a",
        "Lz84/f;",
        "c",
        "Lz84/l;",
        "e",
        "Lz84/d;",
        "f",
        "Lz84/m;",
        "b",
        "Lz84/i;",
        "d",
        "Lcom/tencent/mvi/api/runtime/b;",
        "Lcom/tencent/mvi/api/runtime/b;",
        "h",
        "()Lcom/tencent/mvi/api/runtime/b;",
        "mSlashContext",
        "Lcom/tencent/robot/slash/businessapi/b;",
        "Lcom/tencent/robot/slash/businessapi/b;",
        "g",
        "()Lcom/tencent/robot/slash/businessapi/b;",
        "buildApi",
        "<init>",
        "(Lcom/tencent/mvi/api/runtime/b;Lcom/tencent/robot/slash/businessapi/b;)V",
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
.field private final a:Lcom/tencent/mvi/api/runtime/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/robot/slash/businessapi/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mvi/api/runtime/b;Lcom/tencent/robot/slash/businessapi/b;)V
    .locals 1
    .param p1    # Lcom/tencent/mvi/api/runtime/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/robot/slash/businessapi/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mSlashContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "buildApi"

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
    iput-object p1, p0, Lp74/a;->a:Lcom/tencent/mvi/api/runtime/b;

    .line 17
    .line 18
    iput-object p2, p0, Lp74/a;->b:Lcom/tencent/robot/slash/businessapi/b;

    .line 19
    .line 20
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
    new-instance v0, Lp74/a$c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lp74/a$c;-><init>(Lp74/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public b()Lz84/m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lp74/a$f;

    .line 2
    .line 3
    invoke-direct {v0}, Lp74/a$f;-><init>()V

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
    new-instance v0, Lp74/a$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lp74/a$b;-><init>(Lp74/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public d()Lz84/i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lp74/a$d;

    .line 2
    .line 3
    invoke-direct {v0}, Lp74/a$d;-><init>()V

    .line 4
    .line 5
    .line 6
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
    new-instance v0, Lp74/a$e;

    .line 2
    .line 3
    invoke-direct {v0}, Lp74/a$e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public f()Lz84/d;
    .locals 2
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
    new-instance v0, La94/i;

    .line 2
    .line 3
    new-instance v1, Lp74/a$a;

    .line 4
    .line 5
    invoke-direct {v1}, Lp74/a$a;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, La94/i;-><init>(La94/l;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final g()Lcom/tencent/robot/slash/businessapi/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lp74/a;->b:Lcom/tencent/robot/slash/businessapi/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Lcom/tencent/mvi/api/runtime/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lp74/a;->a:Lcom/tencent/mvi/api/runtime/b;

    .line 2
    .line 3
    return-object v0
.end method
