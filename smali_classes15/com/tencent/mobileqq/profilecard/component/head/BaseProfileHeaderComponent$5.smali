.class Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;->showProfileCoverActionSheet()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;

.field final synthetic val$actionSheet:Lcom/tencent/widget/ActionSheet;

.field final synthetic val$actionSheetItems:Ljava/util/ArrayList;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;Ljava/util/ArrayList;Lcom/tencent/widget/ActionSheet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent$5;->this$0:Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent$5;->val$actionSheetItems:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent$5;->val$actionSheet:Lcom/tencent/widget/ActionSheet;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent$5;->val$actionSheetItems:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent$ActionSheetItem;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent$ActionSheetItem;->onClick()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent$5;->val$actionSheet:Lcom/tencent/widget/ActionSheet;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->superDismiss()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
