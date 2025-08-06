.class public final Lg21/l$t;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qq/ntkernel/flash_transfer/fz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg21/l;->y(Z[BLkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lg21/l;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;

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

.field public final synthetic d:Z

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Lg21/l;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function2;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg21/l;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;ZZ)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lg21/l$t;->a:Lg21/l;

    .line 2
    .line 3
    iput-object p2, p0, Lg21/l$t;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 4
    .line 5
    iput-object p3, p0, Lg21/l$t;->c:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    iput-boolean p4, p0, Lg21/l$t;->d:Z

    .line 8
    .line 9
    iput-boolean p5, p0, Lg21/l$t;->e:Z

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/qq/ntkernel/flash_transfer/gx;)V
    .locals 8
    .param p1    # Lcom/tencent/qq/ntkernel/flash_transfer/gx;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance v7, Lg21/l$t$a;

    .line 2
    .line 3
    iget-object v2, p0, Lg21/l$t;->a:Lg21/l;

    .line 4
    .line 5
    iget-object v3, p0, Lg21/l$t;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 6
    .line 7
    iget-object v4, p0, Lg21/l$t;->c:Lkotlin/jvm/functions/Function2;

    .line 8
    .line 9
    iget-boolean v5, p0, Lg21/l$t;->d:Z

    .line 10
    .line 11
    iget-boolean v6, p0, Lg21/l$t;->e:Z

    .line 12
    .line 13
    move-object v0, v7

    .line 14
    move-object v1, p1

    .line 15
    invoke-direct/range {v0 .. v6}, Lg21/l$t$a;-><init>(Lcom/tencent/qq/ntkernel/flash_transfer/gx;Lg21/l;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function2;ZZ)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void
.end method
