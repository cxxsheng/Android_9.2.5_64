.class public Lcom/tencent/mtt/hippy/runtime/builtins/b/b;
.super Lcom/tencent/mtt/hippy/runtime/builtins/b/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mtt/hippy/runtime/builtins/b/d<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mtt/hippy/runtime/builtins/b/b;

.field public static final b:Lcom/tencent/mtt/hippy/runtime/builtins/b/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/runtime/builtins/b/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mtt/hippy/runtime/builtins/b/b;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mtt/hippy/runtime/builtins/b/b;->a:Lcom/tencent/mtt/hippy/runtime/builtins/b/b;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mtt/hippy/runtime/builtins/b/b;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, Lcom/tencent/mtt/hippy/runtime/builtins/b/b;-><init>(Z)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/tencent/mtt/hippy/runtime/builtins/b/b;->b:Lcom/tencent/mtt/hippy/runtime/builtins/b/b;

    .line 16
    .line 17
    return-void
.end method

.method constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/runtime/builtins/b/d;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/runtime/builtins/b/d;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final b()Lcom/tencent/mtt/hippy/runtime/builtins/b/b;
    .locals 0

    .line 1
    return-object p0
.end method

.method public synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/runtime/builtins/b/b;->b()Lcom/tencent/mtt/hippy/runtime/builtins/b/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
