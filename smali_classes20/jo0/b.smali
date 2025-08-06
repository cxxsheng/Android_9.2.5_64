.class public final Ljo0/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qq/ntkernel/robot/ai;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# instance fields
.field public final a:Ldp0/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldp0/b;)V
    .locals 0
    .param p1    # Ldp0/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljo0/b;->a:Ldp0/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/qq/ntkernel/robot/o;)V
    .locals 0
    .param p1    # Lcom/tencent/qq/ntkernel/robot/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public final b(Lcom/tencent/qq/ntkernel/robot/bh;)V
    .locals 0
    .param p1    # Lcom/tencent/qq/ntkernel/robot/bh;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public final c(Lju3/c;)V
    .locals 10
    .param p1    # Lju3/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ljo0/b;->a:Ldp0/b;

    .line 2
    .line 3
    iget-object v0, v0, Ldp0/b;->u:Ldp0/dh;

    .line 4
    .line 5
    iget-object v0, v0, Ldp0/dh;->h:Lyo0/b;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v9, Lyo0/p;

    .line 11
    .line 12
    invoke-virtual {p1}, Lju3/c;->b()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-virtual {p1}, Lju3/c;->d()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {p1}, Lju3/c;->e()J

    .line 21
    .line 22
    .line 23
    move-result-wide v5

    .line 24
    invoke-virtual {p1}, Lju3/c;->g()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    invoke-virtual {p1}, Lju3/c;->c()Liu3/e;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    move-object v1, v9

    .line 33
    invoke-direct/range {v1 .. v8}, Lyo0/p;-><init>(JLjava/lang/String;JLjava/lang/String;Liu3/e;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lyo0/n;->UPDATE_COREINFO:Lyo0/n;

    .line 37
    .line 38
    invoke-virtual {v0, v9, p1}, Lyo0/b;->c(Lyo0/p;Lyo0/n;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final d(Lcom/tencent/qq/ntkernel/robot/o;)V
    .locals 0
    .param p1    # Lcom/tencent/qq/ntkernel/robot/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public final onRobotFriendListChanged()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onRobotListChanged()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onRobotTabListChanged(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method
