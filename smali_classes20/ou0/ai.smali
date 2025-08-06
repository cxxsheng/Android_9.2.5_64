.class public final Lou0/ai;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lou0/as;


# direct methods
.method public constructor <init>(Lou0/as;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lou0/ai;->m:Lou0/as;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 2
    .line 3
    const-string/jumbo v1, "NBPCityWalkPreviewPager"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "TextArea do focus"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lou0/ai;->m:Lou0/as;

    .line 13
    .line 14
    iget-object v0, v0, Lou0/as;->c0:Lcom/tencent/kuikly/core/base/aa;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/kuikly/core/views/TextAreaView;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/TextAreaView;->k2()V

    .line 27
    .line 28
    .line 29
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    return-object v0
.end method
