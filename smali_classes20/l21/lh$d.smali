.class public final Ll21/lh$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qq/ntkernel/flash_transfer/gm;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll21/lh;->Y0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ll21/lh;


# direct methods
.method public constructor <init>(Ll21/lh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll21/lh$d;->a:Ll21/lh;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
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
    new-instance v7, Ll21/lh$d$a;

    .line 2
    .line 3
    iget-object v1, p0, Ll21/lh$d;->a:Ll21/lh;

    .line 4
    .line 5
    move-object v0, v7

    .line 6
    move v2, p5

    .line 7
    move-object v3, p4

    .line 8
    move v4, p1

    .line 9
    move v5, p2

    .line 10
    move-object v6, p3

    .line 11
    invoke-direct/range {v0 .. v6}, Ll21/lh$d$a;-><init>(Ll21/lh;ZLcom/tencent/qq/ntkernel/flash_transfer/ck;IILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void
.end method
