.class public final Lcom/tencent/luggage/wxa/k5/n$d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/k5/n$d;->a(Lcom/tencent/luggage/wxa/in/fi;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/k5/e;

.field public final synthetic b:Landroidx/recyclerview/widget/LinearLayoutManager;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/k5/e;Landroidx/recyclerview/widget/LinearLayoutManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k5/n$d$a;->a:Lcom/tencent/luggage/wxa/k5/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/k5/n$d$a;->b:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k5/n$d$a;->a:Lcom/tencent/luggage/wxa/k5/e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k5/n$d$a;->b:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lcom/tencent/luggage/wxa/k5/n$d$a;->a:Lcom/tencent/luggage/wxa/k5/e;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/k5/e;->getItemCount()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x1

    .line 16
    sub-int/2addr v2, v3

    .line 17
    if-lt v1, v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v3, 0x0

    .line 21
    :goto_0
    invoke-virtual {v0, v3}, Lcom/tencent/luggage/wxa/k5/e;->a(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
