.class Lcom/tencent/qqmini/sdk/ui/SubscribePermissionAdapter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/ui/SubscribePermissionAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/ui/SubscribePermissionAdapter;

.field final synthetic val$index:I


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/ui/SubscribePermissionAdapter;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionAdapter$1;->this$0:Lcom/tencent/qqmini/sdk/ui/SubscribePermissionAdapter;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionAdapter$1;->val$index:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionAdapter$1;->this$0:Lcom/tencent/qqmini/sdk/ui/SubscribePermissionAdapter;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionAdapter;->access$000(Lcom/tencent/qqmini/sdk/ui/SubscribePermissionAdapter;)Lcom/tencent/qqmini/sdk/ui/SubscribePermissionAdapter$InteractiveListener;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionAdapter$1;->this$0:Lcom/tencent/qqmini/sdk/ui/SubscribePermissionAdapter;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionAdapter;->access$000(Lcom/tencent/qqmini/sdk/ui/SubscribePermissionAdapter;)Lcom/tencent/qqmini/sdk/ui/SubscribePermissionAdapter$InteractiveListener;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget v1, p0, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionAdapter$1;->val$index:I

    .line 23
    .line 24
    invoke-interface {v0, v1, p2}, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionAdapter$InteractiveListener;->onCheckedChange(IZ)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
