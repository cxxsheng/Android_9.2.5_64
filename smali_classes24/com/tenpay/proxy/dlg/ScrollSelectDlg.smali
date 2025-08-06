.class public Lcom/tenpay/proxy/dlg/ScrollSelectDlg;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/proxy/dlg/ScrollSelectDlg$Colum;,
        Lcom/tenpay/proxy/dlg/ScrollSelectDlg$IPickerListener;
    }
.end annotation


# static fields
.field public static final SPLITER:Ljava/lang/String; = "|"

.field private static final TAG:Ljava/lang/String; = "ScrollSelectDlg"


# instance fields
.field actionSheet:Lcom/tencent/widget/ActionSheet;

.field private data:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tenpay/proxy/dlg/ScrollSelectDlg$Colum;",
            ">;"
        }
    .end annotation
.end field

.field private mContext:Landroid/content/Context;

.field private mIPickerListener:Lcom/tenpay/proxy/dlg/ScrollSelectDlg$IPickerListener;

.field mListener:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView$IphonePickListener;

.field pickerView:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tenpay/proxy/dlg/ScrollSelectDlg;->data:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Lcom/tenpay/proxy/dlg/ScrollSelectDlg$2;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tenpay/proxy/dlg/ScrollSelectDlg$2;-><init>(Lcom/tenpay/proxy/dlg/ScrollSelectDlg;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tenpay/proxy/dlg/ScrollSelectDlg;->mListener:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView$IphonePickListener;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tenpay/proxy/dlg/ScrollSelectDlg;->mContext:Landroid/content/Context;

    .line 19
    .line 20
    return-void
.end method

.method static bridge synthetic a(Lcom/tenpay/proxy/dlg/ScrollSelectDlg;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/proxy/dlg/ScrollSelectDlg;->data:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tenpay/proxy/dlg/ScrollSelectDlg;)Lcom/tenpay/proxy/dlg/ScrollSelectDlg$IPickerListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/proxy/dlg/ScrollSelectDlg;->mIPickerListener:Lcom/tenpay/proxy/dlg/ScrollSelectDlg$IPickerListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static with(Landroid/content/Context;)Lcom/tenpay/proxy/dlg/ScrollSelectDlg;
    .locals 1

    .line 1
    new-instance v0, Lcom/tenpay/proxy/dlg/ScrollSelectDlg;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tenpay/proxy/dlg/ScrollSelectDlg;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public appendColumn(Ljava/util/List;)Lcom/tenpay/proxy/dlg/ScrollSelectDlg;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/tenpay/proxy/dlg/ScrollSelectDlg;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lcom/tenpay/proxy/dlg/ScrollSelectDlg;->appendColumn(Ljava/util/List;Ljava/lang/String;)Lcom/tenpay/proxy/dlg/ScrollSelectDlg;

    move-result-object p1

    return-object p1

    .line 6
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tenpay/proxy/dlg/ScrollSelectDlg;->mContext:Landroid/content/Context;

    const-string/jumbo v1, "\u53c2\u6570\u4e0d\u5408\u6cd5"

    invoke-static {p1, v0, v1, v0, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;IZ)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    return-object p0
.end method

.method public appendColumn(Ljava/util/List;Ljava/lang/String;)Lcom/tenpay/proxy/dlg/ScrollSelectDlg;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/tenpay/proxy/dlg/ScrollSelectDlg;"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tenpay/proxy/dlg/ScrollSelectDlg;->data:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/tenpay/proxy/dlg/ScrollSelectDlg$Colum;

    invoke-direct {v2, p1, p2}, Lcom/tenpay/proxy/dlg/ScrollSelectDlg$Colum;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    .line 3
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tenpay/proxy/dlg/ScrollSelectDlg;->mContext:Landroid/content/Context;

    const-string/jumbo p2, "\u53c2\u6570\u4e0d\u5408\u6cd5"

    const/4 v0, 0x0

    invoke-static {p1, v0, p2, v0, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;IZ)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    return-object p0
.end method

.method public setPickerListener(Lcom/tenpay/proxy/dlg/ScrollSelectDlg$IPickerListener;)Lcom/tenpay/proxy/dlg/ScrollSelectDlg;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/proxy/dlg/ScrollSelectDlg;->mIPickerListener:Lcom/tenpay/proxy/dlg/ScrollSelectDlg$IPickerListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public show()V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/proxy/dlg/ScrollSelectDlg;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/widget/ActionSheet;->createMenuSheet(Landroid/content/Context;)Lcom/tencent/widget/ActionSheet;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/tenpay/proxy/dlg/ScrollSelectDlg;->actionSheet:Lcom/tencent/widget/ActionSheet;

    .line 8
    .line 9
    const v1, 0x7f0a011f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/widget/DispatchActionMoveScrollView;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    iput-boolean v1, v0, Lcom/tencent/mobileqq/widget/DispatchActionMoveScrollView;->dispatchActionMove:Z

    .line 20
    .line 21
    const v2, 0x106000d

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tenpay/proxy/dlg/ScrollSelectDlg;->actionSheet:Lcom/tencent/widget/ActionSheet;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v2}, Lcom/tencent/widget/ActionSheet;->setCloseAutoRead(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tenpay/proxy/dlg/ScrollSelectDlg;->mContext:Landroid/content/Context;

    .line 34
    .line 35
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const v3, 0x7f0d15f5

    .line 40
    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-virtual {v0, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/tenpay/proxy/dlg/ScrollSelectDlg;->pickerView:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 50
    .line 51
    new-instance v3, Lcom/tenpay/proxy/dlg/ScrollSelectDlg$1;

    .line 52
    .line 53
    invoke-direct {v3, p0}, Lcom/tenpay/proxy/dlg/ScrollSelectDlg$1;-><init>(Lcom/tenpay/proxy/dlg/ScrollSelectDlg;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->initialize(Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView$PickerViewAdapter;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tenpay/proxy/dlg/ScrollSelectDlg;->pickerView:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 60
    .line 61
    iget-object v3, p0, Lcom/tenpay/proxy/dlg/ScrollSelectDlg;->mListener:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView$IphonePickListener;

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->setPickListener(Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView$IphonePickListener;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tenpay/proxy/dlg/ScrollSelectDlg;->actionSheet:Lcom/tencent/widget/ActionSheet;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const/high16 v3, 0x1000000

    .line 73
    .line 74
    invoke-virtual {v0, v3, v3}, Landroid/view/Window;->setFlags(II)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tenpay/proxy/dlg/ScrollSelectDlg;->actionSheet:Lcom/tencent/widget/ActionSheet;

    .line 78
    .line 79
    iget-object v3, p0, Lcom/tenpay/proxy/dlg/ScrollSelectDlg;->pickerView:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 80
    .line 81
    invoke-virtual {v0, v3, v4}, Lcom/tencent/widget/ActionSheet;->setActionContentView(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 82
    .line 83
    .line 84
    move v0, v2

    .line 85
    :goto_0
    iget-object v3, p0, Lcom/tenpay/proxy/dlg/ScrollSelectDlg;->data:Ljava/util/Map;

    .line 86
    .line 87
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-ge v0, v3, :cond_1

    .line 92
    .line 93
    iget-object v3, p0, Lcom/tenpay/proxy/dlg/ScrollSelectDlg;->data:Ljava/util/Map;

    .line 94
    .line 95
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Lcom/tenpay/proxy/dlg/ScrollSelectDlg$Colum;

    .line 104
    .line 105
    iget-object v4, p0, Lcom/tenpay/proxy/dlg/ScrollSelectDlg;->pickerView:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 106
    .line 107
    iget-object v5, v3, Lcom/tenpay/proxy/dlg/ScrollSelectDlg$Colum;->list:Ljava/util/List;

    .line 108
    .line 109
    iget-object v6, v3, Lcom/tenpay/proxy/dlg/ScrollSelectDlg$Colum;->choice:Ljava/lang/String;

    .line 110
    .line 111
    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_0

    .line 116
    .line 117
    iget-object v5, v3, Lcom/tenpay/proxy/dlg/ScrollSelectDlg$Colum;->list:Ljava/util/List;

    .line 118
    .line 119
    iget-object v3, v3, Lcom/tenpay/proxy/dlg/ScrollSelectDlg$Colum;->choice:Ljava/lang/String;

    .line 120
    .line 121
    invoke-interface {v5, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    goto :goto_1

    .line 126
    :cond_0
    move v3, v2

    .line 127
    :goto_1
    invoke-virtual {v4, v0, v3}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->setSelection(II)V

    .line 128
    .line 129
    .line 130
    add-int/lit8 v0, v0, 0x1

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/tenpay/proxy/dlg/ScrollSelectDlg;->actionSheet:Lcom/tencent/widget/ActionSheet;

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :catchall_0
    move-exception v0

    .line 140
    const-string/jumbo v2, "ScrollSelectDlg"

    .line 141
    .line 142
    .line 143
    const-string/jumbo v3, ""

    .line 144
    .line 145
    .line 146
    invoke-static {v2, v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    :goto_2
    return-void
.end method
