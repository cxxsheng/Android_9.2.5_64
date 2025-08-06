.class Lcom/tencent/open/downloadnew/MyAppDialog$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/downloadnew/MyAppDialog;->c0(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:I

.field final synthetic this$0:Lcom/tencent/open/downloadnew/MyAppDialog;


# direct methods
.method constructor <init>(Lcom/tencent/open/downloadnew/MyAppDialog;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/downloadnew/MyAppDialog$1;->this$0:Lcom/tencent/open/downloadnew/MyAppDialog;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/open/downloadnew/MyAppDialog$1;->d:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/open/downloadnew/MyAppDialog$1;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    iget v0, p0, Lcom/tencent/open/downloadnew/MyAppDialog$1;->d:I

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "updateView--progress--"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, " state = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v2, p0, Lcom/tencent/open/downloadnew/MyAppDialog$1;->e:I

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v2, "MyAppApi"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v1}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/open/downloadnew/MyAppDialog$1;->this$0:Lcom/tencent/open/downloadnew/MyAppDialog;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget v2, p0, Lcom/tencent/open/downloadnew/MyAppDialog$1;->e:I

    .line 49
    .line 50
    const/4 v3, 0x4

    .line 51
    const/4 v4, 0x3

    .line 52
    const/16 v5, 0x64

    .line 53
    .line 54
    const/4 v6, 0x1

    .line 55
    const/4 v7, 0x0

    .line 56
    const/4 v8, 0x0

    .line 57
    if-eq v2, v6, :cond_4

    .line 58
    .line 59
    const/4 v9, 0x2

    .line 60
    if-eq v2, v9, :cond_3

    .line 61
    .line 62
    const v9, 0x7f120c58

    .line 63
    .line 64
    .line 65
    if-eq v2, v4, :cond_2

    .line 66
    .line 67
    if-eq v2, v3, :cond_1

    .line 68
    .line 69
    const/16 v6, 0xa

    .line 70
    .line 71
    if-eq v2, v6, :cond_0

    .line 72
    .line 73
    const/16 v6, 0x14

    .line 74
    .line 75
    if-eq v2, v6, :cond_4

    .line 76
    .line 77
    move-object v1, v8

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    invoke-virtual {v1, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    const v0, 0x7f120c43

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    move v0, v5

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    new-array v2, v6, [Ljava/lang/Object;

    .line 94
    .line 95
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    aput-object v6, v2, v7

    .line 100
    .line 101
    invoke-virtual {v1, v9, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    goto :goto_0

    .line 106
    :cond_3
    new-array v2, v6, [Ljava/lang/Object;

    .line 107
    .line 108
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    aput-object v6, v2, v7

    .line 113
    .line 114
    const v6, 0x7f120c4a

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v6, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    goto :goto_0

    .line 122
    :cond_4
    const v2, 0x7f120c69

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    :goto_0
    if-gez v0, :cond_5

    .line 130
    .line 131
    move v5, v7

    .line 132
    goto :goto_1

    .line 133
    :cond_5
    if-le v0, v5, :cond_6

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_6
    move v5, v0

    .line 137
    :goto_1
    iget-object v0, p0, Lcom/tencent/open/downloadnew/MyAppDialog$1;->this$0:Lcom/tencent/open/downloadnew/MyAppDialog;

    .line 138
    .line 139
    iget-object v0, v0, Lcom/tencent/open/downloadnew/MyAppDialog;->H:Landroid/widget/ProgressBar;

    .line 140
    .line 141
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_7

    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/open/downloadnew/MyAppDialog$1;->this$0:Lcom/tencent/open/downloadnew/MyAppDialog;

    .line 148
    .line 149
    iget-object v0, v0, Lcom/tencent/open/downloadnew/MyAppDialog;->H:Landroid/widget/ProgressBar;

    .line 150
    .line 151
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/open/downloadnew/MyAppDialog$1;->this$0:Lcom/tencent/open/downloadnew/MyAppDialog;

    .line 155
    .line 156
    iget-object v0, v0, Lcom/tencent/open/downloadnew/MyAppDialog;->I:Landroid/widget/TextView;

    .line 157
    .line 158
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 159
    .line 160
    .line 161
    :cond_7
    iget v0, p0, Lcom/tencent/open/downloadnew/MyAppDialog$1;->e:I

    .line 162
    .line 163
    if-ne v0, v4, :cond_8

    .line 164
    .line 165
    iget-object v0, p0, Lcom/tencent/open/downloadnew/MyAppDialog$1;->this$0:Lcom/tencent/open/downloadnew/MyAppDialog;

    .line 166
    .line 167
    iget-object v0, v0, Lcom/tencent/open/downloadnew/MyAppDialog;->F:Landroid/widget/TextView;

    .line 168
    .line 169
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lcom/tencent/open/downloadnew/MyAppDialog$1;->this$0:Lcom/tencent/open/downloadnew/MyAppDialog;

    .line 173
    .line 174
    iget-object v0, v0, Lcom/tencent/open/downloadnew/MyAppDialog;->F:Landroid/widget/TextView;

    .line 175
    .line 176
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_8
    iget-object v0, p0, Lcom/tencent/open/downloadnew/MyAppDialog$1;->this$0:Lcom/tencent/open/downloadnew/MyAppDialog;

    .line 181
    .line 182
    iget-object v0, v0, Lcom/tencent/open/downloadnew/MyAppDialog;->F:Landroid/widget/TextView;

    .line 183
    .line 184
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 185
    .line 186
    .line 187
    :goto_2
    iget-object v0, p0, Lcom/tencent/open/downloadnew/MyAppDialog$1;->this$0:Lcom/tencent/open/downloadnew/MyAppDialog;

    .line 188
    .line 189
    iget-object v0, v0, Lcom/tencent/open/downloadnew/MyAppDialog;->H:Landroid/widget/ProgressBar;

    .line 190
    .line 191
    invoke-virtual {v0, v5}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lcom/tencent/open/downloadnew/MyAppDialog$1;->this$0:Lcom/tencent/open/downloadnew/MyAppDialog;

    .line 195
    .line 196
    iget-object v0, v0, Lcom/tencent/open/downloadnew/MyAppDialog;->I:Landroid/widget/TextView;

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 199
    .line 200
    .line 201
    return-void
.end method
