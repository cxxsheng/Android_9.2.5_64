.class Lcom/qzone/common/activities/base/cb$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/share/ShareActionSheet$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/common/activities/base/cb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/common/activities/base/cb;


# direct methods
.method constructor <init>(Lcom/qzone/common/activities/base/cb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/cb$c;->d:Lcom/qzone/common/activities/base/cb;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public m6(Landroid/view/View;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/cb$c;->d:Lcom/qzone/common/activities/base/cb;

    .line 2
    .line 3
    invoke-virtual {v0, p2, p1}, Lcom/qzone/common/activities/base/cb;->Q(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Landroid/view/View;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-interface {p3}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->dismiss()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
