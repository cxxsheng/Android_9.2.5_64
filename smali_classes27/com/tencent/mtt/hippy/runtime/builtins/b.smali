.class public Lcom/tencent/mtt/hippy/runtime/builtins/b;
.super Lcom/tencent/mtt/hippy/runtime/builtins/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mtt/hippy/runtime/builtins/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/tencent/mtt/hippy/runtime/builtins/a;",
        ">",
        "Lcom/tencent/mtt/hippy/runtime/builtins/e;"
    }
.end annotation


# static fields
.field static final synthetic a:Z = true


# instance fields
.field private b:Lcom/tencent/mtt/hippy/runtime/builtins/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private c:Lcom/tencent/mtt/hippy/runtime/builtins/b$a;

.field private final d:I

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mtt/hippy/runtime/builtins/a;Lcom/tencent/mtt/hippy/runtime/builtins/b$a;III)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/tencent/mtt/hippy/runtime/builtins/b$a;",
            "III)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/runtime/builtins/e;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "byteOffset"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mtt/hippy/runtime/builtins/b;->e:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v1, "byteLength"

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/mtt/hippy/runtime/builtins/b;->f:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/mtt/hippy/runtime/builtins/b;->b:Lcom/tencent/mtt/hippy/runtime/builtins/a;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/tencent/mtt/hippy/runtime/builtins/b;->c:Lcom/tencent/mtt/hippy/runtime/builtins/b$a;

    .line 17
    .line 18
    iput p5, p0, Lcom/tencent/mtt/hippy/runtime/builtins/b;->d:I

    .line 19
    .line 20
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mtt/hippy/runtime/builtins/e;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, v1, p1}, Lcom/tencent/mtt/hippy/runtime/builtins/e;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/mtt/hippy/runtime/builtins/b$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/runtime/builtins/b;->c:Lcom/tencent/mtt/hippy/runtime/builtins/b$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mtt/hippy/runtime/builtins/b;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public c()Lcom/tencent/mtt/hippy/runtime/builtins/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/runtime/builtins/b;->b:Lcom/tencent/mtt/hippy/runtime/builtins/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/runtime/builtins/b;->f()Lcom/tencent/mtt/hippy/runtime/builtins/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public d()I
    .locals 2

    .line 1
    const-string/jumbo v0, "byteOffset"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/hippy/runtime/builtins/e;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-boolean v1, Lcom/tencent/mtt/hippy/runtime/builtins/b;->a:Z

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 18
    .line 19
    .line 20
    throw v0

    .line 21
    :cond_1
    :goto_0
    check-cast v0, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public e()I
    .locals 2

    .line 1
    const-string/jumbo v0, "byteLength"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/hippy/runtime/builtins/e;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-boolean v1, Lcom/tencent/mtt/hippy/runtime/builtins/b;->a:Z

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 18
    .line 19
    .line 20
    throw v0

    .line 21
    :cond_1
    :goto_0
    check-cast v0, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public f()Lcom/tencent/mtt/hippy/runtime/builtins/b;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mtt/hippy/runtime/builtins/b<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/tencent/mtt/hippy/runtime/builtins/e;->g()Lcom/tencent/mtt/hippy/runtime/builtins/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/mtt/hippy/runtime/builtins/b;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mtt/hippy/runtime/builtins/b;->c:Lcom/tencent/mtt/hippy/runtime/builtins/b$a;

    .line 8
    .line 9
    iput-object v1, v0, Lcom/tencent/mtt/hippy/runtime/builtins/b;->c:Lcom/tencent/mtt/hippy/runtime/builtins/b$a;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mtt/hippy/runtime/builtins/b;->b:Lcom/tencent/mtt/hippy/runtime/builtins/a;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/runtime/builtins/a;->b()Lcom/tencent/mtt/hippy/runtime/builtins/a;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, v0, Lcom/tencent/mtt/hippy/runtime/builtins/b;->b:Lcom/tencent/mtt/hippy/runtime/builtins/a;

    .line 18
    .line 19
    return-object v0
.end method

.method public synthetic g()Lcom/tencent/mtt/hippy/runtime/builtins/e;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/runtime/builtins/b;->f()Lcom/tencent/mtt/hippy/runtime/builtins/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
