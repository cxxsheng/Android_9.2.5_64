.class Lcom/qzone/canvasui/widget/QzoneCanvasAreaView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ditto/area/DittoHost$SilentRequestCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->handleSilentRequest(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/ditto/area/DittoArea;Landroid/view/MotionEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;

.field final synthetic val$area:Lcom/tencent/ditto/area/DittoArea;

.field final synthetic val$data:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;Lcom/tencent/ditto/area/DittoArea;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView$1;->this$0:Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView$1;->val$area:Lcom/tencent/ditto/area/DittoArea;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView$1;->val$data:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onResponse(Ljava/lang/Object;)V
    .locals 6

    .line 1
    instance-of v0, p1, LNS_MOBILE_COMM/CommInteractive;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    check-cast p1, LNS_MOBILE_COMM/CommInteractive;

    .line 6
    .line 7
    iget v0, p1, LNS_MOBILE_COMM/CommInteractive;->iRet:I

    .line 8
    .line 9
    const/16 v1, 0x3e8

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v2, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView$1;->this$0:Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object p1, p1, LNS_MOBILE_COMM/CommInteractive;->strErrToast:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2, p1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->showToast(ILandroid/content/Context;Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :cond_0
    iget v0, p1, LNS_MOBILE_COMM/CommInteractive;->interactiveType:I

    .line 31
    .line 32
    const-string/jumbo v2, ""

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    if-eq v0, v3, :cond_6

    .line 37
    .line 38
    const/4 v4, 0x2

    .line 39
    if-eq v0, v4, :cond_4

    .line 40
    .line 41
    const/4 v3, 0x3

    .line 42
    if-eq v0, v3, :cond_3

    .line 43
    .line 44
    const/4 v3, 0x4

    .line 45
    if-eq v0, v3, :cond_2

    .line 46
    .line 47
    const/4 v1, 0x5

    .line 48
    if-eq v0, v1, :cond_1

    .line 49
    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    :cond_1
    iget-object p1, p1, LNS_MOBILE_COMM/CommInteractive;->opData:LNS_MOBILE_COMM/stOperaData;

    .line 53
    .line 54
    if-eqz p1, :cond_7

    .line 55
    .line 56
    iget-object v0, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView$1;->this$0:Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;

    .line 57
    .line 58
    iget-object v1, v0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 59
    .line 60
    if-eqz v1, :cond_7

    .line 61
    .line 62
    sget-object v3, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->URL:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 63
    .line 64
    iget v4, v0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 65
    .line 66
    new-instance v5, Lcom/qzone/proxy/feedcomponent/model/e;

    .line 67
    .line 68
    iget-object p1, p1, LNS_MOBILE_COMM/stOperaData;->strData:Ljava/lang/String;

    .line 69
    .line 70
    invoke-direct {v5, p1, v2, v4}, Lcom/qzone/proxy/feedcomponent/model/e;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v1, v0, v3, v4, v5}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_0

    .line 77
    .line 78
    :cond_2
    iget-object v0, p1, LNS_MOBILE_COMM/CommInteractive;->opData:LNS_MOBILE_COMM/stOperaData;

    .line 79
    .line 80
    if-eqz v0, :cond_7

    .line 81
    .line 82
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v2, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView$1;->this$0:Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;

    .line 87
    .line 88
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iget-object p1, p1, LNS_MOBILE_COMM/CommInteractive;->opData:LNS_MOBILE_COMM/stOperaData;

    .line 93
    .line 94
    iget-object p1, p1, LNS_MOBILE_COMM/stOperaData;->strData:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v0, v1, v2, p1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->showToast(ILandroid/content/Context;Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    iget-object p1, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView$1;->this$0:Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;

    .line 101
    .line 102
    iget-object v0, p1, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 103
    .line 104
    if-eqz v0, :cond_7

    .line 105
    .line 106
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEEDBACK:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 107
    .line 108
    iget v2, p1, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 109
    .line 110
    const-string/jumbo v3, "issuedTemplate"

    .line 111
    .line 112
    .line 113
    invoke-interface {v0, p1, v1, v2, v3}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_4
    iget-object v0, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView$1;->val$area:Lcom/tencent/ditto/area/DittoArea;

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoArea;->getPostClickKey()Lcom/tencent/ditto/reflect/DittoValue;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-eqz v0, :cond_7

    .line 124
    .line 125
    iget-object v0, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView$1;->val$area:Lcom/tencent/ditto/area/DittoArea;

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoArea;->getPostClickKey()Lcom/tencent/ditto/reflect/DittoValue;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget-object v1, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView$1;->val$data:Ljava/lang/Object;

    .line 132
    .line 133
    iget-object p1, p1, LNS_MOBILE_COMM/CommInteractive;->opData:LNS_MOBILE_COMM/stOperaData;

    .line 134
    .line 135
    iget-object p1, p1, LNS_MOBILE_COMM/stOperaData;->strData:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v0, v1, p1}, Lcom/tencent/ditto/reflect/DittoValue;->setValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView$1;->this$0:Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;

    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/tencent/ditto/DittoAreaView;->getCurrentViewModel()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iget-object v0, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView$1;->val$data:Ljava/lang/Object;

    .line 147
    .line 148
    if-ne p1, v0, :cond_5

    .line 149
    .line 150
    iget-object p1, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView$1;->this$0:Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;

    .line 151
    .line 152
    invoke-virtual {p1, v0}, Lcom/tencent/ditto/DittoAreaView;->updateViewModel(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView$1;->this$0:Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;

    .line 156
    .line 157
    invoke-virtual {p1, v3}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->storageViewModel(Z)V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_5
    instance-of p1, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 162
    .line 163
    if-eqz p1, :cond_7

    .line 164
    .line 165
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    new-array v0, v4, [Ljava/lang/Object;

    .line 170
    .line 171
    iget-object v1, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView$1;->val$data:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 174
    .line 175
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 180
    .line 181
    const/4 v2, 0x0

    .line 182
    aput-object v1, v0, v2

    .line 183
    .line 184
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 185
    .line 186
    aput-object v1, v0, v3

    .line 187
    .line 188
    const-string/jumbo v1, "writeOperation"

    .line 189
    .line 190
    .line 191
    const/16 v2, 0x4e

    .line 192
    .line 193
    invoke-virtual {p1, v1, v2, v0}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_6
    iget-object p1, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView$1;->this$0:Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;

    .line 198
    .line 199
    iget-object v0, p1, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 200
    .line 201
    if-eqz v0, :cond_7

    .line 202
    .line 203
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->REFRESH_PAGE:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 204
    .line 205
    iget v3, p1, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 206
    .line 207
    invoke-interface {v0, p1, v1, v3, v2}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_7
    :goto_0
    return-void
.end method
