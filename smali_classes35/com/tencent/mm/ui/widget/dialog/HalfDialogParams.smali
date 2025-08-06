.class Lcom/tencent/mm/ui/widget/dialog/HalfDialogParams;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public d:Landroid/view/View;

.field public e:Ljava/lang/CharSequence;

.field public f:I

.field public g:Ljava/lang/CharSequence;

.field public h:I

.field public i:Landroid/content/DialogInterface$OnCancelListener;

.field public j:Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$IManualHideCallBack;

.field public k:Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$IDismissDialogClickCallBack;

.field public l:Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$IUpdateViewListener;

.field public m:Landroid/content/DialogInterface$OnShowListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/dialog/HalfDialogParams;->c:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/mm/ui/widget/dialog/HalfDialogParams;->h:I

    .line 9
    .line 10
    return-void
.end method
