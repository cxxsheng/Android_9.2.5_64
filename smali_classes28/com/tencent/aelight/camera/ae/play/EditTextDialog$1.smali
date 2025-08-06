.class Lcom/tencent/aelight/camera/ae/play/EditTextDialog$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/TextWatcher;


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
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/EditTextDialog$1;->this$0:Lcom/tencent/aelight/camera/ae/play/EditTextDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 5

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x2

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/EditTextDialog$1;->this$0:Lcom/tencent/aelight/camera/ae/play/EditTextDialog;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/play/EditTextDialog;->V(Lcom/tencent/aelight/camera/ae/play/EditTextDialog;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v3, 0x1

    .line 26
    aput-object v1, v0, v3

    .line 27
    .line 28
    const-string/jumbo v1, "%d/%d"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/EditTextDialog$1;->this$0:Lcom/tencent/aelight/camera/ae/play/EditTextDialog;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/play/EditTextDialog;->V(Lcom/tencent/aelight/camera/ae/play/EditTextDialog;)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-le p1, v1, :cond_0

    .line 42
    .line 43
    new-instance v1, Landroid/text/SpannableString;

    .line 44
    .line 45
    invoke-direct {v1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    .line 57
    .line 58
    const-string/jumbo v4, "#12b7f5"

    .line 59
    .line 60
    .line 61
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-direct {v3, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 66
    .line 67
    .line 68
    const/16 v4, 0x21

    .line 69
    .line 70
    invoke-virtual {v1, v3, v2, v0, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/EditTextDialog$1;->this$0:Lcom/tencent/aelight/camera/ae/play/EditTextDialog;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/play/EditTextDialog;->U(Lcom/tencent/aelight/camera/ae/play/EditTextDialog;)Landroid/widget/TextView;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/EditTextDialog$1;->this$0:Lcom/tencent/aelight/camera/ae/play/EditTextDialog;

    .line 84
    .line 85
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/play/EditTextDialog;->U(Lcom/tencent/aelight/camera/ae/play/EditTextDialog;)Landroid/widget/TextView;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/EditTextDialog$1;->this$0:Lcom/tencent/aelight/camera/ae/play/EditTextDialog;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/play/EditTextDialog;->S(Lcom/tencent/aelight/camera/ae/play/EditTextDialog;)Landroid/widget/ImageView;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-lez p1, :cond_1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    const/16 v2, 0x8

    .line 102
    .line 103
    :goto_1
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method
