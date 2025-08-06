.class public Lcom/tencent/luggage/wxa/c1/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/e1/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/c1/b;->a(Lcom/tencent/luggage/wxa/e1/b;Lcom/tencent/luggage/wxa/e1/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/e1/a;

.field public final synthetic b:Lcom/tencent/luggage/wxa/c1/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/c1/b;Lcom/tencent/luggage/wxa/e1/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/c1/b$a;->b:Lcom/tencent/luggage/wxa/c1/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/c1/b$a;->a:Lcom/tencent/luggage/wxa/e1/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/f1/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c1/b$a;->b:Lcom/tencent/luggage/wxa/c1/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/c1/b;->a(Lcom/tencent/luggage/wxa/c1/b;)Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/c1/b;->a(Lcom/tencent/luggage/wxa/c1/b;Landroid/os/Parcelable;)Landroid/os/Parcelable;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c1/b$a;->a:Lcom/tencent/luggage/wxa/e1/a;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/e1/a;->a(Lcom/tencent/luggage/wxa/f1/a;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
