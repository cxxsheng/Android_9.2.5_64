.class public final Li21/a$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qq/ntkernel/flash_transfer/fz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li21/a;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;I[BLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:[B

.field public final synthetic b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qq/ntkernel/flash_transfer/bk;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/tencent/qq/ntkernel/flash_transfer/gu;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Lcom/tencent/qq/ntkernel/flash_transfer/bk;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([BLjava/util/ArrayList;Lcom/tencent/qq/ntkernel/flash_transfer/gu;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qq/ntkernel/flash_transfer/bk;",
            ">;",
            "Lcom/tencent/qq/ntkernel/flash_transfer/gu;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/tencent/qq/ntkernel/flash_transfer/bk;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Li21/a$c;->a:[B

    .line 2
    .line 3
    iput-object p2, p0, Li21/a$c;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p3, p0, Li21/a$c;->c:Lcom/tencent/qq/ntkernel/flash_transfer/gu;

    .line 6
    .line 7
    iput-object p4, p0, Li21/a$c;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Li21/a$c;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput p6, p0, Li21/a$c;->f:I

    .line 12
    .line 13
    iput-object p7, p0, Li21/a$c;->g:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/qq/ntkernel/flash_transfer/gx;)V
    .locals 10
    .param p1    # Lcom/tencent/qq/ntkernel/flash_transfer/gx;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance v9, Li21/a$c$a;

    .line 2
    .line 3
    iget-object v2, p0, Li21/a$c;->a:[B

    .line 4
    .line 5
    iget-object v3, p0, Li21/a$c;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v4, p0, Li21/a$c;->c:Lcom/tencent/qq/ntkernel/flash_transfer/gu;

    .line 8
    .line 9
    iget-object v5, p0, Li21/a$c;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v6, p0, Li21/a$c;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget v7, p0, Li21/a$c;->f:I

    .line 14
    .line 15
    iget-object v8, p0, Li21/a$c;->g:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    move-object v0, v9

    .line 18
    move-object v1, p1

    .line 19
    invoke-direct/range {v0 .. v8}, Li21/a$c$a;-><init>(Lcom/tencent/qq/ntkernel/flash_transfer/gx;[BLjava/util/ArrayList;Lcom/tencent/qq/ntkernel/flash_transfer/gu;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void
.end method
