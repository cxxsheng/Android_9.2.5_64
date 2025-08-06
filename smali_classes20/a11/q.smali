.class public final La11/q;
.super Lcom/tencent/hippykotlin/demo/pages/base/a;
.source "P"


# static fields
.field public static final synthetic b0:I


# instance fields
.field public final a0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/hippykotlin/demo/pages/base/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, La11/q$b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, La11/q$b;-><init>(La11/q;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, La11/q;->a0:Lkotlin/Lazy;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final G2()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/kuikly/core/base/ViewContainer<",
            "**>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, La11/q$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, La11/q$a;-><init>(La11/q;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final H2()V
    .locals 8

    .line 1
    invoke-super {p0}, Lcom/tencent/hippykotlin/demo/pages/base/a;->H2()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, La11/q;->O3()Lh11/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object v1, Li11/d;->a:Li11/d;

    .line 12
    .line 13
    new-instance v4, Ll11/ac;

    .line 14
    .line 15
    invoke-direct {v4}, Ll11/ac;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lh11/d;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Lh11/d;-><init>(Lh11/c;)V

    .line 21
    .line 22
    .line 23
    sget-object v7, Lh11/e;->m:Lh11/e;

    .line 24
    .line 25
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/base/bz;->b:Lcom/tencent/hippykotlin/demo/pages/base/bz;

    .line 26
    .line 27
    new-instance v5, Ll11/ad;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-direct {v5, v0}, Ll11/ad;-><init>(Ljava/util/ArrayList;)V

    .line 31
    .line 32
    .line 33
    new-instance v6, Li11/e;

    .line 34
    .line 35
    invoke-direct {v6, v1}, Li11/e;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "trpc.ecom.talent_search_svr.TalentSearchSvr/GetCateNameList"

    .line 39
    .line 40
    .line 41
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/hippykotlin/demo/pages/base/bz;->c1(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/bp;Lcom/tencent/hippykotlin/demo/pages/base/bq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final O3()Lh11/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, La11/q;->a0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lh11/c;

    .line 8
    .line 9
    return-object v0
.end method
