.class Lcom/tenpay/proxy/dlg/ScrollSelectDlg$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView$IphonePickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/proxy/dlg/ScrollSelectDlg;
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
    iput-object p1, p0, Lcom/tenpay/proxy/dlg/ScrollSelectDlg$2;->this$0:Lcom/tenpay/proxy/dlg/ScrollSelectDlg;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onConfirmBtClicked()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tenpay/proxy/dlg/ScrollSelectDlg$2;->this$0:Lcom/tenpay/proxy/dlg/ScrollSelectDlg;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tenpay/proxy/dlg/ScrollSelectDlg;->actionSheet:Lcom/tencent/widget/ActionSheet;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tenpay/proxy/dlg/ScrollSelectDlg$2;->this$0:Lcom/tenpay/proxy/dlg/ScrollSelectDlg;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tenpay/proxy/dlg/ScrollSelectDlg;->b(Lcom/tenpay/proxy/dlg/ScrollSelectDlg;)Lcom/tenpay/proxy/dlg/ScrollSelectDlg$IPickerListener;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuffer;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tenpay/proxy/dlg/ScrollSelectDlg$2;->this$0:Lcom/tenpay/proxy/dlg/ScrollSelectDlg;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tenpay/proxy/dlg/ScrollSelectDlg;->a(Lcom/tenpay/proxy/dlg/ScrollSelectDlg;)Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-lez v3, :cond_0

    .line 52
    .line 53
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, "|"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v4, p0, Lcom/tenpay/proxy/dlg/ScrollSelectDlg$2;->this$0:Lcom/tenpay/proxy/dlg/ScrollSelectDlg;

    .line 65
    .line 66
    invoke-static {v4}, Lcom/tenpay/proxy/dlg/ScrollSelectDlg;->a(Lcom/tenpay/proxy/dlg/ScrollSelectDlg;)Ljava/util/Map;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lcom/tenpay/proxy/dlg/ScrollSelectDlg$Colum;

    .line 75
    .line 76
    iget-object v2, v2, Lcom/tenpay/proxy/dlg/ScrollSelectDlg$Colum;->choice:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    goto :goto_1

    .line 86
    :cond_0
    iget-object v3, p0, Lcom/tenpay/proxy/dlg/ScrollSelectDlg$2;->this$0:Lcom/tenpay/proxy/dlg/ScrollSelectDlg;

    .line 87
    .line 88
    invoke-static {v3}, Lcom/tenpay/proxy/dlg/ScrollSelectDlg;->a(Lcom/tenpay/proxy/dlg/ScrollSelectDlg;)Ljava/util/Map;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Lcom/tenpay/proxy/dlg/ScrollSelectDlg$Colum;

    .line 97
    .line 98
    iget-object v2, v2, Lcom/tenpay/proxy/dlg/ScrollSelectDlg$Colum;->choice:Ljava/lang/String;

    .line 99
    .line 100
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    iget-object v1, p0, Lcom/tenpay/proxy/dlg/ScrollSelectDlg$2;->this$0:Lcom/tenpay/proxy/dlg/ScrollSelectDlg;

    .line 105
    .line 106
    invoke-static {v1}, Lcom/tenpay/proxy/dlg/ScrollSelectDlg;->b(Lcom/tenpay/proxy/dlg/ScrollSelectDlg;)Lcom/tenpay/proxy/dlg/ScrollSelectDlg$IPickerListener;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-interface {v1, v0}, Lcom/tenpay/proxy/dlg/ScrollSelectDlg$IPickerListener;->onChoice(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    return-void
.end method

.method public onItemSelected(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/proxy/dlg/ScrollSelectDlg$2;->this$0:Lcom/tenpay/proxy/dlg/ScrollSelectDlg;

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
    move-result-object v1

    .line 11
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tenpay/proxy/dlg/ScrollSelectDlg$2;->this$0:Lcom/tenpay/proxy/dlg/ScrollSelectDlg;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tenpay/proxy/dlg/ScrollSelectDlg;->a(Lcom/tenpay/proxy/dlg/ScrollSelectDlg;)Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/tenpay/proxy/dlg/ScrollSelectDlg$Colum;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lcom/tenpay/proxy/dlg/ScrollSelectDlg$Colum;->choiceIndex(I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method
