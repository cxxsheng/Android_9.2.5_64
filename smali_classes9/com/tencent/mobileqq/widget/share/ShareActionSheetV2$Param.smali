.class public Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Param"
.end annotation


# instance fields
.field public actionSheetRender:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$l;

.field public canceledOnTouchOutside:Z

.field public context:Landroid/content/Context;

.field public deReportParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public dimAmount:F

.field public flagNotTouchModal:Z

.field public fullScreen:Z

.field public isCancelable:Z

.field public isNotShowMyPc:Z

.field public itemRender:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$m;

.field public lp:Landroid/view/ViewGroup$LayoutParams;

.field public reportDataR2:I

.field public reportDataR3:I

.field public showBeforeGetRecentUser:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f000000    # 0.5f

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->dimAmount:F

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->isCancelable:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->canceledOnTouchOutside:Z

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->showBeforeGetRecentUser:Z

    .line 15
    .line 16
    return-void
.end method
