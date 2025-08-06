.class public final Lcom/tencent/luggage/wxa/l8/d$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/pl/f0$k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/l8/d;->a(Landroid/view/inputmethod/InputConnection;)Lcom/tencent/luggage/wxa/l8/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/l8/b;

.field public final synthetic b:Lcom/tencent/luggage/wxa/l8/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/l8/b;Lcom/tencent/luggage/wxa/l8/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l8/d$d;->a:Lcom/tencent/luggage/wxa/l8/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/l8/d$d;->b:Lcom/tencent/luggage/wxa/l8/d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Landroid/widget/EditText;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l8/d$d;->b:Lcom/tencent/luggage/wxa/l8/d;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/l8/d;->i(Lcom/tencent/luggage/wxa/l8/d;)Landroid/widget/EditText;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public a(I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l8/d$d;->a:Lcom/tencent/luggage/wxa/l8/b;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/l8/b;->c()I

    move-result v0

    sub-int v1, p1, v0

    .line 2
    iget-object v2, p0, Lcom/tencent/luggage/wxa/l8/d$d;->b:Lcom/tencent/luggage/wxa/l8/d;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/l8/d;->l(Lcom/tencent/luggage/wxa/l8/d;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    iget-object v4, p0, Lcom/tencent/luggage/wxa/l8/d$d;->b:Lcom/tencent/luggage/wxa/l8/d;

    invoke-static {v4}, Lcom/tencent/luggage/wxa/l8/d;->g(Lcom/tencent/luggage/wxa/l8/d;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v3, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x2

    aput-object v4, v3, v5

    const-string/jumbo v4, "OnHeightChangedListener, totalHeight: %d, lateSavedKeyboardPanelHeight: %d, currentKeyboardPanelHeight: %d"

    invoke-static {v2, v4, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    .line 3
    iget-object v2, p0, Lcom/tencent/luggage/wxa/l8/d$d;->b:Lcom/tencent/luggage/wxa/l8/d;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/l8/d;->g(Lcom/tencent/luggage/wxa/l8/d;)I

    move-result v2

    if-eq v2, v0, :cond_0

    .line 4
    iget-object v2, p0, Lcom/tencent/luggage/wxa/l8/d$d;->b:Lcom/tencent/luggage/wxa/l8/d;

    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/l8/d;->b(Lcom/tencent/luggage/wxa/l8/d;I)V

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l8/d$d;->b:Lcom/tencent/luggage/wxa/l8/d;

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/l8/d;->c(Lcom/tencent/luggage/wxa/l8/d;I)V

    .line 6
    sget-object v0, Lcom/tencent/luggage/wxa/z7/a;->a:Lcom/tencent/luggage/wxa/z7/a;

    .line 7
    iget-object v2, p0, Lcom/tencent/luggage/wxa/l8/d$d;->b:Lcom/tencent/luggage/wxa/l8/d;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/l8/d;->b(Lcom/tencent/luggage/wxa/l8/d;)Lcom/tencent/luggage/wxa/lj/h0;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/lj/h0;->a()Lcom/tencent/luggage/wxa/yd/f;

    move-result-object v2

    .line 8
    iget-object v3, p0, Lcom/tencent/luggage/wxa/l8/d$d;->b:Lcom/tencent/luggage/wxa/l8/d;

    invoke-static {v3}, Lcom/tencent/luggage/wxa/l8/d;->b(Lcom/tencent/luggage/wxa/l8/d;)Lcom/tencent/luggage/wxa/lj/h0;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/lj/h0;->b()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v3

    .line 9
    new-instance v4, Lcom/tencent/luggage/wxa/z7/a$b;

    .line 10
    iget-object v5, p0, Lcom/tencent/luggage/wxa/l8/d$d;->b:Lcom/tencent/luggage/wxa/l8/d;

    invoke-static {v5, p1}, Lcom/tencent/luggage/wxa/l8/d;->a(Lcom/tencent/luggage/wxa/l8/d;I)I

    move-result v5

    .line 11
    iget-object v6, p0, Lcom/tencent/luggage/wxa/l8/d$d;->b:Lcom/tencent/luggage/wxa/l8/d;

    invoke-static {v6}, Lcom/tencent/luggage/wxa/l8/d;->k(Lcom/tencent/luggage/wxa/l8/d;)Ljava/lang/Integer;

    move-result-object v6

    .line 12
    new-instance v7, Lcom/tencent/luggage/wxa/l8/d$d$a;

    iget-object v8, p0, Lcom/tencent/luggage/wxa/l8/d$d;->b:Lcom/tencent/luggage/wxa/l8/d;

    invoke-direct {v7, v8, v1}, Lcom/tencent/luggage/wxa/l8/d$d$a;-><init>(Lcom/tencent/luggage/wxa/l8/d;I)V

    .line 13
    invoke-direct {v4, p1, v5, v6, v7}, Lcom/tencent/luggage/wxa/z7/a$b;-><init>(IILjava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    .line 14
    invoke-virtual {v0, v2, v3, v4}, Lcom/tencent/luggage/wxa/z7/a;->a(Lcom/tencent/luggage/wxa/yd/f;Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/z7/a$b;)V

    :cond_0
    return-void
.end method
