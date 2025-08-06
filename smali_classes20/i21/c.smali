.class public final Li21/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qq/ntkernel/flash_transfer/gh;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Li21/c;->a:Lkotlin/jvm/functions/Function3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(ILcom/tencent/qq/ntkernel/flash_transfer/as;ILjava/lang/String;)V
    .locals 1
    .param p2    # Lcom/tencent/qq/ntkernel/flash_transfer/as;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance p1, Li21/c$a;

    .line 2
    .line 3
    iget-object v0, p0, Li21/c;->a:Lkotlin/jvm/functions/Function3;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2, p3, p4}, Li21/c$a;-><init>(Lkotlin/jvm/functions/Function3;Lcom/tencent/qq/ntkernel/flash_transfer/as;ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Li21/c$a;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method
