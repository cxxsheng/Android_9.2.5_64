.class public Lcom/tencent/mobileqq/customviews/MessageProgressTextView;
.super Landroid/widget/TextView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/customviews/MessageProgressTextView$a;,
        Lcom/tencent/mobileqq/customviews/MessageProgressTextView$RefreshProgressRunnable;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public C:Z

.field D:I

.field public d:Z

.field e:Lcom/tencent/mobileqq/customviews/MessageProgressTextView$RefreshProgressRunnable;

.field private f:Lcom/tencent/mobileqq/transfile/BaseTransProcessor;

.field private h:Z

.field i:I

.field m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/customviews/MessageProgressTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mobileqq/customviews/MessageProgressTextView;->d:Z

    .line 3
    iput-boolean v1, p0, Lcom/tencent/mobileqq/customviews/MessageProgressTextView;->h:Z

    .line 4
    iput-boolean v1, p0, Lcom/tencent/mobileqq/customviews/MessageProgressTextView;->C:Z

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/customviews/MessageProgressTextView;->D:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/customviews/MessageProgressTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/tencent/mobileqq/customviews/MessageProgressTextView;->d:Z

    const/4 p2, 0x1

    .line 8
    iput-boolean p2, p0, Lcom/tencent/mobileqq/customviews/MessageProgressTextView;->h:Z

    .line 9
    iput-boolean p2, p0, Lcom/tencent/mobileqq/customviews/MessageProgressTextView;->C:Z

    .line 10
    iput p1, p0, Lcom/tencent/mobileqq/customviews/MessageProgressTextView;->D:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    .line 11
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/customviews/MessageProgressTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x3

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v2

    aput-object p1, v4, v1

    const/4 p1, 0x2

    aput-object p2, v4, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v3

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 12
    :cond_0
    iput-boolean v2, p0, Lcom/tencent/mobileqq/customviews/MessageProgressTextView;->d:Z

    .line 13
    iput-boolean v1, p0, Lcom/tencent/mobileqq/customviews/MessageProgressTextView;->h:Z

    .line 14
    iput-boolean v1, p0, Lcom/tencent/mobileqq/customviews/MessageProgressTextView;->C:Z

    .line 15
    iput v2, p0, Lcom/tencent/mobileqq/customviews/MessageProgressTextView;->D:I

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/customviews/MessageProgressTextView;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/customviews/MessageProgressTextView;->b(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b(II)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/customviews/MessageProgressTextView;->f:Lcom/tencent/mobileqq/transfile/BaseTransProcessor;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->getCurrentProgress()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/16 v1, 0x64

    .line 11
    .line 12
    if-ge v0, v1, :cond_1

    .line 13
    .line 14
    if-lt p1, v1, :cond_1

    .line 15
    .line 16
    move p1, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    if-lt p1, v1, :cond_2

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/customviews/MessageProgressTextView;->f:Lcom/tencent/mobileqq/transfile/BaseTransProcessor;

    .line 22
    .line 23
    return-void

    .line 24
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/customviews/MessageProgressTextView;->f:Lcom/tencent/mobileqq/transfile/BaseTransProcessor;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->setCurrentProgress(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/customviews/MessageProgressTextView;->f:Lcom/tencent/mobileqq/transfile/BaseTransProcessor;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->getRealProgress()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/customviews/MessageProgressTextView;->f:Lcom/tencent/mobileqq/transfile/BaseTransProcessor;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->getRealProgress()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-gez v1, :cond_3

    .line 47
    .line 48
    const-wide/16 v1, 0x3e8

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    const-wide/16 v1, 0x19

    .line 52
    .line 53
    :goto_1
    iget-object v3, p0, Lcom/tencent/mobileqq/customviews/MessageProgressTextView;->f:Lcom/tencent/mobileqq/transfile/BaseTransProcessor;

    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->getCurrentProgress()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    const-string/jumbo v4, " processor "

    .line 60
    .line 61
    .line 62
    const-string/jumbo v5, " processor.getKey() "

    .line 63
    .line 64
    .line 65
    const-string/jumbo v6, "addProgress"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v7, " receiveProgress "

    .line 69
    .line 70
    .line 71
    const/4 v8, 0x2

    .line 72
    const-string/jumbo v9, "ProgressTextView"

    .line 73
    .line 74
    .line 75
    if-gt v3, v0, :cond_6

    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_4

    .line 82
    .line 83
    new-instance v3, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v10, "currentProgress "

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/mobileqq/customviews/MessageProgressTextView;->f:Lcom/tencent/mobileqq/transfile/BaseTransProcessor;

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->getKey()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/mobileqq/customviews/MessageProgressTextView;->f:Lcom/tencent/mobileqq/transfile/BaseTransProcessor;

    .line 125
    .line 126
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v9, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_4
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/customviews/MessageProgressTextView;->setProgress(I)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/mobileqq/customviews/MessageProgressTextView;->e:Lcom/tencent/mobileqq/customviews/MessageProgressTextView$RefreshProgressRunnable;

    .line 140
    .line 141
    if-nez v0, :cond_5

    .line 142
    .line 143
    new-instance v0, Lcom/tencent/mobileqq/customviews/MessageProgressTextView$RefreshProgressRunnable;

    .line 144
    .line 145
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/customviews/MessageProgressTextView$RefreshProgressRunnable;-><init>(Lcom/tencent/mobileqq/customviews/MessageProgressTextView;II)V

    .line 146
    .line 147
    .line 148
    iput-object v0, p0, Lcom/tencent/mobileqq/customviews/MessageProgressTextView;->e:Lcom/tencent/mobileqq/customviews/MessageProgressTextView$RefreshProgressRunnable;

    .line 149
    .line 150
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_5
    const/4 p1, 0x1

    .line 155
    if-eq p2, p1, :cond_8

    .line 156
    .line 157
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/customviews/MessageProgressTextView$RefreshProgressRunnable;->a(I)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_7

    .line 166
    .line 167
    new-instance v1, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string/jumbo v2, "doUpdateCurrentProgress ,currentProgress:"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    iget-object p1, p0, Lcom/tencent/mobileqq/customviews/MessageProgressTextView;->f:Lcom/tencent/mobileqq/transfile/BaseTransProcessor;

    .line 197
    .line 198
    invoke-virtual {p1}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->getKey()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget-object p1, p0, Lcom/tencent/mobileqq/customviews/MessageProgressTextView;->f:Lcom/tencent/mobileqq/transfile/BaseTransProcessor;

    .line 209
    .line 210
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-static {v9, v8, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :cond_7
    iget p1, p0, Lcom/tencent/mobileqq/customviews/MessageProgressTextView;->D:I

    .line 221
    .line 222
    if-lt v0, p1, :cond_8

    .line 223
    .line 224
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/customviews/MessageProgressTextView;->setProgress(I)V

    .line 225
    .line 226
    .line 227
    :cond_8
    :goto_2
    return-void
.end method


# virtual methods
.method public setDisplayInTextView(ZII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/customviews/MessageProgressTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/customviews/MessageProgressTextView;->C:Z

    .line 44
    .line 45
    iput p2, p0, Lcom/tencent/mobileqq/customviews/MessageProgressTextView;->i:I

    .line 46
    .line 47
    iput p3, p0, Lcom/tencent/mobileqq/customviews/MessageProgressTextView;->m:I

    .line 48
    .line 49
    return-void
.end method

.method public setProcessor(Lcom/tencent/mobileqq/transfile/BaseTransProcessor;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/customviews/MessageProgressTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/customviews/MessageProgressTextView;->f:Lcom/tencent/mobileqq/transfile/BaseTransProcessor;

    .line 17
    .line 18
    if-ne v0, p1, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/customviews/MessageProgressTextView;->e:Lcom/tencent/mobileqq/customviews/MessageProgressTextView$RefreshProgressRunnable;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/customviews/MessageProgressTextView;->e:Lcom/tencent/mobileqq/customviews/MessageProgressTextView$RefreshProgressRunnable;

    .line 30
    .line 31
    :cond_2
    iput-object p1, p0, Lcom/tencent/mobileqq/customviews/MessageProgressTextView;->f:Lcom/tencent/mobileqq/transfile/BaseTransProcessor;

    .line 32
    .line 33
    return-void
.end method

.method public setProgress(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/customviews/MessageProgressTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/customviews/MessageProgressTextView;->D:I

    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/tencent/mobileqq/customviews/MessageProgressTextView;->h:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/tencent/mobileqq/customviews/MessageProgressTextView;->C:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "%"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const-string/jumbo v0, ""

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    rsub-int/lit8 p1, p1, 0x64

    .line 61
    .line 62
    mul-int/lit8 p1, p1, 0x64

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 65
    .line 66
    .line 67
    instance-of p1, v0, Lcom/tencent/mobileqq/activity/aio/item/a;

    .line 68
    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    iget-boolean p1, p0, Lcom/tencent/mobileqq/customviews/MessageProgressTextView;->C:Z

    .line 72
    .line 73
    if-nez p1, :cond_2

    .line 74
    .line 75
    check-cast v0, Lcom/tencent/mobileqq/activity/aio/item/a;

    .line 76
    .line 77
    iget p1, p0, Lcom/tencent/mobileqq/customviews/MessageProgressTextView;->i:I

    .line 78
    .line 79
    iget v1, p0, Lcom/tencent/mobileqq/customviews/MessageProgressTextView;->m:I

    .line 80
    .line 81
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/activity/aio/item/a;->a(II)V

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void
.end method

.method public setProgressListener(Lcom/tencent/mobileqq/customviews/MessageProgressTextView$a;Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/customviews/MessageProgressTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iput-boolean p2, p0, Lcom/tencent/mobileqq/customviews/MessageProgressTextView;->h:Z

    .line 34
    .line 35
    return-void
.end method
