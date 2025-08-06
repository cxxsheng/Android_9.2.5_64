.class public final Lg21/u;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qq/ntkernel/flash_transfer/ga;


# instance fields
.field public final synthetic a:Lg21/l;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lg21/l;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg21/u;->a:Lg21/l;

    .line 2
    .line 3
    iput p2, p0, Lg21/u;->b:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/qq/ntkernel/flash_transfer/em;)V
    .locals 3
    .param p1    # Lcom/tencent/qq/ntkernel/flash_transfer/em;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lg21/u$a;

    .line 2
    .line 3
    iget-object v1, p0, Lg21/u;->a:Lg21/l;

    .line 4
    .line 5
    iget v2, p0, Lg21/u;->b:I

    .line 6
    .line 7
    invoke-direct {v0, p1, v1, v2}, Lg21/u$a;-><init>(Lcom/tencent/qq/ntkernel/flash_transfer/em;Lg21/l;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lg21/u$a;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method
