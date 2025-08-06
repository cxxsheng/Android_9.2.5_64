.class Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment;->F(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field d:Z

.field final synthetic e:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment$c;->e:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment$c;->d:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 9

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment$c;->e:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment;->h(Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment;)Landroid/widget/ImageView;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment$c;->e:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment;->h(Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment;)Landroid/widget/ImageView;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v2, 0x4

    .line 25
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    :goto_0
    const/4 v0, 0x1

    .line 29
    move v4, v0

    .line 30
    move v2, v1

    .line 31
    move v3, v2

    .line 32
    move v5, v3

    .line 33
    :goto_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    const/16 v7, 0x10

    .line 38
    .line 39
    if-ge v2, v6, :cond_6

    .line 40
    .line 41
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    const/16 v8, 0xa

    .line 46
    .line 47
    if-ne v6, v8, :cond_1

    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    const/16 v8, 0x20

    .line 51
    .line 52
    if-ne v6, v8, :cond_3

    .line 53
    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    move v4, v1

    .line 57
    :cond_2
    move v5, v2

    .line 58
    :cond_3
    iget-object v8, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment$c;->e:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment;

    .line 59
    .line 60
    invoke-static {v8, v6}, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment;->n(Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment;C)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    add-int/2addr v3, v6

    .line 65
    if-le v3, v7, :cond_5

    .line 66
    .line 67
    iget-boolean v6, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment$c;->d:Z

    .line 68
    .line 69
    if-nez v6, :cond_5

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment$c;->e:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment;

    .line 72
    .line 73
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment;->i(Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment;)Landroid/widget/EditText;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, "\r\n"

    .line 81
    .line 82
    .line 83
    if-nez v4, :cond_4

    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment$c;->e:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment;

    .line 86
    .line 87
    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment;->i(Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment;)Landroid/widget/EditText;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-interface {p1, v5, v1}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment$c;->e:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment;

    .line 100
    .line 101
    invoke-static {v3}, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment;->i(Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment;)Landroid/widget/EditText;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-interface {p1, v2, v1}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    :goto_2
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment$c;->e:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment;

    .line 113
    .line 114
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment;->i(Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment;)Landroid/widget/EditText;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    invoke-virtual {v1, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 123
    .line 124
    .line 125
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment$c;->d:Z

    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment$c;->e:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment;

    .line 128
    .line 129
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment;->i(Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment;)Landroid/widget/EditText;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_6
    if-gt v3, v7, :cond_7

    .line 141
    .line 142
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment$c;->d:Z

    .line 143
    .line 144
    :cond_7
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
