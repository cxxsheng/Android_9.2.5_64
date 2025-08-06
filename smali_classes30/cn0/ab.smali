.class public final Lcn0/ab;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/ai;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lcn0/ax;


# direct methods
.method public constructor <init>(Lcn0/ax;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn0/ab;->m:Lcn0/ax;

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
    .locals 6

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/tencent/kuikly/core/views/ai;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/Attr;->r1()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/ai;->e3()Lcom/tencent/kuikly/core/views/ai;

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcn0/ab;->m:Lcn0/ax;

    .line 11
    .line 12
    iget-boolean p1, p1, Lcn0/ax;->b:Z

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const-string/jumbo v1, "qecommerce_jiguangshang_btn_red_medium2_normal"

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x6

    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-static/range {v0 .. v5}, Lxq0/c;->d(Lcom/tencent/kuikly/core/views/ai;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string/jumbo v1, "qecommerce_jiguangshang_btn_red_medium2_disable"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x6

    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-static/range {v0 .. v5}, Lxq0/c;->d(Lcom/tencent/kuikly/core/views/ai;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1
.end method
