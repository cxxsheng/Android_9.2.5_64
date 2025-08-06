.class Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$ViewShowCheckListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ViewShowCheckListener"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final SHOWING_RATIO:F = 0.5f


# instance fields
.field private isShowing:Z

.field final synthetic this$0:Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;

.field private final viewRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;Landroid/view/View;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$ViewShowCheckListener;->this$0:Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$ViewShowCheckListener;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$ViewShowCheckListener;->viewRef:Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$ViewShowCheckListener;->checkViewShow()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method static synthetic access$1600(Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$ViewShowCheckListener;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$ViewShowCheckListener;->isShowing:Z

    .line 2
    .line 3
    return p0
.end method

.method private checkViewShow()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$ViewShowCheckListener;->viewRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    new-instance v1, Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_6

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    mul-int/2addr v2, v0

    .line 31
    const-string/jumbo v0, "DKWormholeView"

    .line 32
    .line 33
    .line 34
    if-gtz v2, :cond_0

    .line 35
    .line 36
    const-string/jumbo v1, "onScrollChanged: invalid viewArea"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/tencent/ams/dsdk/utils/DLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    int-to-float v3, v3

    .line 48
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    int-to-float v1, v1

    .line 53
    mul-float/2addr v3, v1

    .line 54
    int-to-float v1, v2

    .line 55
    div-float/2addr v3, v1

    .line 56
    const/high16 v1, 0x3f000000    # 0.5f

    .line 57
    .line 58
    cmpl-float v1, v3, v1

    .line 59
    .line 60
    const-string/jumbo v2, ", rootId: "

    .line 61
    .line 62
    .line 63
    if-ltz v1, :cond_3

    .line 64
    .line 65
    iget-boolean v1, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$ViewShowCheckListener;->isShowing:Z

    .line 66
    .line 67
    if-nez v1, :cond_6

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$ViewShowCheckListener;->this$0:Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;

    .line 70
    .line 71
    invoke-static {v1}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->access$800(Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;)Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$ViewShowCheckListener;->this$0:Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;

    .line 78
    .line 79
    invoke-static {v1}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->access$800(Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;)Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-object v3, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$ViewShowCheckListener;->this$0:Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;

    .line 84
    .line 85
    invoke-static {v3}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->access$1100(Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;)Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const-string/jumbo v4, "onViewScrollToShow"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v4, v3}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine;->sendEvent(Ljava/lang/String;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    const/4 v1, 0x1

    .line 96
    iput-boolean v1, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$ViewShowCheckListener;->isShowing:Z

    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$ViewShowCheckListener;->this$0:Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;

    .line 99
    .line 100
    invoke-static {v1}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->access$1200(Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;)Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$OnShowStatusChangedListener;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-eqz v1, :cond_2

    .line 105
    .line 106
    iget-object v1, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$ViewShowCheckListener;->this$0:Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;

    .line 107
    .line 108
    invoke-static {v1}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->access$1200(Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;)Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$OnShowStatusChangedListener;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-interface {v1}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$OnShowStatusChangedListener;->onShow()V

    .line 113
    .line 114
    .line 115
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v3, "ViewShowCheckListener: view is show, wormholeId: "

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget-object v3, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$ViewShowCheckListener;->this$0:Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;

    .line 127
    .line 128
    invoke-static {v3}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->access$1300(Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v2, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$ViewShowCheckListener;->this$0:Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;

    .line 139
    .line 140
    invoke-static {v2}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->access$1400(Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;)I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-static {v0, v1}, Lcom/tencent/ams/dsdk/utils/DLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_3
    iget-boolean v1, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$ViewShowCheckListener;->isShowing:Z

    .line 156
    .line 157
    if-eqz v1, :cond_6

    .line 158
    .line 159
    iget-object v1, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$ViewShowCheckListener;->this$0:Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;

    .line 160
    .line 161
    invoke-static {v1}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->access$800(Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;)Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    if-eqz v1, :cond_4

    .line 166
    .line 167
    iget-object v1, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$ViewShowCheckListener;->this$0:Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;

    .line 168
    .line 169
    invoke-static {v1}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->access$800(Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;)Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    iget-object v3, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$ViewShowCheckListener;->this$0:Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;

    .line 174
    .line 175
    invoke-static {v3}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->access$1100(Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;)Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    const-string/jumbo v4, "onViewScrollToHide"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v4, v3}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine;->sendEvent(Ljava/lang/String;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_4
    iget-object v1, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$ViewShowCheckListener;->this$0:Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;

    .line 186
    .line 187
    invoke-static {v1}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->access$1200(Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;)Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$OnShowStatusChangedListener;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    if-eqz v1, :cond_5

    .line 192
    .line 193
    iget-object v1, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$ViewShowCheckListener;->this$0:Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;

    .line 194
    .line 195
    invoke-static {v1}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->access$1200(Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;)Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$OnShowStatusChangedListener;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-interface {v1}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$OnShowStatusChangedListener;->onHidden()V

    .line 200
    .line 201
    .line 202
    :cond_5
    const/4 v1, 0x0

    .line 203
    iput-boolean v1, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$ViewShowCheckListener;->isShowing:Z

    .line 204
    .line 205
    new-instance v1, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    const-string/jumbo v3, "ViewShowCheckListener: view is hide, wormholeId: "

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    iget-object v3, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$ViewShowCheckListener;->this$0:Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;

    .line 217
    .line 218
    invoke-static {v3}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->access$1300(Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    iget-object v2, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$ViewShowCheckListener;->this$0:Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;

    .line 229
    .line 230
    invoke-static {v2}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->access$1400(Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;)I

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-static {v0, v1}, Lcom/tencent/ams/dsdk/utils/DLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :cond_6
    :goto_0
    return-void
.end method


# virtual methods
.method public onScrollChanged()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$ViewShowCheckListener;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$ViewShowCheckListener;->checkViewShow()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
