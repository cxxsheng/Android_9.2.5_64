.class Lcom/tencent/mobileqq/text/style/LinkSpan$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/text/style/LinkSpan;->u(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:I

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Landroid/content/Context;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Lcom/tencent/widget/ActionSheet;


# direct methods
.method constructor <init>(ILjava/lang/String;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/widget/ActionSheet;)V
    .locals 4

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/text/style/LinkSpan$e;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/text/style/LinkSpan$e;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/text/style/LinkSpan$e;->f:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/text/style/LinkSpan$e;->h:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/text/style/LinkSpan$e;->i:Lcom/tencent/widget/ActionSheet;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/text/style/LinkSpan$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    aput-object p1, v2, v1

    .line 36
    .line 37
    const/4 p1, 0x2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x3

    .line 41
    aput-object p3, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x4

    .line 44
    aput-object p4, v2, p1

    .line 45
    .line 46
    const/4 p1, 0x5

    .line 47
    aput-object p5, v2, p1

    .line 48
    .line 49
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/text/style/LinkSpan$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo p1, "2"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "1"

    .line 20
    .line 21
    .line 22
    if-eqz p2, :cond_5

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-eq p2, v2, :cond_4

    .line 26
    .line 27
    if-eq p2, v1, :cond_3

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    if-eq p2, p1, :cond_2

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    if-eq p2, p1, :cond_1

    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/text/style/LinkSpan$e;->f:Landroid/content/Context;

    .line 38
    .line 39
    iget-object p2, p0, Lcom/tencent/mobileqq/text/style/LinkSpan$e;->e:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p1, v2, p2, v2}, Lcom/tencent/mobileqq/activity/AddFriendActivity;->startActivity(Landroid/content/Context;ZLjava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, "4"

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/text/style/LinkSpan;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/text/style/LinkSpan$e;->f:Landroid/content/Context;

    .line 53
    .line 54
    const/4 p2, 0x0

    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/text/style/LinkSpan$e;->e:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p1, p2, v1, v2}, Lcom/tencent/mobileqq/activity/AddFriendActivity;->startActivity(Landroid/content/Context;ZLjava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo p1, "3"

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/text/style/LinkSpan;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_0

    .line 67
    .line 68
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/text/style/LinkSpan$e;->f:Landroid/content/Context;

    .line 69
    .line 70
    iget-object p2, p0, Lcom/tencent/mobileqq/text/style/LinkSpan$e;->e:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/text/style/LinkSpan;->r(Landroid/content/Context;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo p1, "0X800A00A"

    .line 76
    .line 77
    .line 78
    invoke-static {p1, p1}, Lcom/tencent/mobileqq/text/style/LinkSpan;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_0

    .line 82
    .line 83
    :cond_4
    iget-object p2, p0, Lcom/tencent/mobileqq/text/style/LinkSpan$e;->f:Landroid/content/Context;

    .line 84
    .line 85
    const-string/jumbo v1, "clipboard"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    check-cast p2, Landroid/text/ClipboardManager;

    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/mobileqq/text/style/LinkSpan$e;->e:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p2, v1}, Landroid/text/ClipboardManager;->setText(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/text/style/LinkSpan;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_5
    iget p2, p0, Lcom/tencent/mobileqq/text/style/LinkSpan$e;->d:I

    .line 104
    .line 105
    const-string/jumbo v2, "big_brother_source_key"

    .line 106
    .line 107
    .line 108
    if-ne p2, v1, :cond_6

    .line 109
    .line 110
    new-instance p1, Landroid/content/Intent;

    .line 111
    .line 112
    new-instance p2, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v0, "mailto:"

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/mobileqq/text/style/LinkSpan$e;->e:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    const-string/jumbo v0, "android.intent.action.SENDTO"

    .line 137
    .line 138
    .line 139
    invoke-direct {p1, v0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 140
    .line 141
    .line 142
    iget-object p2, p0, Lcom/tencent/mobileqq/text/style/LinkSpan$e;->f:Landroid/content/Context;

    .line 143
    .line 144
    const v0, 0x7f121f2d

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-static {p1, p2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    iget-object p2, p0, Lcom/tencent/mobileqq/text/style/LinkSpan$e;->h:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {p1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 158
    .line 159
    .line 160
    iget-object p2, p0, Lcom/tencent/mobileqq/text/style/LinkSpan$e;->f:Landroid/content/Context;

    .line 161
    .line 162
    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_6
    new-instance p2, Landroid/content/Intent;

    .line 167
    .line 168
    new-instance v1, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v3, "tel:"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    iget-object v3, p0, Lcom/tencent/mobileqq/text/style/LinkSpan$e;->e:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    const-string/jumbo v3, "android.intent.action.DIAL"

    .line 193
    .line 194
    .line 195
    invoke-direct {p2, v3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 196
    .line 197
    .line 198
    iget-object v1, p0, Lcom/tencent/mobileqq/text/style/LinkSpan$e;->h:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {p2, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 201
    .line 202
    .line 203
    iget-object v1, p0, Lcom/tencent/mobileqq/text/style/LinkSpan$e;->f:Landroid/content/Context;

    .line 204
    .line 205
    invoke-virtual {v1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/text/style/LinkSpan;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/text/style/LinkSpan$e;->i:Lcom/tencent/widget/ActionSheet;

    .line 212
    .line 213
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 214
    .line 215
    .line 216
    return-void
.end method
