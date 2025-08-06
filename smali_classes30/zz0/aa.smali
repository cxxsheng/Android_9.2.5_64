.class public final Lzz0/aa;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/v;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lzz0/at;


# direct methods
.method public constructor <init>(Lzz0/at;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzz0/aa;->m:Lzz0/at;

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
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    sget-object v0, Lzz0/x;->m:Lzz0/x;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lzz0/z;

    .line 9
    .line 10
    iget-object v1, p0, Lzz0/aa;->m:Lzz0/at;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lzz0/z;-><init>(Lzz0/at;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lzz0/c;

    .line 16
    .line 17
    invoke-direct {v1}, Lzz0/c;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1
.end method
