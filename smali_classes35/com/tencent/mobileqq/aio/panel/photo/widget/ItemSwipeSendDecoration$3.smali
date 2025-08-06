.class Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->f(Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$d;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:I

.field final synthetic e:Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$d;

.field final synthetic f:I

.field final synthetic this$0:Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$d;I)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$3;->this$0:Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$3;->e:Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$d;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$3;->f:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    new-array v3, v3, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object p0, v3, v1

    .line 26
    .line 27
    aput-object p1, v3, v2

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    aput-object p2, v3, p1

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
    aput-object p2, v3, p1

    .line 38
    .line 39
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iput v1, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$3;->d:I

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$3;->this$0:Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 19
    .line 20
    const-string/jumbo v1, "ItemSwipeSendDecoration"

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const-string/jumbo v0, "enter runnable, mRecyclerView is null, return"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$3;->e:Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$d;

    .line 38
    .line 39
    iget-object v3, v3, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$d;->i:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 40
    .line 41
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    new-instance v4, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v5, "postDispatchSwipe retryCount:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v5, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$3;->d:I

    .line 57
    .line 58
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v5, ", mRecyclerView.isAttachedToWindow:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v5, ", anim.mOverridden:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v5, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$3;->e:Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$d;

    .line 77
    .line 78
    iget-boolean v5, v5, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$d;->H:Z

    .line 79
    .line 80
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v5, ", adapterPosition:"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v4, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$3;->this$0:Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;

    .line 100
    .line 101
    iget-object v5, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$3;->e:Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$d;

    .line 102
    .line 103
    iget v6, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$3;->f:I

    .line 104
    .line 105
    invoke-static {v4, v5, v6, v0}, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->a(Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$d;IZ)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_2

    .line 110
    .line 111
    const-string/jumbo v0, "enter runnable, send photo directly"

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_2
    if-eqz v0, :cond_6

    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$3;->e:Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$d;

    .line 121
    .line 122
    iget-boolean v0, v0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$d;->H:Z

    .line 123
    .line 124
    if-nez v0, :cond_6

    .line 125
    .line 126
    const/4 v0, -0x1

    .line 127
    if-eq v3, v0, :cond_6

    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$3;->this$0:Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;

    .line 130
    .line 131
    iget-object v0, v0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 132
    .line 133
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-eqz v0, :cond_3

    .line 138
    .line 139
    const/4 v3, 0x0

    .line 140
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->isRunning(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator$ItemAnimatorFinishedListener;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_4

    .line 145
    .line 146
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$3;->this$0:Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->hasRunningRecoverAnim()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_4

    .line 153
    .line 154
    const-string/jumbo v0, "enter runnable, send photo normally"

    .line 155
    .line 156
    .line 157
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$3;->this$0:Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;

    .line 161
    .line 162
    iget-object v0, v0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->G:Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$c;

    .line 163
    .line 164
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$3;->e:Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$d;

    .line 165
    .line 166
    iget-object v1, v1, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$d;->i:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 167
    .line 168
    iget v2, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$3;->f:I

    .line 169
    .line 170
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$c;->r(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_4
    iget v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$3;->d:I

    .line 175
    .line 176
    const/4 v3, 0x5

    .line 177
    if-ge v0, v3, :cond_5

    .line 178
    .line 179
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    const-wide/16 v3, 0xa

    .line 184
    .line 185
    invoke-virtual {v0, p0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 186
    .line 187
    .line 188
    iget v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$3;->d:I

    .line 189
    .line 190
    add-int/2addr v0, v2

    .line 191
    iput v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$3;->d:I

    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_5
    const-string/jumbo v0, "retry over limit times\uff0conSwiped directly"

    .line 195
    .line 196
    .line 197
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$3;->this$0:Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;

    .line 201
    .line 202
    iget-object v0, v0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->G:Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$c;

    .line 203
    .line 204
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$3;->e:Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$d;

    .line 205
    .line 206
    iget-object v1, v1, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$d;->i:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 207
    .line 208
    iget v2, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$3;->f:I

    .line 209
    .line 210
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$c;->r(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 211
    .line 212
    .line 213
    :cond_6
    :goto_0
    return-void
.end method
