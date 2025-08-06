.class Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->showConfirmDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Landroid/widget/TextView;

.field final synthetic e:Ljava/lang/StringBuilder;

.field final synthetic this$0:Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;Landroid/widget/TextView;Ljava/lang/StringBuilder;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$4;->this$0:Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$4;->d:Landroid/widget/TextView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$4;->e:Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$4;->d:Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x4

    .line 23
    if-lt v0, v2, :cond_5

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$4;->d:Landroid/widget/TextView;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v2, 0x3

    .line 32
    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineEnd(I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$4;->e:Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-ge v0, v2, :cond_5

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$4;->this$0:Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;

    .line 45
    .line 46
    const v3, 0x7f120820

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    new-array v3, v1, [Ljava/lang/Object;

    .line 54
    .line 55
    const-string/jumbo v4, "..."

    .line 56
    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    aput-object v4, v3, v5

    .line 60
    .line 61
    iget-object v4, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$4;->this$0:Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;

    .line 62
    .line 63
    iget-object v4, v4, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->b0:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const/4 v6, 0x1

    .line 74
    aput-object v4, v3, v6

    .line 75
    .line 76
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$4;->d:Landroid/widget/TextView;

    .line 81
    .line 82
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$4;->e:Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-ge v5, v4, :cond_2

    .line 97
    .line 98
    iget-object v4, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$4;->e:Ljava/lang/StringBuilder;

    .line 99
    .line 100
    sub-int v7, v0, v5

    .line 101
    .line 102
    invoke-virtual {v4, v7, v0}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    iget-object v8, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$4;->d:Landroid/widget/TextView;

    .line 107
    .line 108
    invoke-virtual {v8}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    cmpl-float v4, v4, v3

    .line 117
    .line 118
    if-ltz v4, :cond_1

    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$4;->e:Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$4;->this$0:Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;

    .line 130
    .line 131
    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$4;->e:Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->l3(Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$4;->this$0:Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;

    .line 141
    .line 142
    invoke-static {v0}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->k3(Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const-string/jumbo v3, "\u3001 "

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_3

    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$4;->e:Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    sub-int/2addr v3, v1

    .line 162
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$4;->this$0:Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;

    .line 167
    .line 168
    invoke-static {v0}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->k3(Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    const-string/jumbo v1, "\u3001"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_4

    .line 180
    .line 181
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$4;->e:Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    sub-int/2addr v1, v6

    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 189
    .line 190
    .line 191
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$4;->e:Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$4;->this$0:Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;

    .line 197
    .line 198
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$4;->e:Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->l3(Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$4;->d:Landroid/widget/TextView;

    .line 208
    .line 209
    const/4 v1, 0x0

    .line 210
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 211
    .line 212
    .line 213
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$4;->d:Landroid/widget/TextView;

    .line 214
    .line 215
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$4;->this$0:Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;

    .line 216
    .line 217
    invoke-static {v1}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->k3(Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 222
    .line 223
    .line 224
    :cond_5
    return-void
.end method
