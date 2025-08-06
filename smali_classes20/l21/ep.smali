.class public final Ll21/ep;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qq/ntkernel/flash_transfer/ge;


# instance fields
.field public final synthetic a:Lg21/d;

.field public final synthetic b:Lg21/l;


# direct methods
.method public constructor <init>(Lg21/d;Lg21/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll21/ep;->a:Lg21/d;

    .line 2
    .line 3
    iput-object p2, p0, Ll21/ep;->b:Lg21/l;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/qq/ntkernel/flash_transfer/g;)V
    .locals 3
    .param p1    # Lcom/tencent/qq/ntkernel/flash_transfer/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ll21/ep$a;

    .line 2
    .line 3
    iget-object v1, p0, Ll21/ep;->a:Lg21/d;

    .line 4
    .line 5
    iget-object v2, p0, Ll21/ep;->b:Lg21/l;

    .line 6
    .line 7
    invoke-direct {v0, p1, v1, v2}, Ll21/ep$a;-><init>(Lcom/tencent/qq/ntkernel/flash_transfer/g;Lg21/d;Lg21/l;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method
