.class public Lcom/tencent/luggage/wxa/ze/t$a;
.super Landroid/widget/ScrollView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ze/t;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ze/t;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ze/t;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ze/t$a;->a:Lcom/tencent/luggage/wxa/ze/t;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScrollChanged(IIII)V
    .locals 7

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ScrollView;->onScrollChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ze/t$a;->a:Lcom/tencent/luggage/wxa/ze/t;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ze/t;->a(Lcom/tencent/luggage/wxa/ze/t;)Lcom/tencent/luggage/wxa/ze/q;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ze/t$a;->a:Lcom/tencent/luggage/wxa/ze/t;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ze/t;->a(Lcom/tencent/luggage/wxa/ze/t;)Lcom/tencent/luggage/wxa/ze/q;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ze/t$a;->a:Lcom/tencent/luggage/wxa/ze/t;

    .line 19
    .line 20
    move v3, p1

    .line 21
    move v4, p2

    .line 22
    move v5, p3

    .line 23
    move v6, p4

    .line 24
    invoke-interface/range {v1 .. v6}, Lcom/tencent/luggage/wxa/ze/q;->a(Landroid/view/View;IIII)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ze/t$a;->a:Lcom/tencent/luggage/wxa/ze/t;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ze/t;->b(Lcom/tencent/luggage/wxa/ze/t;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string/jumbo p1, "MicroMsg.WxaScrollView"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "can not move"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    return p1

    .line 28
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/ScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method
