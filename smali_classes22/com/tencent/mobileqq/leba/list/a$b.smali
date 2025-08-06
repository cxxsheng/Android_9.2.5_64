.class Lcom/tencent/mobileqq/leba/list/a$b;
.super Landroid/support/v7/widget/GridLayoutManager$SpanSizeLookup;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/leba/list/a;->w(Landroid/support/v7/widget/RecyclerView$Adapter;Landroid/support/v7/widget/RecyclerView;Lcom/tencent/mobileqq/leba/list/a$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/leba/list/a$d;

.field final synthetic b:Landroid/support/v7/widget/GridLayoutManager;

.field final synthetic c:Landroid/support/v7/widget/GridLayoutManager$SpanSizeLookup;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/leba/list/a$d;Landroid/support/v7/widget/GridLayoutManager;Landroid/support/v7/widget/GridLayoutManager$SpanSizeLookup;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/leba/list/a$b;->a:Lcom/tencent/mobileqq/leba/list/a$d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/leba/list/a$b;->b:Landroid/support/v7/widget/GridLayoutManager;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/leba/list/a$b;->c:Landroid/support/v7/widget/GridLayoutManager$SpanSizeLookup;

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/support/v7/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/leba/list/a$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/list/a$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/list/a$b;->a:Lcom/tencent/mobileqq/leba/list/a$d;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/list/a$b;->b:Landroid/support/v7/widget/GridLayoutManager;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/leba/list/a$b;->c:Landroid/support/v7/widget/GridLayoutManager$SpanSizeLookup;

    .line 28
    .line 29
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/mobileqq/leba/list/a$d;->a(Landroid/support/v7/widget/GridLayoutManager;Landroid/support/v7/widget/GridLayoutManager$SpanSizeLookup;I)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1
.end method
