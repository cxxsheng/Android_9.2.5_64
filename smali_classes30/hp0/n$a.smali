.class public final Lhp0/n$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhp0/n;->g2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lhp0/n;


# direct methods
.method public constructor <init>(Lhp0/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhp0/n$a;->m:Lhp0/n;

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
    .locals 7

    .line 1
    iget-object v0, p0, Lhp0/n$a;->m:Lhp0/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->p1()Lcom/tencent/kuikly/core/base/RenderView;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v4, Lhp0/l;

    .line 10
    .line 11
    iget-object v0, p0, Lhp0/n$a;->m:Lhp0/n;

    .line 12
    .line 13
    invoke-direct {v4, v0}, Lhp0/l;-><init>(Lhp0/n;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "setAnimationStartListener"

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v5, 0x2

    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-static/range {v1 .. v6}, Lcom/tencent/kuikly/core/base/RenderView;->b(Lcom/tencent/kuikly/core/base/RenderView;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lhp0/n$a;->m:Lhp0/n;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->p1()Lcom/tencent/kuikly/core/base/RenderView;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    new-instance v4, Lhp0/m;

    .line 34
    .line 35
    iget-object v0, p0, Lhp0/n$a;->m:Lhp0/n;

    .line 36
    .line 37
    invoke-direct {v4, v0}, Lhp0/m;-><init>(Lhp0/n;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "setAnimationEndListener"

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v5, 0x2

    .line 45
    const/4 v6, 0x0

    .line 46
    invoke-static/range {v1 .. v6}, Lcom/tencent/kuikly/core/base/RenderView;->b(Lcom/tencent/kuikly/core/base/RenderView;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 50
    .line 51
    return-object v0
.end method
