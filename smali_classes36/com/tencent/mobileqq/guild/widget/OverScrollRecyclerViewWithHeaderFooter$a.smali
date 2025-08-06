.class Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter$a;->a:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter$ScrollState;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter$a;->a:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;->F(Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;)Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter$j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter$a;->a:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;->F(Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;)Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter$j;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter$j;->a(Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter$ScrollState;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
