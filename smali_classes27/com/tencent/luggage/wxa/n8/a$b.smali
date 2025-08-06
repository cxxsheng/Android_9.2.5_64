.class public Lcom/tencent/luggage/wxa/n8/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/pl/f0$k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/n8/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/n8/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/n8/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/n8/a$b;->a:Lcom/tencent/luggage/wxa/n8/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/n8/a$b;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/n8/a$b;->b(I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private synthetic b(I)Lkotlin/Unit;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n8/a$b;->a:Lcom/tencent/luggage/wxa/n8/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-lez p1, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v2, v1

    .line 9
    :goto_0
    invoke-virtual {v0, v2, p1, v1}, Lcom/tencent/xweb/XWebExtendTextAreaClient;->onKeyboardHeightChanged(ZIZ)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    return-object p1
.end method


# virtual methods
.method public a()Landroid/widget/EditText;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n8/a$b;->a:Lcom/tencent/luggage/wxa/n8/a;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/n8/a;->i(Lcom/tencent/luggage/wxa/n8/a;)Landroid/widget/EditText;

    move-result-object v0

    return-object v0
.end method

.method public a(I)V
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n8/a$b;->a:Lcom/tencent/luggage/wxa/n8/a;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/n8/a;->f(Lcom/tencent/luggage/wxa/n8/a;)Lcom/tencent/luggage/wxa/pl/f0;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n8/a$b;->a:Lcom/tencent/luggage/wxa/n8/a;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/n8/a;->f(Lcom/tencent/luggage/wxa/n8/a;)Lcom/tencent/luggage/wxa/pl/f0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pl/f0;->getMinimumHeight()I

    move-result v0

    sub-int v1, p1, v0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iget-object v3, p0, Lcom/tencent/luggage/wxa/n8/a$b;->a:Lcom/tencent/luggage/wxa/n8/a;

    invoke-static {v3}, Lcom/tencent/luggage/wxa/n8/a;->g(Lcom/tencent/luggage/wxa/n8/a;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v2, v4

    const-string/jumbo v3, "WebViewExtendTextAreaClient"

    const-string/jumbo v4, "OnHeightChangedListener, totalHeight: %d, lateSavedKeyboardPanelHeight: %d, currentKeyboardPanelHeight: %d"

    invoke-static {v3, v4, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    .line 5
    iget-object v2, p0, Lcom/tencent/luggage/wxa/n8/a$b;->a:Lcom/tencent/luggage/wxa/n8/a;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/n8/a;->g(Lcom/tencent/luggage/wxa/n8/a;)I

    move-result v2

    if-eq v2, v0, :cond_1

    .line 6
    iget-object v2, p0, Lcom/tencent/luggage/wxa/n8/a$b;->a:Lcom/tencent/luggage/wxa/n8/a;

    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/n8/a;->b(Lcom/tencent/luggage/wxa/n8/a;I)I

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n8/a$b;->a:Lcom/tencent/luggage/wxa/n8/a;

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/n8/a;->a(Lcom/tencent/luggage/wxa/n8/a;I)I

    .line 8
    sget-object v0, Lcom/tencent/luggage/wxa/z7/a;->a:Lcom/tencent/luggage/wxa/z7/a;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/n8/a$b;->a:Lcom/tencent/luggage/wxa/n8/a;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/n8/a;->a(Lcom/tencent/luggage/wxa/n8/a;)Lcom/tencent/luggage/wxa/lj/h0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/lj/h0;->a()Lcom/tencent/luggage/wxa/yd/f;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/luggage/wxa/n8/a$b;->a:Lcom/tencent/luggage/wxa/n8/a;

    invoke-static {v3}, Lcom/tencent/luggage/wxa/n8/a;->a(Lcom/tencent/luggage/wxa/n8/a;)Lcom/tencent/luggage/wxa/lj/h0;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/lj/h0;->b()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v3

    new-instance v4, Lcom/tencent/luggage/wxa/z7/a$b;

    iget-object v5, p0, Lcom/tencent/luggage/wxa/n8/a$b;->a:Lcom/tencent/luggage/wxa/n8/a;

    .line 9
    invoke-static {v5, p1}, Lcom/tencent/luggage/wxa/n8/a;->c(Lcom/tencent/luggage/wxa/n8/a;I)I

    move-result v5

    iget-object v6, p0, Lcom/tencent/luggage/wxa/n8/a$b;->a:Lcom/tencent/luggage/wxa/n8/a;

    .line 10
    invoke-static {v6}, Lcom/tencent/luggage/wxa/n8/a;->h(Lcom/tencent/luggage/wxa/n8/a;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v7, Lfd1/a;

    invoke-direct {v7, p0, v1}, Lfd1/a;-><init>(Lcom/tencent/luggage/wxa/n8/a$b;I)V

    invoke-direct {v4, p1, v5, v6, v7}, Lcom/tencent/luggage/wxa/z7/a$b;-><init>(IILjava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    .line 11
    invoke-virtual {v0, v2, v3, v4}, Lcom/tencent/luggage/wxa/z7/a;->a(Lcom/tencent/luggage/wxa/yd/f;Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/z7/a$b;)V

    :cond_1
    return-void
.end method
