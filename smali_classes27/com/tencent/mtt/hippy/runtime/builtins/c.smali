.class public Lcom/tencent/mtt/hippy/runtime/builtins/c;
.super Lcom/tencent/mtt/hippy/runtime/builtins/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mtt/hippy/runtime/builtins/c$a;
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/mtt/hippy/runtime/b;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/mtt/hippy/runtime/builtins/c$a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/runtime/builtins/e;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "message"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mtt/hippy/runtime/builtins/c;->b:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v1, "stack"

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/mtt/hippy/runtime/builtins/c;->c:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v2, "type"

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Lcom/tencent/mtt/hippy/runtime/builtins/c;->d:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0, v0, p2}, Lcom/tencent/mtt/hippy/runtime/builtins/e;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1, p3}, Lcom/tencent/mtt/hippy/runtime/builtins/e;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v2, p1}, Lcom/tencent/mtt/hippy/runtime/builtins/e;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/mtt/hippy/runtime/builtins/c$a;
    .locals 1

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/hippy/runtime/builtins/e;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/mtt/hippy/runtime/builtins/c$a;

    .line 9
    .line 10
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "message"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/hippy/runtime/builtins/e;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo v0, "stack"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/hippy/runtime/builtins/e;->b(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "message"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2}, Lcom/tencent/mtt/hippy/runtime/builtins/e;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "\n"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mtt/hippy/runtime/builtins/c;->a:Lcom/tencent/mtt/hippy/runtime/b;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/tencent/mtt/hippy/runtime/b;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mtt/hippy/runtime/builtins/e;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/hippy/runtime/builtins/e;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/lang/String;

    .line 52
    .line 53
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
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/runtime/builtins/c;->d()Lcom/tencent/mtt/hippy/runtime/builtins/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public d()Lcom/tencent/mtt/hippy/runtime/builtins/c;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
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
    check-cast v0, Lcom/tencent/mtt/hippy/runtime/builtins/c;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/tencent/mtt/hippy/runtime/builtins/c;->a:Lcom/tencent/mtt/hippy/runtime/b;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mtt/hippy/runtime/builtins/c;->a:Lcom/tencent/mtt/hippy/runtime/b;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/runtime/b;->a()Lcom/tencent/mtt/hippy/runtime/b;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, v0, Lcom/tencent/mtt/hippy/runtime/builtins/c;->a:Lcom/tencent/mtt/hippy/runtime/b;

    .line 18
    .line 19
    :cond_0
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
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/runtime/builtins/c;->d()Lcom/tencent/mtt/hippy/runtime/builtins/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
