.class public final Ll21/dw;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qq/ntkernel/flash_transfer/fr;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qq/ntkernel/flash_transfer/bk;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic b:I

.field public final synthetic c:Lg21/l;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;ILg21/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qq/ntkernel/flash_transfer/bk;",
            ">;>;",
            "Ljava/lang/Object;",
            "Lg21/l;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ll21/dw;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    iput p2, p0, Ll21/dw;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Ll21/dw;->c:Lg21/l;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onCleanFailedFilesResult(ILjava/lang/String;)V
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance v6, Ll21/dw$a;

    .line 2
    .line 3
    iget-object v3, p0, Ll21/dw;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    iget v4, p0, Ll21/dw;->b:I

    .line 6
    .line 7
    iget-object v5, p0, Ll21/dw;->c:Lg21/l;

    .line 8
    .line 9
    move-object v0, v6

    .line 10
    move v1, p1

    .line 11
    move-object v2, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Ll21/dw$a;-><init>(ILjava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;ILg21/l;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v6}, Ll21/dw$a;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void
.end method
