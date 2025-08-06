.class public final Lg21/aj$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qq/ntkernel/flash_transfer/gn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg21/aj;->v([BLkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lg21/aj;

.field public final synthetic b:Lcom/tencent/qq/ntkernel/flash_transfer/fa;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lg21/aj;Lcom/tencent/qq/ntkernel/flash_transfer/fa;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg21/aj;",
            "Lcom/tencent/qq/ntkernel/flash_transfer/fa;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lg21/aj$h;->a:Lg21/aj;

    .line 2
    .line 3
    iput-object p2, p0, Lg21/aj$h;->b:Lcom/tencent/qq/ntkernel/flash_transfer/fa;

    .line 4
    .line 5
    iput-object p3, p0, Lg21/aj$h;->c:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/qq/ntkernel/flash_transfer/fd;)V
    .locals 4
    .param p1    # Lcom/tencent/qq/ntkernel/flash_transfer/fd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lg21/aj$h$a;

    .line 2
    .line 3
    iget-object v1, p0, Lg21/aj$h;->a:Lg21/aj;

    .line 4
    .line 5
    iget-object v2, p0, Lg21/aj$h;->b:Lcom/tencent/qq/ntkernel/flash_transfer/fa;

    .line 6
    .line 7
    iget-object v3, p0, Lg21/aj$h;->c:Lkotlin/jvm/functions/Function2;

    .line 8
    .line 9
    invoke-direct {v0, v1, p1, v2, v3}, Lg21/aj$h$a;-><init>(Lg21/aj;Lcom/tencent/qq/ntkernel/flash_transfer/fd;Lcom/tencent/qq/ntkernel/flash_transfer/fa;Lkotlin/jvm/functions/Function2;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void
.end method
