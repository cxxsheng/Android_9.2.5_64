.class Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->j(Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;[JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a$c;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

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
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a$c;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->C:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->bh(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a$c;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->Z:Landroid/view/View;

    .line 22
    .line 23
    const/16 v1, 0x8

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
