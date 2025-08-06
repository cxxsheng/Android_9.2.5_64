.class public Lcom/tencent/luggage/wxa/cm/b$a;
.super Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/cm/b;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/cm/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/cm/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/cm/b$a;->a:Lcom/tencent/luggage/wxa/cm/b;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cm/b$a;->a:Lcom/tencent/luggage/wxa/cm/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/cm/b;->a(Lcom/tencent/luggage/wxa/cm/b;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cm/b$a;->a:Lcom/tencent/luggage/wxa/cm/b;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/luggage/wxa/cm/b;->a(Lcom/tencent/luggage/wxa/cm/b;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/luggage/wxa/cm/b$a;->a:Lcom/tencent/luggage/wxa/cm/b;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/cm/b;->c()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/16 v1, 0x8

    .line 26
    .line 27
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method
