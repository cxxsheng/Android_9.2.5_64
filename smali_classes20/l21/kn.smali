.class public final Ll21/kn;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qq/ntkernel/flash_transfer/gc;


# instance fields
.field public final synthetic a:Ll21/lh;


# direct methods
.method public constructor <init>(Ll21/lh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll21/kn;->a:Ll21/lh;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;ILcom/tencent/qq/ntkernel/flash_transfer/dd;)V
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qq/ntkernel/flash_transfer/dd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance v6, Ll21/kn$a;

    .line 2
    .line 3
    iget-object v3, p0, Ll21/kn;->a:Ll21/lh;

    .line 4
    .line 5
    move-object v0, v6

    .line 6
    move-object v1, p4

    .line 7
    move v2, p3

    .line 8
    move v4, p1

    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Ll21/kn$a;-><init>(Lcom/tencent/qq/ntkernel/flash_transfer/dd;ILl21/lh;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method
