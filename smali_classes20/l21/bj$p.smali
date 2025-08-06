.class public final Ll21/bj$p;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qq/ntkernel/flash_transfer/fv;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll21/bj;->n(Lg21/l;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lg21/l;

.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qq/ntkernel/flash_transfer/bk;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIILg21/l;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Lg21/l;",
            "Ljava/util/List<",
            "Lcom/tencent/qq/ntkernel/flash_transfer/bk;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Ll21/bj$p;->a:I

    .line 2
    .line 3
    iput p2, p0, Ll21/bj$p;->b:I

    .line 4
    .line 5
    iput p3, p0, Ll21/bj$p;->c:I

    .line 6
    .line 7
    iput-object p4, p0, Ll21/bj$p;->d:Lg21/l;

    .line 8
    .line 9
    iput-object p5, p0, Ll21/bj$p;->e:Ljava/util/List;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;I)V
    .locals 10
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance v9, Ll21/bj$p$a;

    .line 2
    .line 3
    iget v4, p0, Ll21/bj$p;->a:I

    .line 4
    .line 5
    iget v5, p0, Ll21/bj$p;->b:I

    .line 6
    .line 7
    iget v6, p0, Ll21/bj$p;->c:I

    .line 8
    .line 9
    iget-object v7, p0, Ll21/bj$p;->d:Lg21/l;

    .line 10
    .line 11
    iget-object v8, p0, Ll21/bj$p;->e:Ljava/util/List;

    .line 12
    .line 13
    move-object v0, v9

    .line 14
    move v1, p1

    .line 15
    move-object v2, p2

    .line 16
    move v3, p3

    .line 17
    invoke-direct/range {v0 .. v8}, Ll21/bj$p$a;-><init>(ILjava/lang/String;IIIILg21/l;Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method
