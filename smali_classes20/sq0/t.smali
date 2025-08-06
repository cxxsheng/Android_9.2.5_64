.class public final Lsq0/t;
.super Lsq0/b;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/Stable;
.end annotation


# direct methods
.method public constructor <init>(Lcom/tencent/qq/ntkernel/msg/ha;)V
    .locals 0
    .param p1    # Lcom/tencent/qq/ntkernel/msg/ha;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lsq0/b;-><init>(Lcom/tencent/qq/ntkernel/msg/ha;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final l()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "SingleSysFaceMessage"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-virtual {p0, v0}, Lsq0/b;->c(I)Lcom/tencent/qq/ntkernel/msg/gw;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const-string/jumbo v1, ""

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/gw;->j()Lcom/tencent/qq/ntkernel/msg/bc;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/bc;->e()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-object v1, v0

    .line 26
    :cond_2
    :goto_0
    return-object v1
.end method
