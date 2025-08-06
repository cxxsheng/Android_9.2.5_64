.class Lcom/tenpay/proxy/dlg/age/AgeSelDlg$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->setPVIndex(Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/proxy/dlg/age/AgeSelDlg;


# direct methods
.method constructor <init>(Lcom/tenpay/proxy/dlg/age/AgeSelDlg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg$2;->this$0:Lcom/tenpay/proxy/dlg/age/AgeSelDlg;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg$2;->this$0:Lcom/tenpay/proxy/dlg/age/AgeSelDlg;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->b(Lcom/tenpay/proxy/dlg/age/AgeSelDlg;)Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView$IphonePickListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView$IphonePickListener;->onItemSelected(II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
