.class Lcom/tenpay/proxy/dlg/age/AgeSelDlg$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/proxy/dlg/age/AgeSelDlg$3;->onItemSelected(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tenpay/proxy/dlg/age/AgeSelDlg$3;


# direct methods
.method constructor <init>(Lcom/tenpay/proxy/dlg/age/AgeSelDlg$3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg$3$1;->this$1:Lcom/tenpay/proxy/dlg/age/AgeSelDlg$3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg$3$1;->this$1:Lcom/tenpay/proxy/dlg/age/AgeSelDlg$3;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg$3;->this$0:Lcom/tenpay/proxy/dlg/age/AgeSelDlg;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->pv:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->notifyDataSetChange(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
