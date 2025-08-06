.class public Lcom/tencent/mm/ui/BaseActivity$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/ui/BaseActivity;->a(Landroid/view/Menu;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/ui/BaseActivity$i;

.field public final synthetic b:Lcom/tencent/mm/ui/BaseActivity;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/ui/BaseActivity;Lcom/tencent/mm/ui/BaseActivity$i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/BaseActivity$d;->b:Lcom/tencent/mm/ui/BaseActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mm/ui/BaseActivity$d;->a:Lcom/tencent/mm/ui/BaseActivity$i;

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
    .locals 3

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
    iget-object v0, p0, Lcom/tencent/mm/ui/BaseActivity$d;->b:Lcom/tencent/mm/ui/BaseActivity;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mm/ui/BaseActivity;->c(Lcom/tencent/mm/ui/BaseActivity;)Landroid/view/MenuItem;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lcom/tencent/mm/ui/BaseActivity$d;->a:Lcom/tencent/mm/ui/BaseActivity$i;

    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lcom/tencent/mm/ui/BaseActivity;->a(Lcom/tencent/mm/ui/BaseActivity;Landroid/view/MenuItem;Lcom/tencent/mm/ui/BaseActivity$i;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
