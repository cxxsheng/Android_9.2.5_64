.class public final synthetic Lcom/tencent/hippy/qq/utils/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mtt/hippy/modules/Promise;

.field public final synthetic e:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mtt/hippy/modules/Promise;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/hippy/qq/utils/j;->d:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/hippy/qq/utils/j;->e:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onItemClick(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/utils/j;->d:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/hippy/qq/utils/j;->e:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/hippy/qq/utils/HippySharePanelHelper;->b(Lcom/tencent/mtt/hippy/modules/Promise;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
