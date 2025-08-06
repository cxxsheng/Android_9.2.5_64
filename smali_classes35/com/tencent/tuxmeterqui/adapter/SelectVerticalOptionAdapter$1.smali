.class Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter;->onBindViewHolder(Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter;

.field final synthetic val$holder:Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter$ViewHolder;


# direct methods
.method constructor <init>(Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter;Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter$ViewHolder;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter$1;->this$0:Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter$1;->val$holder:Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter$ViewHolder;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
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
    sget-object v0, Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter$1;->this$0:Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter;->access$000(Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter;)Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter$OnItemClickListener;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter$1;->this$0:Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter;->access$000(Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter;)Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter$OnItemClickListener;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter$1;->val$holder:Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter$ViewHolder;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-interface {v0, v1}, Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter$OnItemClickListener;->onItemClick(I)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
