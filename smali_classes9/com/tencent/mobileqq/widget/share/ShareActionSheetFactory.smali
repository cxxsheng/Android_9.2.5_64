.class public Lcom/tencent/mobileqq/widget/share/ShareActionSheetFactory;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static create(Landroid/content/Context;Z)Lcom/tencent/mobileqq/widget/share/ShareActionSheet;
    .locals 2

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;

    invoke-direct {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;-><init>()V

    .line 3
    iput-object p0, v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->context:Landroid/content/Context;

    .line 4
    iput-boolean p1, v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->fullScreen:Z

    .line 5
    new-instance p0, Lcom/tencent/mobileqq/widget/share/c;

    new-instance p1, Lcom/tencent/mobileqq/widget/share/b;

    new-instance v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;

    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;-><init>(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;)V

    invoke-direct {p1, v1}, Lcom/tencent/mobileqq/widget/share/b;-><init>(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;)V

    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/share/c;-><init>(Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V

    return-object p0
.end method

.method public static create(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;)Lcom/tencent/mobileqq/widget/share/ShareActionSheet;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/widget/share/c;

    new-instance v1, Lcom/tencent/mobileqq/widget/share/b;

    new-instance v2, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;

    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;-><init>(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;)V

    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/widget/share/b;-><init>(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;)V

    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/widget/share/c;-><init>(Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V

    return-object v0
.end method
