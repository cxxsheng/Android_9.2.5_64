.class public final Lcom/tencent/luggage/wxa/ub/d$t;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ub/d;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ub/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ub/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ub/d$t;->a:Lcom/tencent/luggage/wxa/ub/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ub/d$t;->a:Lcom/tencent/luggage/wxa/ub/d;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ub/d;->h(Lcom/tencent/luggage/wxa/ub/d;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ub/d$t;->a:Lcom/tencent/luggage/wxa/ub/d;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ub/d;->c(Lcom/tencent/luggage/wxa/ub/d;)Lcom/tencent/luggage/wxa/ub/d$i;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lcom/tencent/luggage/wxa/ub/d$i;->a:Lcom/tencent/luggage/wxa/ub/d$i;

    .line 21
    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ub/d$t;->a:Lcom/tencent/luggage/wxa/ub/d;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ub/d;->f(Lcom/tencent/luggage/wxa/ub/d;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/ub/d;->a(Lcom/tencent/luggage/wxa/ub/d;Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
