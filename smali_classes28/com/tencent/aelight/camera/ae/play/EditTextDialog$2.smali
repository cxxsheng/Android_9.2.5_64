.class Lcom/tencent/aelight/camera/ae/play/EditTextDialog$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/play/EditTextDialog;->initView(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/play/EditTextDialog;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/play/EditTextDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/EditTextDialog$2;->this$0:Lcom/tencent/aelight/camera/ae/play/EditTextDialog;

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
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/EditTextDialog$2;->this$0:Lcom/tencent/aelight/camera/ae/play/EditTextDialog;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/play/EditTextDialog;->T(Lcom/tencent/aelight/camera/ae/play/EditTextDialog;)Landroid/widget/EditText;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/EditTextDialog$2;->this$0:Lcom/tencent/aelight/camera/ae/play/EditTextDialog;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/play/EditTextDialog;->V(Lcom/tencent/aelight/camera/ae/play/EditTextDialog;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-le v0, v1, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/EditTextDialog$2;->this$0:Lcom/tencent/aelight/camera/ae/play/EditTextDialog;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/EditTextDialog$2;->this$0:Lcom/tencent/aelight/camera/ae/play/EditTextDialog;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x1

    .line 43
    new-array v3, v2, [Ljava/lang/Object;

    .line 44
    .line 45
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/play/EditTextDialog$2;->this$0:Lcom/tencent/aelight/camera/ae/play/EditTextDialog;

    .line 46
    .line 47
    invoke-static {v4}, Lcom/tencent/aelight/camera/ae/play/EditTextDialog;->V(Lcom/tencent/aelight/camera/ae/play/EditTextDialog;)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const/4 v5, 0x0

    .line 56
    aput-object v4, v3, v5

    .line 57
    .line 58
    const v4, 0x7d0900eb

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/EditTextDialog$2;->this$0:Lcom/tencent/aelight/camera/ae/play/EditTextDialog;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/play/EditTextDialog;->W(Lcom/tencent/aelight/camera/ae/play/EditTextDialog;)Lcom/tencent/aelight/camera/ae/play/EditTextDialog$OnConfirmClickLister;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    :try_start_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/EditTextDialog$2;->this$0:Lcom/tencent/aelight/camera/ae/play/EditTextDialog;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/play/EditTextDialog;->T(Lcom/tencent/aelight/camera/ae/play/EditTextDialog;)Landroid/widget/EditText;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    goto :goto_0

    .line 96
    :catch_0
    const/4 v0, 0x0

    .line 97
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_1

    .line 102
    .line 103
    invoke-static {v0}, Lcom/tencent/ttpic/baseutils/string/StringUtils;->removeUTF8Emoji(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_2

    .line 112
    .line 113
    const-string/jumbo v1, "\\r|\\n"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v2, ""

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    :cond_2
    if-eqz v0, :cond_3

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    :cond_3
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/EditTextDialog$2;->this$0:Lcom/tencent/aelight/camera/ae/play/EditTextDialog;

    .line 130
    .line 131
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/play/EditTextDialog;->W(Lcom/tencent/aelight/camera/ae/play/EditTextDialog;)Lcom/tencent/aelight/camera/ae/play/EditTextDialog$OnConfirmClickLister;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-interface {v1, v0}, Lcom/tencent/aelight/camera/ae/play/EditTextDialog$OnConfirmClickLister;->onConfirmClick(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/EditTextDialog$2;->this$0:Lcom/tencent/aelight/camera/ae/play/EditTextDialog;

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 141
    .line 142
    .line 143
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method
