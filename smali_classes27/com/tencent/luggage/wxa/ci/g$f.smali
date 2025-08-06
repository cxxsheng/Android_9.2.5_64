.class public final Lcom/tencent/luggage/wxa/ci/g$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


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
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ci/g$f;->a:Lcom/tencent/luggage/wxa/ci/g;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ci/g$f;->a:Lcom/tencent/luggage/wxa/ci/g;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ci/g;->b(Lcom/tencent/luggage/wxa/ci/g;)Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-interface {p1, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lkotlin/Unit;

    .line 20
    .line 21
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ci/g$f;->a:Lcom/tencent/luggage/wxa/ci/g;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ci/g;->e()Lcom/tencent/luggage/wxa/bi/b;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/bi/b;->g()Lcom/tencent/luggage/wxa/ic/g;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ci/g$f;->a:Lcom/tencent/luggage/wxa/ci/g;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ci/g;->a(Lcom/tencent/luggage/wxa/ci/g;)Lcom/tencent/luggage/wxa/ci/g$c;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/ic/g;->a(Lcom/tencent/luggage/wxa/ic/z;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method
