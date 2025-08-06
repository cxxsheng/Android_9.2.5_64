.class Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->h(I)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar$1;->this$0:Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar$1;->this$0:Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->c(Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_7

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar$1;->this$0:Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->M:Landroid/widget/TextView;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar$1;->this$0:Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->c(Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v2, 0x1

    .line 39
    const/4 v3, 0x0

    .line 40
    if-eq v0, v1, :cond_3

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar$1;->this$0:Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->f:Landroid/content/Context;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar$1;->this$0:Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->c(Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-ne v0, v2, :cond_7

    .line 60
    .line 61
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar$1;->this$0:Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;

    .line 62
    .line 63
    iget-object v1, v0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->L:Landroid/graphics/drawable/Animatable;

    .line 64
    .line 65
    if-nez v1, :cond_2

    .line 66
    .line 67
    iget-object v1, v0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->f:Landroid/content/Context;

    .line 68
    .line 69
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const v2, 0x7f0808d5

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Landroid/graphics/drawable/Animatable;

    .line 81
    .line 82
    iput-object v1, v0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->L:Landroid/graphics/drawable/Animatable;

    .line 83
    .line 84
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar$1;->this$0:Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;

    .line 85
    .line 86
    iget-object v0, v0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->M:Landroid/widget/TextView;

    .line 87
    .line 88
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar$1;->this$0:Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;

    .line 92
    .line 93
    iget-object v1, v0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->M:Landroid/widget/TextView;

    .line 94
    .line 95
    iget-object v0, v0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->L:Landroid/graphics/drawable/Animatable;

    .line 96
    .line 97
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 98
    .line 99
    invoke-virtual {v1, v0, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar$1;->this$0:Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;

    .line 103
    .line 104
    iget-object v0, v0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->L:Landroid/graphics/drawable/Animatable;

    .line 105
    .line 106
    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :catch_0
    move-exception v0

    .line 111
    new-instance v1, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v2, "show exception, msg = "

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const-string/jumbo v1, "TroopOnlineMemberBar"

    .line 134
    .line 135
    .line 136
    const/4 v2, 0x4

    .line 137
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar$1;->this$0:Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;

    .line 142
    .line 143
    iget v4, v0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->I:I

    .line 144
    .line 145
    if-ne v4, v2, :cond_4

    .line 146
    .line 147
    iget-object v0, v0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->M:Landroid/widget/TextView;

    .line 148
    .line 149
    const v2, 0x7f122404

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_4
    const/4 v2, 0x3

    .line 157
    if-ne v4, v2, :cond_5

    .line 158
    .line 159
    iget-object v0, v0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->M:Landroid/widget/TextView;

    .line 160
    .line 161
    const v2, 0x7f1211af

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_5
    iget-object v0, v0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->M:Landroid/widget/TextView;

    .line 169
    .line 170
    const v2, 0x7f1272b3

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 174
    .line 175
    .line 176
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar$1;->this$0:Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;

    .line 177
    .line 178
    iget-object v0, v0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->M:Landroid/widget/TextView;

    .line 179
    .line 180
    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar$1;->this$0:Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;

    .line 184
    .line 185
    iget-object v0, v0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->L:Landroid/graphics/drawable/Animatable;

    .line 186
    .line 187
    if-eqz v0, :cond_6

    .line 188
    .line 189
    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->isRunning()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_6

    .line 194
    .line 195
    iget-object v0, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar$1;->this$0:Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;

    .line 196
    .line 197
    iget-object v0, v0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->L:Landroid/graphics/drawable/Animatable;

    .line 198
    .line 199
    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    .line 200
    .line 201
    .line 202
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar$1;->this$0:Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;

    .line 203
    .line 204
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->d(Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;I)V

    .line 205
    .line 206
    .line 207
    :cond_7
    :goto_2
    return-void
.end method
