.class public final Lnv0/bp;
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
.field public final synthetic C:Li35/g;

.field public final synthetic m:Lm35/e;


# direct methods
.method public constructor <init>(Lm35/e;Li35/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnv0/bp;->m:Lm35/e;

    .line 2
    .line 3
    iput-object p2, p0, Lnv0/bp;->C:Li35/g;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    sget-object v0, Lnv0/bh;->m:Lnv0/bh;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lnv0/bm;

    .line 9
    .line 10
    iget-object v1, p0, Lnv0/bp;->m:Lm35/e;

    .line 11
    .line 12
    iget-object v2, p0, Lnv0/bp;->C:Li35/g;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lnv0/bm;-><init>(Lm35/e;Li35/g;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/RichTextViewKt;->b(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lnv0/bo;

    .line 21
    .line 22
    iget-object v1, p0, Lnv0/bp;->C:Li35/g;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lnv0/bo;-><init>(Li35/g;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lnv0/i;

    .line 28
    .line 29
    invoke-direct {v1}, Lnv0/i;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method
