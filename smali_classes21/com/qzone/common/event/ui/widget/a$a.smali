.class Lcom/qzone/common/event/ui/widget/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/common/event/ui/widget/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/common/event/ui/widget/a;


# direct methods
.method constructor <init>(Lcom/qzone/common/event/ui/widget/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/event/ui/widget/a$a;->d:Lcom/qzone/common/event/ui/widget/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemClick(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/qzone/common/event/ui/widget/a$a;->d:Lcom/qzone/common/event/ui/widget/a;

    .line 2
    .line 3
    iget-object p2, p2, Lcom/qzone/common/event/ui/widget/a;->c:Lcom/qzone/detail/ui/component/g;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->dismiss()V

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Lcom/qzone/common/event/ui/widget/a$a;->d:Lcom/qzone/common/event/ui/widget/a;

    .line 11
    .line 12
    invoke-static {p2, p1}, Lcom/qzone/common/event/ui/widget/a;->a(Lcom/qzone/common/event/ui/widget/a;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
