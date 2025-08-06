.class Lcom/tencent/mobileqq/emosm/k$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emosm/k;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/multimsg/save/a;

.field final synthetic b:Lcom/tencent/mobileqq/emosm/k;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emosm/k;Lcom/tencent/mobileqq/multimsg/save/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/k$b;->b:Lcom/tencent/mobileqq/emosm/k;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/emosm/k$b;->a:Lcom/tencent/mobileqq/multimsg/save/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/k$b;->a:Lcom/tencent/mobileqq/multimsg/save/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/k$b;->a:Lcom/tencent/mobileqq/multimsg/save/a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/k$b;->b:Lcom/tencent/mobileqq/emosm/k;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/emosm/k;->e(Lcom/tencent/mobileqq/emosm/k;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/k$b;->b:Lcom/tencent/mobileqq/emosm/k;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/mobileqq/emosm/k;->Y:Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->g()Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager;->g()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public b(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/k$b;->a:Lcom/tencent/mobileqq/multimsg/save/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/multimsg/save/a;->V(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/k$b;->a:Lcom/tencent/mobileqq/multimsg/save/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/k$b;->a:Lcom/tencent/mobileqq/multimsg/save/a;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/multimsg/save/a;->V(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/k$b;->a:Lcom/tencent/mobileqq/multimsg/save/a;

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/mobileqq/emosm/k$b$a;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/emosm/k$b$a;-><init>(Lcom/tencent/mobileqq/emosm/k$b;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/multimsg/save/a;->U(Lcom/tencent/mobileqq/multimsg/save/a$b;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    const-string/jumbo v1, "onSaveBegin"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "MultiEmotionSaveManager"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/k$b;->a:Lcom/tencent/mobileqq/multimsg/save/a;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/multimsg/save/a;->show()V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public d(Lcom/tencent/mobileqq/emosm/g;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/k$b;->b:Lcom/tencent/mobileqq/emosm/k;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/emosm/k;->W:Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    iget v0, p1, Lcom/tencent/mobileqq/emosm/g;->d:I

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/k$b;->b:Lcom/tencent/mobileqq/emosm/k;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/tencent/mobileqq/emosm/k;->W:Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/k$b;->b:Lcom/tencent/mobileqq/emosm/k;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/mobileqq/emosm/k;->W:Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;

    .line 34
    .line 35
    const v1, 0x7f126ea0

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {p1, v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget p1, p1, Lcom/tencent/mobileqq/emosm/g;->e:I

    .line 51
    .line 52
    const/16 v0, 0x2716

    .line 53
    .line 54
    if-ne p1, v0, :cond_2

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/k$b;->b:Lcom/tencent/mobileqq/emosm/k;

    .line 57
    .line 58
    iget-object p1, p1, Lcom/tencent/mobileqq/emosm/k;->W:Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/k$b;->b:Lcom/tencent/mobileqq/emosm/k;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/tencent/mobileqq/emosm/k;->W:Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;

    .line 67
    .line 68
    const v1, 0x7f126e97

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {p1, v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/k$b;->b:Lcom/tencent/mobileqq/emosm/k;

    .line 84
    .line 85
    iget-object p1, p1, Lcom/tencent/mobileqq/emosm/k;->W:Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/k$b;->b:Lcom/tencent/mobileqq/emosm/k;

    .line 92
    .line 93
    iget-object v0, v0, Lcom/tencent/mobileqq/emosm/k;->W:Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;

    .line 94
    .line 95
    const v1, 0x7f126e9b

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {p1, v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_4

    .line 115
    .line 116
    new-instance p1, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v0, "onSaveComplete "

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/k$b;->b:Lcom/tencent/mobileqq/emosm/k;

    .line 128
    .line 129
    iget-object v0, v0, Lcom/tencent/mobileqq/emosm/k;->W:Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;

    .line 130
    .line 131
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    const-string/jumbo v0, "MultiEmotionSaveManager"

    .line 143
    .line 144
    .line 145
    const/4 v1, 0x2

    .line 146
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/k$b;->a:Lcom/tencent/mobileqq/multimsg/save/a;

    .line 150
    .line 151
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-eqz p1, :cond_5

    .line 156
    .line 157
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/k$b;->a:Lcom/tencent/mobileqq/multimsg/save/a;

    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 160
    .line 161
    .line 162
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/k$b;->b:Lcom/tencent/mobileqq/emosm/k;

    .line 163
    .line 164
    invoke-static {p1}, Lcom/tencent/mobileqq/emosm/k;->e(Lcom/tencent/mobileqq/emosm/k;)V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/k$b;->b:Lcom/tencent/mobileqq/emosm/k;

    .line 168
    .line 169
    iget-object p1, p1, Lcom/tencent/mobileqq/emosm/k;->Y:Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;

    .line 170
    .line 171
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->g()Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager;->g()V

    .line 176
    .line 177
    .line 178
    return-void
.end method
