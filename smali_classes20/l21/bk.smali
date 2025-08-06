.class public final Ll21/bk;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qq/ntkernel/flash_transfer/fv;


# instance fields
.field public final synthetic a:Lg21/l;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lg21/l;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll21/bk;->a:Lg21/l;

    .line 2
    .line 3
    iput p2, p0, Ll21/bk;->b:I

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
    new-instance v6, Ll21/bk$a;

    .line 2
    .line 3
    iget-object v4, p0, Ll21/bk;->a:Lg21/l;

    .line 4
    .line 5
    iget v5, p0, Ll21/bk;->b:I

    .line 6
    .line 7
    move-object v0, v6

    .line 8
    move v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move v3, p3

    .line 11
    invoke-direct/range {v0 .. v5}, Ll21/bk$a;-><init>(ILjava/lang/String;ILg21/l;I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void
.end method
