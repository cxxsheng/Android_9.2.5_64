.class public abstract Lcom/tencent/mtt/hippy/runtime/builtins/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p0, p0, Lcom/tencent/mtt/hippy/runtime/builtins/i;

    .line 2
    .line 3
    return p0
.end method

.method public static b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lcom/tencent/mtt/hippy/runtime/builtins/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/tencent/mtt/hippy/runtime/builtins/i;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    return-object p0
.end method


# virtual methods
.method public j()Z
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/tencent/mtt/hippy/runtime/builtins/a/a;

    .line 2
    .line 3
    return v0
.end method

.method public k()Z
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/tencent/mtt/hippy/runtime/builtins/a/b;

    .line 2
    .line 3
    return v0
.end method

.method public l()Z
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/tencent/mtt/hippy/runtime/builtins/a/c;

    .line 2
    .line 3
    return v0
.end method

.method public m()Z
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/tencent/mtt/hippy/runtime/builtins/e;

    .line 2
    .line 3
    return v0
.end method

.method public n()Z
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/tencent/mtt/hippy/runtime/builtins/c;

    .line 2
    .line 3
    return v0
.end method

.method public o()Z
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/tencent/mtt/hippy/runtime/builtins/g;

    .line 2
    .line 3
    return v0
.end method

.method public p()Z
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/tencent/mtt/hippy/runtime/builtins/d;

    .line 2
    .line 3
    return v0
.end method

.method public q()Z
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/tencent/mtt/hippy/runtime/builtins/h;

    .line 2
    .line 3
    return v0
.end method

.method public r()Z
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/tencent/mtt/hippy/runtime/builtins/b;

    .line 2
    .line 3
    return v0
.end method

.method public s()Z
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/tencent/mtt/hippy/runtime/builtins/JSSharedArrayBuffer;

    .line 2
    .line 3
    return v0
.end method

.method public t()Z
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/tencent/mtt/hippy/runtime/builtins/a;

    .line 2
    .line 3
    return v0
.end method

.method public u()Z
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/tencent/mtt/hippy/runtime/builtins/b/b;

    .line 2
    .line 3
    return v0
.end method

.method public v()Z
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/tencent/mtt/hippy/runtime/builtins/b/e;

    .line 2
    .line 3
    return v0
.end method

.method public w()Z
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/tencent/mtt/hippy/runtime/builtins/b/a;

    .line 2
    .line 3
    return v0
.end method

.method public x()Z
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/tencent/mtt/hippy/runtime/builtins/b/c;

    .line 2
    .line 3
    return v0
.end method
