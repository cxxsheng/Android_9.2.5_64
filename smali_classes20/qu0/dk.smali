.class public final Lqu0/dk;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/m;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lqu0/ex;


# direct methods
.method public constructor <init>(Lqu0/ex;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqu0/dk;->m:Lqu0/ex;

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
    check-cast p1, Lcom/tencent/kuikly/core/base/m;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Attr;->w2()Lcom/tencent/kuikly/core/base/Attr;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->e2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->J2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/tencent/kuikly/core/base/g;

    .line 14
    .line 15
    new-instance v2, Lcom/tencent/kuikly/core/base/h;

    .line 16
    .line 17
    const-wide/16 v3, 0x0

    .line 18
    .line 19
    const v5, 0x3da3d70a    # 0.08f

    .line 20
    .line 21
    .line 22
    invoke-direct {v2, v3, v4, v5}, Lcom/tencent/kuikly/core/base/h;-><init>(JF)V

    .line 23
    .line 24
    .line 25
    const/high16 v3, -0x3f800000    # -4.0f

    .line 26
    .line 27
    const/high16 v4, 0x40800000    # 4.0f

    .line 28
    .line 29
    invoke-direct {v1, v0, v3, v4, v2}, Lcom/tencent/kuikly/core/base/g;-><init>(FFFLcom/tencent/kuikly/core/base/h;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/base/Attr;->M1(Lcom/tencent/kuikly/core/base/g;)Lcom/tencent/kuikly/core/base/Attr;

    .line 33
    .line 34
    .line 35
    new-instance v0, Lqu0/di;

    .line 36
    .line 37
    iget-object v1, p0, Lqu0/dk;->m:Lqu0/ex;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lqu0/di;-><init>(Lqu0/ex;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lqu0/dj;

    .line 43
    .line 44
    iget-object v2, p0, Lqu0/dk;->m:Lqu0/ex;

    .line 45
    .line 46
    invoke-direct {v1, v2}, Lqu0/dj;-><init>(Lqu0/ex;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/base/BaseObject;->V0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p1
.end method
