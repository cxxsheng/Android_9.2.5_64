.class public final Lg21/z;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qq/ntkernel/flash_transfer/gd;


# instance fields
.field public final synthetic a:Lg21/l;


# direct methods
.method public constructor <init>(Lg21/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg21/z;->a:Lg21/l;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/qq/ntkernel/flash_transfer/fn;)V
    .locals 2
    .param p1    # Lcom/tencent/qq/ntkernel/flash_transfer/fn;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lg21/z$a;

    .line 2
    .line 3
    iget-object v1, p0, Lg21/z;->a:Lg21/l;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lg21/z$a;-><init>(Lcom/tencent/qq/ntkernel/flash_transfer/fn;Lg21/l;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method
