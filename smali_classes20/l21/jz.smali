.class public final Ll21/jz;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qq/ntkernel/flash_transfer/gi;


# instance fields
.field public final synthetic a:Ll21/lh;


# direct methods
.method public constructor <init>(Ll21/lh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll21/jz;->a:Ll21/lh;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;I)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance p1, Ll21/jz$b;

    .line 2
    .line 3
    iget-object v0, p0, Ll21/jz;->a:Ll21/lh;

    .line 4
    .line 5
    invoke-direct {p1, p2, p3, v0}, Ll21/jz$b;-><init>(Ljava/lang/String;ILl21/lh;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ll21/jz$b;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onAvailableStorageChange(ILjava/lang/String;Z)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance p1, Ll21/jz$a;

    .line 2
    .line 3
    iget-object v0, p0, Ll21/jz;->a:Ll21/lh;

    .line 4
    .line 5
    invoke-direct {p1, p2, p3, v0}, Ll21/jz$a;-><init>(Ljava/lang/String;ZLl21/lh;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ll21/jz$a;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final showBackToForegroundAlert(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public final showLowBatterylAlert(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public final showSleepAlert(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method
