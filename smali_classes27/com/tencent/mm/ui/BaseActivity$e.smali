.class public Lcom/tencent/mm/ui/BaseActivity$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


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
    iput-object p1, p0, Lcom/tencent/mm/ui/BaseActivity$e;->b:Lcom/tencent/mm/ui/BaseActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mm/ui/BaseActivity$e;->a:Lcom/tencent/mm/ui/BaseActivity$i;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewLongClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mm/ui/BaseActivity$e;->b:Lcom/tencent/mm/ui/BaseActivity;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mm/ui/BaseActivity$e;->a:Lcom/tencent/mm/ui/BaseActivity$i;

    .line 11
    .line 12
    invoke-static {v0, p1, v1}, Lcom/tencent/mm/ui/BaseActivity;->a(Lcom/tencent/mm/ui/BaseActivity;Landroid/view/View;Lcom/tencent/mm/ui/BaseActivity$i;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewLongClicked(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    return v0
.end method
