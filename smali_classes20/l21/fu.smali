.class public final Ll21/fu;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qq/ntkernel/flash_transfer/fq;


# instance fields
.field public final synthetic a:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

.field public final synthetic b:Lr21/j;

.field public final synthetic c:Lg21/l;

.field public final synthetic d:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/qq/ntkernel/flash_transfer/bk;Lr21/j;Lg21/l;Landroidx/compose/runtime/MutableState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qq/ntkernel/flash_transfer/bk;",
            "Lr21/j;",
            "Lg21/l;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ll21/fu;->a:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 2
    .line 3
    iput-object p2, p0, Ll21/fu;->b:Lr21/j;

    .line 4
    .line 5
    iput-object p3, p0, Ll21/fu;->c:Lg21/l;

    .line 6
    .line 7
    iput-object p4, p0, Ll21/fu;->d:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(IILjava/lang/String;Ljava/lang/String;I)V
    .locals 7
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance p1, Ll21/fu$a;

    .line 2
    .line 3
    iget-object v3, p0, Ll21/fu;->a:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 4
    .line 5
    iget-object v4, p0, Ll21/fu;->b:Lr21/j;

    .line 6
    .line 7
    iget-object v5, p0, Ll21/fu;->c:Lg21/l;

    .line 8
    .line 9
    iget-object v6, p0, Ll21/fu;->d:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    move-object v1, p4

    .line 13
    move v2, p5

    .line 14
    invoke-direct/range {v0 .. v6}, Ll21/fu$a;-><init>(Ljava/lang/String;ILcom/tencent/qq/ntkernel/flash_transfer/bk;Lr21/j;Lg21/l;Landroidx/compose/runtime/MutableState;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ll21/fu$a;->invoke()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method
