.class Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment$10;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->nh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:[Ljava/lang/String;

.field final synthetic e:[I

.field final synthetic f:[Z

.field final synthetic h:Ljava/util/List;

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;[Ljava/lang/String;[I[ZLjava/util/List;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment$10;->this$0:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment$10;->d:[Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment$10;->e:[I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment$10;->f:[Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment$10;->h:Ljava/util/List;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment$10;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    aput-object p4, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x5

    .line 43
    aput-object p5, v2, p1

    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment$10;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment$10;->this$0:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->Mg(Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;)Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment$10;->d:[Ljava/lang/String;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment$10;->e:[I

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->setTabData([Ljava/lang/String;[I)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    move v1, v0

    .line 31
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment$10;->d:[Ljava/lang/String;

    .line 32
    .line 33
    array-length v3, v2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-ge v1, v3, :cond_4

    .line 36
    .line 37
    aget-object v2, v2, v1

    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment$10;->this$0:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;

    .line 40
    .line 41
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->Jg(Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment$10;->this$0:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->Mg(Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;)Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1, v0, v4}, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->setCurrentPosition(IZ)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment$10;->this$0:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;

    .line 63
    .line 64
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->Mg(Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;)Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment$10;->this$0:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;

    .line 69
    .line 70
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->Mg(Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;)Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-virtual {v1, v0, v2}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment$10;->this$0:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->vh(I)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment$10;->this$0:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;

    .line 88
    .line 89
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->Mg(Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;)Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment$10;->this$0:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;

    .line 94
    .line 95
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->Ng(Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    invoke-virtual {v2, v1, v3}, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->setCurrentPosition(IZ)V

    .line 100
    .line 101
    .line 102
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment$10;->this$0:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;

    .line 103
    .line 104
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->vh(I)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment$10;->d:[Ljava/lang/String;

    .line 109
    .line 110
    array-length v2, v2

    .line 111
    sub-int/2addr v2, v4

    .line 112
    if-ne v1, v2, :cond_3

    .line 113
    .line 114
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment$10;->this$0:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;

    .line 115
    .line 116
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->Mg(Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;)Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v2, v0, v4}, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->setCurrentPosition(IZ)V

    .line 121
    .line 122
    .line 123
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment$10;->this$0:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;

    .line 124
    .line 125
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->vh(I)V

    .line 126
    .line 127
    .line 128
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_4
    :goto_1
    move v1, v0

    .line 132
    :goto_2
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment$10;->f:[Z

    .line 133
    .line 134
    array-length v3, v2

    .line 135
    if-ge v1, v3, :cond_6

    .line 136
    .line 137
    aget-boolean v2, v2, v1

    .line 138
    .line 139
    if-eqz v2, :cond_5

    .line 140
    .line 141
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment$10;->this$0:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;

    .line 142
    .line 143
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->Mg(Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;)Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    add-int/lit8 v3, v1, 0x2

    .line 148
    .line 149
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->u(I)V

    .line 150
    .line 151
    .line 152
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_6
    sget-object v1, Lcom/tencent/relation/common/config/toggle/c;->c:Lcom/tencent/relation/common/config/toggle/c;

    .line 156
    .line 157
    invoke-virtual {v1, v0}, Lcom/tencent/relation/common/config/toggle/c;->g(Z)Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    const v3, 0x7f0a1e83

    .line 162
    .line 163
    .line 164
    if-eqz v2, :cond_7

    .line 165
    .line 166
    const-string/jumbo v2, "is_show_tab"

    .line 167
    .line 168
    .line 169
    const-string/jumbo v5, ""

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v2, v5}, Lcom/tencent/relation/common/config/toggle/c;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    const-string/jumbo v2, "1"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-nez v1, :cond_8

    .line 184
    .line 185
    :cond_7
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment$10;->h:Ljava/util/List;

    .line 186
    .line 187
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-le v1, v4, :cond_9

    .line 192
    .line 193
    :cond_8
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment$10;->this$0:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;

    .line 194
    .line 195
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->Vg(Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;)Landroid/view/View;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment$10;->this$0:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;

    .line 208
    .line 209
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->Wg(Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;)Landroid/view/View;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    const/16 v1, 0x8

    .line 218
    .line 219
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 220
    .line 221
    .line 222
    :goto_3
    return-void
.end method
