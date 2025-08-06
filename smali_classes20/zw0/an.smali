.class public final Lzw0/an;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/Attr;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lzw0/al;


# direct methods
.method public constructor <init>(Lzw0/al;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzw0/an;->m:Lzw0/al;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/kuikly/core/base/y;

    .line 4
    .line 5
    iget-object v1, p0, Lzw0/an;->m:Lzw0/al;

    .line 6
    .line 7
    iget-object v1, v1, Lzw0/al;->f:Lwu0/b;

    .line 8
    .line 9
    iget v2, v1, Lwu0/b;->a:F

    .line 10
    .line 11
    iget v1, v1, Lwu0/b;->b:F

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v0, v3, v3, v2, v1}, Lcom/tencent/kuikly/core/base/y;-><init>(FFFF)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->O2(Lcom/tencent/kuikly/core/base/y;)Lcom/tencent/kuikly/core/base/Attr;

    .line 18
    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p1
.end method
