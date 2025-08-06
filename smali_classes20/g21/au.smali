.class public final Lg21/au;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qq/ntkernel/flash_transfer/gm;


# instance fields
.field public final synthetic a:Lg21/aj;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lcom/tencent/qq/ntkernel/flash_transfer/ck;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lg21/aj;Ljava/lang/String;Lkotlin/jvm/functions/Function4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg21/aj;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/tencent/qq/ntkernel/flash_transfer/ck;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lg21/au;->a:Lg21/aj;

    .line 2
    .line 3
    iput-object p2, p0, Lg21/au;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lg21/au;->c:Lkotlin/jvm/functions/Function4;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(IILjava/lang/String;Lcom/tencent/qq/ntkernel/flash_transfer/ck;Z)V
    .locals 8
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qq/ntkernel/flash_transfer/ck;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance p1, Lg21/au$a;

    .line 2
    .line 3
    iget-object v1, p0, Lg21/au;->a:Lg21/aj;

    .line 4
    .line 5
    iget-object v4, p0, Lg21/au;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v6, p0, Lg21/au;->c:Lkotlin/jvm/functions/Function4;

    .line 8
    .line 9
    move-object v0, p1

    .line 10
    move v2, p2

    .line 11
    move-object v3, p3

    .line 12
    move-object v5, p4

    .line 13
    move v7, p5

    .line 14
    invoke-direct/range {v0 .. v7}, Lg21/au$a;-><init>(Lg21/aj;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/qq/ntkernel/flash_transfer/ck;Lkotlin/jvm/functions/Function4;Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lg21/au$a;->invoke()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method
