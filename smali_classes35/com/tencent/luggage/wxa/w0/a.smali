.class public abstract Lcom/tencent/luggage/wxa/w0/a;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/view/LayoutInflater;

.field public final c:Lcom/tencent/luggage/wxa/b1/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/b1/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/w0/a;->a:Landroid/content/Context;

    .line 5
    .line 6
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/tencent/luggage/wxa/w0/a;->b:Landroid/view/LayoutInflater;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/luggage/wxa/w0/a;->c:Lcom/tencent/luggage/wxa/b1/b;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w0/a;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Lcom/tencent/luggage/wxa/b1/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w0/a;->c:Lcom/tencent/luggage/wxa/b1/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Landroid/view/LayoutInflater;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w0/a;->b:Landroid/view/LayoutInflater;

    .line 2
    .line 3
    return-object v0
.end method
