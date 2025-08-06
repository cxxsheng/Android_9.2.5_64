.class Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction$ICopyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;->setNickLongClickAction(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;

.field final synthetic val$longClickCopyAction:Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction;

.field final synthetic val$longClickCopyActionExt:Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction;Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld$4;->this$0:Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld$4;->val$longClickCopyActionExt:Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld$4;->val$longClickCopyAction:Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onCopyContent(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld$4;->val$longClickCopyActionExt:Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld$4;->this$0:Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;->mNickView:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction;->cleanCopyContent(Landroid/widget/TextView;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onDismiss()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld$4;->val$longClickCopyAction:Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld$4;->this$0:Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;->r0(Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;)Landroid/widget/TextView;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction;->cleanCopyContent(Landroid/widget/TextView;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onShowCopyMenu()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld$4;->val$longClickCopyActionExt:Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld$4;->this$0:Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;->mNickView:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction;->markTextViewCopyContent(Landroid/widget/TextView;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
