.class public final synthetic Lcom/tencent/mobileqq/zplan/share/k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;

.field public final synthetic e:Lcom/tencent/mobileqq/zplan/share/e;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;Lcom/tencent/mobileqq/zplan/share/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/share/k;->d:Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/share/k;->e:Lcom/tencent/mobileqq/zplan/share/e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onItemClick(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/share/k;->d:Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/share/k;->e:Lcom/tencent/mobileqq/zplan/share/e;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->Z2(Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;Lcom/tencent/mobileqq/zplan/share/e;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
