.class final Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$init$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u00032\u000e\u0010\u0005\u001a\n \u0004*\u0004\u0018\u00010\u00060\u0006H\n\u00a2\u0006\u0002\u0008\u0007"
    }
    d2 = {
        "<anonymous>",
        "",
        "v",
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "event",
        "Landroid/view/MotionEvent;",
        "onTouch"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$init$3;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$init$3;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->access$getMOutOnTouchListener$p(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;)Landroid/view/View$OnTouchListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, p1, p2}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move p1, v1

    .line 16
    :goto_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$init$3;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMIsEnable()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_8

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$init$3;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 25
    .line 26
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    float-to-int v0, v0

    .line 31
    invoke-static {p1, v0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->access$setMTouchX$p(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;I)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$init$3;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 35
    .line 36
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    float-to-int v0, v0

    .line 41
    invoke-static {p1, v0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->access$setMTouchY$p(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;I)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$init$3;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 45
    .line 46
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    float-to-int v0, v0

    .line 51
    invoke-static {p1, v0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->access$setMTouchRawY$p(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_5

    .line 59
    .line 60
    const/4 p2, 0x1

    .line 61
    if-eq p1, p2, :cond_3

    .line 62
    .line 63
    const/4 v0, 0x2

    .line 64
    if-eq p1, v0, :cond_1

    .line 65
    .line 66
    goto/16 :goto_1

    .line 67
    .line 68
    :cond_1
    invoke-static {}, Lcom/tencent/luggage/wxa/mo/r;->c()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$init$3;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->access$getMIsInLongClick$p(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    return p2

    .line 83
    :cond_2
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$init$3;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->access$getMScrollY$p(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$init$3;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMTextView()Landroid/widget/TextView;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eq p1, v0, :cond_7

    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$init$3;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 102
    .line 103
    invoke-static {p1, p2}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->access$setMIsScrolling$p(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;Z)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$init$3;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getCurVisibilityFlag()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$init$3;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->isHandleScrollInOldWay()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_7

    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$init$3;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 121
    .line 122
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->access$isHideWhenScroll$p(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_7

    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$init$3;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 129
    .line 130
    invoke-virtual {v0, p1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->isCurHasWindowShow(I)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_7

    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$init$3;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 137
    .line 138
    invoke-virtual {v0, p1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->setLastHideScrollVisibilityFlag(I)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$init$3;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 142
    .line 143
    invoke-static {p1, p2}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->access$setHideWhenScroll$p(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;Z)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$init$3;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getOperWindow()Lcom/tencent/mm/ui/widget/edittext/OperateWindow;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    invoke-virtual {p1, p2}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->dismissOperWindow(Lcom/tencent/mm/ui/widget/edittext/OperateWindow;)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$init$3;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 156
    .line 157
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMStartHandle()Lcom/tencent/mm/ui/widget/edittext/CursorHandle;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    invoke-virtual {p1, p2}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->a(Lcom/tencent/mm/ui/widget/edittext/CursorHandle;)V

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$init$3;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 165
    .line 166
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMEndHandle()Lcom/tencent/mm/ui/widget/edittext/CursorHandle;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    invoke-virtual {p1, p2}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->a(Lcom/tencent/mm/ui/widget/edittext/CursorHandle;)V

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$init$3;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 174
    .line 175
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->access$dismissInsertHandle(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;)V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_3
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$init$3;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 180
    .line 181
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->access$getMIsScrolling$p(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;)Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-eqz p1, :cond_7

    .line 186
    .line 187
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$init$3;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 188
    .line 189
    invoke-static {p1, v1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->access$setMIsScrolling$p(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;Z)V

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$init$3;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 193
    .line 194
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->isHandleScrollInOldWay()Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-eqz p1, :cond_4

    .line 199
    .line 200
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$init$3;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 201
    .line 202
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->access$isHideWhenScroll$p(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;)Z

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    if-eqz p1, :cond_4

    .line 207
    .line 208
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$init$3;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 209
    .line 210
    invoke-static {p1, v1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->access$setHideWhenScroll$p(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;Z)V

    .line 211
    .line 212
    .line 213
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$init$3;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 214
    .line 215
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getLastHideScrollVisibilityFlag()I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    invoke-virtual {p1, v0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->showWindows(I)V

    .line 220
    .line 221
    .line 222
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$init$3;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 223
    .line 224
    invoke-virtual {p1, v1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->setLastHideScrollVisibilityFlag(I)V

    .line 225
    .line 226
    .line 227
    :cond_4
    return p2

    .line 228
    :cond_5
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$init$3;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 229
    .line 230
    invoke-static {p1, v1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->access$setMIsInLongClick$p(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;Z)V

    .line 231
    .line 232
    .line 233
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$init$3;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 234
    .line 235
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->access$getMIsNeedCompactEmailPop$p(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;)Z

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    if-eqz p1, :cond_6

    .line 240
    .line 241
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$init$3;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 242
    .line 243
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMTextView()Landroid/widget/TextView;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/edittext/ReflectUtilJava;->getEmailPopupWindow(Landroid/widget/TextView;)Z

    .line 248
    .line 249
    .line 250
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$init$3;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 251
    .line 252
    invoke-static {p1, v1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->access$setMIsNeedCompactEmailPop$p(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;Z)V

    .line 253
    .line 254
    .line 255
    :cond_6
    sget-object p1, Lcom/tencent/mm/ui/widget/edittext/ReflectUtil;->INSTANCE:Lcom/tencent/mm/ui/widget/edittext/ReflectUtil;

    .line 256
    .line 257
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$init$3;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 258
    .line 259
    invoke-virtual {p2}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMTextView()Landroid/widget/TextView;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    invoke-virtual {p1, p2, v1}, Lcom/tencent/mm/ui/widget/edittext/ReflectUtil;->setSysInsertionEnabled(Landroid/widget/TextView;Z)V

    .line 264
    .line 265
    .line 266
    :cond_7
    :goto_1
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$init$3;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 267
    .line 268
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMTextView()Landroid/widget/TextView;

    .line 269
    .line 270
    .line 271
    move-result-object p2

    .line 272
    invoke-virtual {p2}, Landroid/view/View;->getScrollY()I

    .line 273
    .line 274
    .line 275
    move-result p2

    .line 276
    invoke-static {p1, p2}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->access$setMScrollY$p(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;I)V

    .line 277
    .line 278
    .line 279
    goto :goto_2

    .line 280
    :cond_8
    move v1, p1

    .line 281
    :goto_2
    return v1
.end method
