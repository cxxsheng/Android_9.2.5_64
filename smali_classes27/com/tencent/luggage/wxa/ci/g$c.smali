.class public final Lcom/tencent/luggage/wxa/ci/g$c;
.super Lcom/tencent/luggage/wxa/ic/z;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ci/g;-><init>(Landroid/content/Context;ZLcom/tencent/luggage/wxa/bi/b;Lcom/tencent/luggage/wxa/ci/i;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/tencent/luggage/wxa/ci/g;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ci/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ci/g$c;->c:Lcom/tencent/luggage/wxa/ci/g;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/ic/z;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne v1, p1, :cond_0

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ci/g$c;->c:Lcom/tencent/luggage/wxa/ci/g;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ci/g;->b(Lcom/tencent/luggage/wxa/ci/g;)Lkotlin/jvm/functions/Function2;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-interface {p1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lkotlin/Unit;

    .line 34
    .line 35
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ci/g$c;->c:Lcom/tencent/luggage/wxa/ci/g;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ci/g;->l()V

    .line 38
    .line 39
    .line 40
    return v1
.end method
