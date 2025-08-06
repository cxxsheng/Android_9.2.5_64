.class public final Lsq0/d;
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
    const-string/jumbo v0, "ArkMessage"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
