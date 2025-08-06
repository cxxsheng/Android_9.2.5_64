.class Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$1;->onCallback(Leipc/EIPCResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$1;

.field final synthetic val$result:Leipc/EIPCResult;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$1;Leipc/EIPCResult;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$1$1;->this$1:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$1$1;->val$result:Leipc/EIPCResult;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$1$1;->val$result:Leipc/EIPCResult;

    .line 2
    .line 3
    iget v1, v0, Leipc/EIPCResult;->code:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$1$1;->this$1:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$1;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$1;->this$0:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;

    .line 14
    .line 15
    const-string/jumbo v2, "key_msg_list"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/util/List;

    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->Cg(Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$1$1;->this$1:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$1;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$1;->this$0:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->Ag(Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$1$1;->this$1:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$1;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$1;->this$0:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;

    .line 40
    .line 41
    new-instance v1, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->Cg(Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$1$1;->this$1:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$1;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$1;->this$0:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->Ag(Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$1$1;->this$1:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$1;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$1;->this$0:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->Ag(Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const/16 v1, 0x8

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    if-lez v0, :cond_2

    .line 76
    .line 77
    iget-object v3, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$1$1;->this$1:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$1;

    .line 78
    .line 79
    iget-object v3, v3, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$1;->this$0:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;

    .line 80
    .line 81
    iget-object v3, v3, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->emptyLayout:Landroid/widget/LinearLayout;

    .line 82
    .line 83
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$1$1;->this$1:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$1;

    .line 87
    .line 88
    iget-object v1, v1, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$1;->this$0:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;

    .line 89
    .line 90
    iget-object v1, v1, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->pagerContainer:Landroid/widget/LinearLayout;

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$1$1;->this$1:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$1;

    .line 96
    .line 97
    iget-object v1, v1, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$1;->this$0:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;

    .line 98
    .line 99
    invoke-static {v1}, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->Dg(Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->notifyWebHeaderHeight(I)V

    .line 104
    .line 105
    .line 106
    const-class v1, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 107
    .line 108
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    move-object v3, v1

    .line 113
    check-cast v3, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 114
    .line 115
    const-string/jumbo v4, "minigamechengzaiye"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v5, "top_news_more"

    .line 119
    .line 120
    .line 121
    const-string/jumbo v6, "expo"

    .line 122
    .line 123
    .line 124
    const/4 v7, 0x0

    .line 125
    const/4 v8, 0x0

    .line 126
    const/4 v9, 0x0

    .line 127
    invoke-interface/range {v3 .. v9}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->report4239Async(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$1$1;->this$1:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$1;

    .line 131
    .line 132
    iget-object v1, v1, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$1;->this$0:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;

    .line 133
    .line 134
    new-instance v3, Ljava/util/ArrayList;

    .line 135
    .line 136
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-static {v0, v4}, Ljava/util/Collections;->nCopies(ILjava/lang/Object;)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->Bg(Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;Ljava/util/List;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$1$1;->this$1:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$1;

    .line 149
    .line 150
    iget-object v0, v0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$1;->this$0:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;

    .line 151
    .line 152
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->Gg(Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;I)V

    .line 153
    .line 154
    .line 155
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const-string/jumbo v1, "MiniGamePublicAccountWebUrl"

    .line 160
    .line 161
    .line 162
    const-string/jumbo v3, "https://h5.qzone.qq.com/miniapp/act/gamePublic"

    .line 163
    .line 164
    .line 165
    const-string/jumbo v4, "qqtriton"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v4, v1, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$1$1;->this$1:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$1;

    .line 173
    .line 174
    iget-object v1, v1, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$1;->this$0:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;

    .line 175
    .line 176
    iget-object v1, v1, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->webView:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebView;

    .line 177
    .line 178
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qqgamepub/web/view/BaseNestScrollWebView;->loadUrl(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$1$1;->this$1:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$1;

    .line 182
    .line 183
    iget-object v0, v0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$1;->this$0:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;

    .line 184
    .line 185
    invoke-static {v0, v2, v2}, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->Ig(Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;IZ)V

    .line 186
    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$1$1;->this$1:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$1;

    .line 190
    .line 191
    iget-object v0, v0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$1;->this$0:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;

    .line 192
    .line 193
    iget-object v0, v0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->pagerContainer:Landroid/widget/LinearLayout;

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 196
    .line 197
    .line 198
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$1$1;->this$1:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$1;

    .line 199
    .line 200
    iget-object v0, v0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$1;->this$0:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;

    .line 201
    .line 202
    iget-object v0, v0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->emptyLayout:Landroid/widget/LinearLayout;

    .line 203
    .line 204
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 205
    .line 206
    .line 207
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$1$1;->this$1:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$1;

    .line 208
    .line 209
    iget-object v0, v0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$1;->this$0:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;

    .line 210
    .line 211
    invoke-static {v0}, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->Dg(Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;)I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->notifyWebHeaderHeight(I)V

    .line 216
    .line 217
    .line 218
    :goto_0
    return-void
.end method
