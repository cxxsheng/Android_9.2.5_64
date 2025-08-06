.class Lcom/tenpay/proxy/dlg/ScrollSelectDlg$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView$PickerViewAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/proxy/dlg/ScrollSelectDlg;->show()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/proxy/dlg/ScrollSelectDlg;


# direct methods
.method constructor <init>(Lcom/tenpay/proxy/dlg/ScrollSelectDlg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/proxy/dlg/ScrollSelectDlg$1;->this$0:Lcom/tenpay/proxy/dlg/ScrollSelectDlg;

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
    iget-object v0, p0, Lcom/tenpay/proxy/dlg/ScrollSelectDlg$1;->this$0:Lcom/tenpay/proxy/dlg/ScrollSelectDlg;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tenpay/proxy/dlg/ScrollSelectDlg;->a(Lcom/tenpay/proxy/dlg/ScrollSelectDlg;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getRowCount(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/proxy/dlg/ScrollSelectDlg$1;->this$0:Lcom/tenpay/proxy/dlg/ScrollSelectDlg;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tenpay/proxy/dlg/ScrollSelectDlg;->a(Lcom/tenpay/proxy/dlg/ScrollSelectDlg;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/tenpay/proxy/dlg/ScrollSelectDlg$Colum;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/tenpay/proxy/dlg/ScrollSelectDlg$Colum;->list:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1
.end method

.method public getText(II)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/proxy/dlg/ScrollSelectDlg$1;->this$0:Lcom/tenpay/proxy/dlg/ScrollSelectDlg;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tenpay/proxy/dlg/ScrollSelectDlg;->a(Lcom/tenpay/proxy/dlg/ScrollSelectDlg;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/tenpay/proxy/dlg/ScrollSelectDlg$Colum;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/tenpay/proxy/dlg/ScrollSelectDlg$Colum;->list:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/String;

    .line 24
    .line 25
    return-object p1
.end method
