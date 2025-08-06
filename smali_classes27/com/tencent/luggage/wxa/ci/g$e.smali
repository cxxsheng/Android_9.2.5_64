.class public final Lcom/tencent/luggage/wxa/ci/g$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ci/g;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ci/g;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ci/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ci/g$e;->a:Lcom/tencent/luggage/wxa/ci/g;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ci/g$e;->a:Lcom/tencent/luggage/wxa/ci/g;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ci/g;->f(Lcom/tencent/luggage/wxa/ci/g;)Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ci/g$e;->a:Lcom/tencent/luggage/wxa/ci/g;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ci/g;->b(Lcom/tencent/luggage/wxa/ci/g;)Lkotlin/jvm/functions/Function2;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-interface {p1, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lkotlin/Unit;

    .line 31
    .line 32
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ci/g$e;->a:Lcom/tencent/luggage/wxa/ci/g;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ci/g;->l()V

    .line 35
    .line 36
    .line 37
    return-void
.end method
