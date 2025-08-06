.class public Lcom/tencent/luggage/wxa/lj/u1$j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/xweb/WebViewCallbackClient;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/lj/u1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/lj/u1;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lj/u1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/u1$j;->a:Lcom/tencent/luggage/wxa/lj/u1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onContentHeightChanged(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onOverScrolled(IIZZLandroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onScrollChanged(IIIILandroid/view/View;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/u1$j;->a:Lcom/tencent/luggage/wxa/lj/u1;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/lj/u1;->f(Lcom/tencent/luggage/wxa/lj/u1;)Lcom/tencent/luggage/wxa/lj/f0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/u1$j;->a:Lcom/tencent/luggage/wxa/lj/u1;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/luggage/wxa/lj/u1;->f(Lcom/tencent/luggage/wxa/lj/u1;)Lcom/tencent/luggage/wxa/lj/f0;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    move v2, p1

    .line 16
    move v3, p2

    .line 17
    move v4, p3

    .line 18
    move v5, p4

    .line 19
    move-object v6, p5

    .line 20
    invoke-interface/range {v1 .. v6}, Lcom/tencent/luggage/wxa/lj/f0;->onScrollChanged(IIIILandroid/view/View;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/u1$j;->a:Lcom/tencent/luggage/wxa/lj/u1;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/luggage/wxa/lj/u1;->d(Lcom/tencent/luggage/wxa/lj/u1;)Lcom/tencent/luggage/wxa/lj/b0;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    move v2, p1

    .line 30
    move v3, p2

    .line 31
    move v4, p3

    .line 32
    move v5, p4

    .line 33
    move-object v6, p5

    .line 34
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/luggage/wxa/lj/b0;->a(IIIILandroid/view/View;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public overScrollBy(IIIIIIIIZLandroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
