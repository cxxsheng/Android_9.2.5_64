.class public Lcom/tencent/luggage/wxa/tq/d$p;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/tq/d;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/tq/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/tq/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/tq/d$p;->a:Lcom/tencent/luggage/wxa/tq/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d$p;->a:Lcom/tencent/luggage/wxa/tq/d;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/tq/d;->d(Lcom/tencent/luggage/wxa/tq/d;)Landroid/view/ViewGroup;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d$p;->a:Lcom/tencent/luggage/wxa/tq/d;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/luggage/wxa/tq/d;->d(Lcom/tencent/luggage/wxa/tq/d;)Landroid/view/ViewGroup;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d$p;->a:Lcom/tencent/luggage/wxa/tq/d;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/luggage/wxa/tq/d;->e(Lcom/tencent/luggage/wxa/tq/d;)Landroid/widget/LinearLayout;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d$p;->a:Lcom/tencent/luggage/wxa/tq/d;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/luggage/wxa/tq/d;->f(Lcom/tencent/luggage/wxa/tq/d;)Landroid/widget/LinearLayout;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d$p;->a:Lcom/tencent/luggage/wxa/tq/d;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/tq/d;->t()V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method
