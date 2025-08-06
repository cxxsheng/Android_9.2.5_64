.class public final Lcom/tencent/luggage/wxa/ci/h$q$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ci/h$q;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/tencent/luggage/wxa/ci/h;


# direct methods
.method public constructor <init>(ZLcom/tencent/luggage/wxa/ci/h;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/ci/h$q$b;->a:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ci/h$q$b;->b:Lcom/tencent/luggage/wxa/ci/h;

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
.method public final a(I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ci/h$q$b;->b:Lcom/tencent/luggage/wxa/ci/h;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ci/h;->h(Lcom/tencent/luggage/wxa/ci/h;)Lcom/tencent/luggage/wxa/ci/c;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ci/h$q$b;->b:Lcom/tencent/luggage/wxa/ci/h;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ci/h;->k(Lcom/tencent/luggage/wxa/ci/h;)Lcom/tencent/luggage/wxa/ci/i;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ci/i;->g()Lrx/subscriptions/CompositeSubscription;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lrx/subscriptions/CompositeSubscription;->clear()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ci/h$q$b;->a(I)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p1
.end method
