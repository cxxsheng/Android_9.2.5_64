.class public Lcom/tencent/mm/ui/BaseActivity$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/ui/BaseActivity;->setBackBtn(Landroid/view/MenuItem$OnMenuItemClickListener;ILcom/tencent/mm/ui/BaseActivity$h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/MenuItem$OnMenuItemClickListener;

.field public final synthetic b:Lcom/tencent/mm/ui/BaseActivity;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/ui/BaseActivity;Landroid/view/MenuItem$OnMenuItemClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/BaseActivity$b;->b:Lcom/tencent/mm/ui/BaseActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mm/ui/BaseActivity$b;->a:Landroid/view/MenuItem$OnMenuItemClickListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mm/ui/BaseActivity$b;->a:Landroid/view/MenuItem$OnMenuItemClickListener;

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/luggage/wxa/no/i;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/mm/ui/BaseActivity$b;->b:Lcom/tencent/mm/ui/BaseActivity;

    .line 13
    .line 14
    invoke-static {v2}, Lcom/tencent/mm/ui/BaseActivity;->a(Lcom/tencent/mm/ui/BaseActivity;)Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/luggage/wxa/no/i;-><init>(Landroid/content/Context;II)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Landroid/view/MenuItem$OnMenuItemClickListener;->onMenuItemClick(Landroid/view/MenuItem;)Z

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
