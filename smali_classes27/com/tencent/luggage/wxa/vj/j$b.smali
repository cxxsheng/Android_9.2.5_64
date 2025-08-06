.class public final Lcom/tencent/luggage/wxa/vj/j$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/vj/j;->a(Lcom/tencent/luggage/wxa/vj/j$a;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/vj/j;

.field public final synthetic b:Lcom/tencent/luggage/wxa/vj/k;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/vj/j;Lcom/tencent/luggage/wxa/vj/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vj/j$b;->a:Lcom/tencent/luggage/wxa/vj/j;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/vj/j$b;->b:Lcom/tencent/luggage/wxa/vj/k;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/vj/j$b;->a:Lcom/tencent/luggage/wxa/vj/j;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/vj/j;->a(Lcom/tencent/luggage/wxa/vj/j;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/vj/j$b;->b:Lcom/tencent/luggage/wxa/vj/k;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/vj/k;->a(Z)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/luggage/wxa/vj/j$b;->a:Lcom/tencent/luggage/wxa/vj/j;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
