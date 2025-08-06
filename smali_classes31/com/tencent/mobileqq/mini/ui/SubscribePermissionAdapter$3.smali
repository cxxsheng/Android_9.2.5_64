.class Lcom/tencent/mobileqq/mini/ui/SubscribePermissionAdapter$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/ui/SubscribePermissionAdapter;->onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/ui/SubscribePermissionAdapter;

.field final synthetic val$index:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/ui/SubscribePermissionAdapter;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/ui/SubscribePermissionAdapter$3;->this$0:Lcom/tencent/mobileqq/mini/ui/SubscribePermissionAdapter;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/mini/ui/SubscribePermissionAdapter$3;->val$index:I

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
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/ui/SubscribePermissionAdapter$3;->this$0:Lcom/tencent/mobileqq/mini/ui/SubscribePermissionAdapter;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/ui/SubscribePermissionAdapter;->n(Lcom/tencent/mobileqq/mini/ui/SubscribePermissionAdapter;)Lcom/tencent/mobileqq/mini/ui/SubscribePermissionAdapter$InteractiveListener;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/ui/SubscribePermissionAdapter$3;->this$0:Lcom/tencent/mobileqq/mini/ui/SubscribePermissionAdapter;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/ui/SubscribePermissionAdapter;->n(Lcom/tencent/mobileqq/mini/ui/SubscribePermissionAdapter;)Lcom/tencent/mobileqq/mini/ui/SubscribePermissionAdapter$InteractiveListener;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget v0, p0, Lcom/tencent/mobileqq/mini/ui/SubscribePermissionAdapter$3;->val$index:I

    .line 16
    .line 17
    invoke-interface {p1, v0, p2}, Lcom/tencent/mobileqq/mini/ui/SubscribePermissionAdapter$InteractiveListener;->onCheckedChange(IZ)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
