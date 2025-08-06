.class public final Ll21/kj;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qq/ntkernel/flash_transfer/fu;


# instance fields
.field public final synthetic a:Ll21/lh;


# direct methods
.method public constructor <init>(Ll21/lh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll21/kj;->a:Ll21/lh;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/qq/ntkernel/flash_transfer/aw;)V
    .locals 2
    .param p1    # Lcom/tencent/qq/ntkernel/flash_transfer/aw;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ll21/kj$a;

    .line 2
    .line 3
    iget-object v1, p0, Ll21/kj;->a:Ll21/lh;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Ll21/kj$a;-><init>(Lcom/tencent/qq/ntkernel/flash_transfer/aw;Ll21/lh;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onNeedRefreshStatistics(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ll21/kj$b;

    .line 2
    .line 3
    iget-object v1, p0, Ll21/kj;->a:Ll21/lh;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1, p2}, Ll21/kj$b;-><init>(Ll21/lh;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method
