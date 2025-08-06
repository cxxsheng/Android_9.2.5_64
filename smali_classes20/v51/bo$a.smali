.class public final Lv51/bo$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv51/bo;->G2()Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/ViewContainer<",
        "**>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lv51/bo;


# direct methods
.method public constructor <init>(Lv51/bo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv51/bo$a;->m:Lv51/bo;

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
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    iget-object v0, p0, Lv51/bo$a;->m:Lv51/bo;

    .line 4
    .line 5
    invoke-static {v0}, Lv51/bo;->R2(Lv51/bo;)Lv51/bi;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Lv51/bi;->z:I

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/high16 v0, 0x41800000    # 16.0f

    .line 17
    .line 18
    :goto_0
    new-instance v1, Lv51/bn;

    .line 19
    .line 20
    iget-object v2, p0, Lv51/bo$a;->m:Lv51/bo;

    .line 21
    .line 22
    invoke-direct {v1, v0, v2}, Lv51/bn;-><init>(FLv51/bo;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v1}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method
