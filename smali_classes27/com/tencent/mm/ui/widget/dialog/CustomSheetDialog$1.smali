.class Lcom/tencent/mm/ui/widget/dialog/CustomSheetDialog$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/ui/widget/dialog/CustomSheetDialog;->a(ILandroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/ui/widget/dialog/CustomSheetDialog;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/ui/widget/dialog/CustomSheetDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/CustomSheetDialog$1;->a:Lcom/tencent/mm/ui/widget/dialog/CustomSheetDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/CustomSheetDialog$1;->a:Lcom/tencent/mm/ui/widget/dialog/CustomSheetDialog;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/CustomSheetDialog$1;->a:Lcom/tencent/mm/ui/widget/dialog/CustomSheetDialog;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
