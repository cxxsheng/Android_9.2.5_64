.class public abstract Lcom/tencent/qqmini/sdk/launcher/ui/OnAppCloseAction;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Lcom/tencent/qqmini/sdk/annotation/MiniKeep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/sdk/launcher/ui/OnAppCloseAction$ACTION_TYPE;,
        Lcom/tencent/qqmini/sdk/launcher/ui/OnAppCloseAction$Action;
    }
.end annotation


# instance fields
.field public appCloseAction:Lcom/tencent/qqmini/sdk/launcher/ui/OnAppCloseAction$Action;

.field public appCloseActionType:I

.field public appCloseExpoReportStr:Ljava/lang/String;

.field public dialogHeight:I

.field public dialogWidth:I

.field public negativeButtonClickReportStr:Ljava/lang/String;

.field public negativeButtonColor:I

.field public negativeButtonExpoReportStr:Ljava/lang/String;

.field public negativeButtonListener:Landroid/content/DialogInterface$OnClickListener;

.field public negativeButtonText:Ljava/lang/String;

.field public positiveButtonClickReportStr:Ljava/lang/String;

.field public positiveButtonColor:I

.field public positiveButtonExpoReportStr:Ljava/lang/String;

.field public positiveButtonListener:Landroid/content/DialogInterface$OnClickListener;

.field public positiveButtonText:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/qqmini/sdk/launcher/ui/OnAppCloseAction;->dialogWidth:I

    .line 6
    .line 7
    const/4 v0, -0x2

    .line 8
    iput v0, p0, Lcom/tencent/qqmini/sdk/launcher/ui/OnAppCloseAction;->dialogHeight:I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lcom/tencent/qqmini/sdk/launcher/ui/OnAppCloseAction;->appCloseActionType:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public abstract getContentView(Landroid/content/Context;Landroid/app/Dialog;)Landroid/view/View;
.end method

.method public setAppCloseAction(Lcom/tencent/qqmini/sdk/launcher/ui/OnAppCloseAction$Action;Ljava/lang/String;I)Lcom/tencent/qqmini/sdk/launcher/ui/OnAppCloseAction;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/ui/OnAppCloseAction;->appCloseAction:Lcom/tencent/qqmini/sdk/launcher/ui/OnAppCloseAction$Action;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/launcher/ui/OnAppCloseAction;->appCloseExpoReportStr:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/qqmini/sdk/launcher/ui/OnAppCloseAction;->appCloseActionType:I

    .line 6
    .line 7
    return-object p0
.end method

.method public setHeight(I)Lcom/tencent/qqmini/sdk/launcher/ui/OnAppCloseAction;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/sdk/launcher/ui/OnAppCloseAction;->dialogHeight:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setNegativeButton(Ljava/lang/String;ILandroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/ui/OnAppCloseAction;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/ui/OnAppCloseAction;->negativeButtonText:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/launcher/ui/OnAppCloseAction;->negativeButtonListener:Landroid/content/DialogInterface$OnClickListener;

    .line 4
    .line 5
    iput p2, p0, Lcom/tencent/qqmini/sdk/launcher/ui/OnAppCloseAction;->negativeButtonColor:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/sdk/launcher/ui/OnAppCloseAction;->negativeButtonExpoReportStr:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqmini/sdk/launcher/ui/OnAppCloseAction;->negativeButtonClickReportStr:Ljava/lang/String;

    .line 10
    .line 11
    return-object p0
.end method

.method public setPositiveButton(Ljava/lang/String;ILandroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/ui/OnAppCloseAction;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/ui/OnAppCloseAction;->positiveButtonText:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/launcher/ui/OnAppCloseAction;->positiveButtonListener:Landroid/content/DialogInterface$OnClickListener;

    .line 4
    .line 5
    iput p2, p0, Lcom/tencent/qqmini/sdk/launcher/ui/OnAppCloseAction;->positiveButtonColor:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/sdk/launcher/ui/OnAppCloseAction;->positiveButtonExpoReportStr:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqmini/sdk/launcher/ui/OnAppCloseAction;->positiveButtonClickReportStr:Ljava/lang/String;

    .line 10
    .line 11
    return-object p0
.end method

.method public setWidth(I)Lcom/tencent/qqmini/sdk/launcher/ui/OnAppCloseAction;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/sdk/launcher/ui/OnAppCloseAction;->dialogWidth:I

    .line 2
    .line 3
    return-object p0
.end method
