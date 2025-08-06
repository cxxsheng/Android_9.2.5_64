.class Lcom/tenpay/proxy/dlg/location/LocSelDlg$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView$PickerViewAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/proxy/dlg/location/LocSelDlg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/proxy/dlg/location/LocSelDlg;


# direct methods
.method constructor <init>(Lcom/tenpay/proxy/dlg/location/LocSelDlg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg$1;->this$0:Lcom/tenpay/proxy/dlg/location/LocSelDlg;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getColumnCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg$1;->this$0:Lcom/tenpay/proxy/dlg/location/LocSelDlg;

    .line 2
    .line 3
    iget v0, v0, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->columnCount:I

    .line 4
    .line 5
    return v0
.end method

.method public getRowCount(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg$1;->this$0:Lcom/tenpay/proxy/dlg/location/LocSelDlg;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->columnListArray:[Ljava/lang/Object;

    .line 4
    .line 5
    aget-object p1, v0, p1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    check-cast p1, Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public getText(II)Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg$1;->this$0:Lcom/tenpay/proxy/dlg/location/LocSelDlg;

    .line 5
    .line 6
    iget-object v1, v1, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->columnListArray:[Ljava/lang/Object;

    .line 7
    .line 8
    aget-object p1, v1, p1

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    check-cast p1, Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/tenpay/proxy/dlg/location/QbBaseAddr;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/tenpay/proxy/dlg/location/QbBaseAddr;->name:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    return-object p1

    .line 23
    :catch_0
    move-exception p1

    .line 24
    const-string/jumbo p2, "LocSelDlg"

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-static {p2, v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-object v0
.end method
