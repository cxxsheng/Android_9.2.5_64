.class public Lcom/tencent/luggage/wxa/lj/g$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/lj/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/lj/g;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lj/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/g$c;->a:Lcom/tencent/luggage/wxa/lj/g;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/g$c;->a:Lcom/tencent/luggage/wxa/lj/g;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/lj/g;->c(Lcom/tencent/luggage/wxa/lj/g;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/g$c;->a:Lcom/tencent/luggage/wxa/lj/g;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/g;->getCurrentPageView()Lcom/tencent/luggage/wxa/lj/v;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->W()Lcom/tencent/luggage/wxa/ll/b;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->u0()Lcom/tencent/luggage/wxa/bm/a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    add-int/2addr v2, v1

    .line 39
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/bm/a;->a(I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
