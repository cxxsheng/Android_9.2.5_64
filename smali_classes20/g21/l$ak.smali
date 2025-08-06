.class public final Lg21/l$ak;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qq/ntkernel/flash_transfer/fv;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg21/l;->w0(Ljava/lang/String;Ljava/util/List;Lcom/tencent/qq/ntkernel/flash_transfer/fv;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lg21/l;

.field public final synthetic b:Lcom/tencent/qq/ntkernel/flash_transfer/fv;


# direct methods
.method public constructor <init>(Lg21/l;Lcom/tencent/qq/ntkernel/flash_transfer/fv;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg21/l$ak;->a:Lg21/l;

    .line 2
    .line 3
    iput-object p2, p0, Lg21/l$ak;->b:Lcom/tencent/qq/ntkernel/flash_transfer/fv;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;I)V
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance v6, Lg21/l$ak$a;

    .line 2
    .line 3
    iget-object v2, p0, Lg21/l$ak;->a:Lg21/l;

    .line 4
    .line 5
    iget-object v3, p0, Lg21/l$ak;->b:Lcom/tencent/qq/ntkernel/flash_transfer/fv;

    .line 6
    .line 7
    move-object v0, v6

    .line 8
    move v1, p1

    .line 9
    move-object v4, p2

    .line 10
    move v5, p3

    .line 11
    invoke-direct/range {v0 .. v5}, Lg21/l$ak$a;-><init>(ILg21/l;Lcom/tencent/qq/ntkernel/flash_transfer/fv;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void
.end method
