.class public final Lcom/tencent/mobileqq/aio/notification/debug/d;
.super Lcom/tencent/aio/base/mvvm/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/aio/base/mvvm/a<",
        "Lcom/tencent/mobileqq/aio/reserve2/notification/a;",
        "Lcom/tencent/mobileqq/aio/reserve2/notification/AIONotificationUIState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u000f\u0012\u0006\u0010\r\u001a\u00020\n\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016R\u0014\u0010\r\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0016\u0010\u0011\u001a\u00020\u000e8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0016\u0010\u0015\u001a\u00020\u00128\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0016\u0010\u0017\u001a\u00020\u00128\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0014R\u0016\u0010\u0019\u001a\u00020\u00128\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0014\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/notification/debug/d;",
        "Lcom/tencent/aio/base/mvvm/a;",
        "Lcom/tencent/mobileqq/aio/reserve2/notification/a;",
        "Lcom/tencent/mobileqq/aio/reserve2/notification/AIONotificationUIState;",
        "",
        "e1",
        "Lcom/tencent/mvi/api/help/a;",
        "createViewParams",
        "Landroid/view/View;",
        "onCreateView",
        "Landroid/widget/FrameLayout;",
        "d",
        "Landroid/widget/FrameLayout;",
        "container",
        "Landroid/widget/LinearLayout;",
        "e",
        "Landroid/widget/LinearLayout;",
        "debugContainer",
        "Landroid/widget/Button;",
        "f",
        "Landroid/widget/Button;",
        "debugLiveSendBtn",
        "h",
        "debugTodoSendBtn",
        "i",
        "debugApplicationSendBtn",
        "<init>",
        "(Landroid/widget/FrameLayout;)V",
        "aio_ext_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final d:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Landroid/widget/LinearLayout;

.field private f:Landroid/widget/Button;

.field private h:Landroid/widget/Button;

.field private i:Landroid/widget/Button;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;)V
    .locals 3
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "container"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/aio/base/mvvm/a;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/aio/notification/debug/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/notification/debug/d;->d:Landroid/widget/FrameLayout;

    .line 26
    .line 27
    return-void
.end method

.method public static synthetic b1(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/aio/notification/debug/d;->f1(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c1(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/aio/notification/debug/d;->g1(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d1(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/aio/notification/debug/d;->h1(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final e1()V
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/notification/debug/d;->d:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 13
    .line 14
    const/4 v2, -0x2

    .line 15
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 16
    .line 17
    .line 18
    const/16 v3, 0x55

    .line 19
    .line 20
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 21
    .line 22
    const/high16 v3, 0x41f00000    # 30.0f

    .line 23
    .line 24
    invoke-static {v3}, Lcom/tencent/qqnt/aio/utils/n;->a(F)F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    float-to-int v3, v3

    .line 29
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 30
    .line 31
    const/high16 v3, 0x42c80000    # 100.0f

    .line 32
    .line 33
    invoke-static {v3}, Lcom/tencent/qqnt/aio/utils/n;->a(F)F

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    float-to-int v3, v3

    .line 38
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/notification/debug/d;->e:Landroid/widget/LinearLayout;

    .line 48
    .line 49
    new-instance v0, Landroid/widget/Button;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/notification/debug/d;->d:Landroid/widget/FrameLayout;

    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-direct {v0, v1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 61
    .line 62
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, "\u53d1\u9001\u4e00\u6761\u5b9e\u65f6\u6d3b\u52a8"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Lcom/tencent/mobileqq/aio/notification/debug/a;

    .line 75
    .line 76
    invoke-direct {v1}, Lcom/tencent/mobileqq/aio/notification/debug/a;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/notification/debug/d;->f:Landroid/widget/Button;

    .line 83
    .line 84
    new-instance v0, Landroid/widget/Button;

    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/notification/debug/d;->d:Landroid/widget/FrameLayout;

    .line 87
    .line 88
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-direct {v0, v1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 93
    .line 94
    .line 95
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 96
    .line 97
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v1, "\u53d1\u9001\u4e00\u6761\u5f85\u529e\u901a\u77e5"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    new-instance v1, Lcom/tencent/mobileqq/aio/notification/debug/b;

    .line 110
    .line 111
    invoke-direct {v1}, Lcom/tencent/mobileqq/aio/notification/debug/b;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 115
    .line 116
    .line 117
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/notification/debug/d;->h:Landroid/widget/Button;

    .line 118
    .line 119
    new-instance v0, Landroid/widget/Button;

    .line 120
    .line 121
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/notification/debug/d;->d:Landroid/widget/FrameLayout;

    .line 122
    .line 123
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-direct {v0, v1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 128
    .line 129
    .line 130
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 131
    .line 132
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, "\u53d1\u9001\u4e00\u6761\u5e94\u7528\u901a\u77e5"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    .line 143
    .line 144
    new-instance v1, Lcom/tencent/mobileqq/aio/notification/debug/c;

    .line 145
    .line 146
    invoke-direct {v1}, Lcom/tencent/mobileqq/aio/notification/debug/c;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 150
    .line 151
    .line 152
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/notification/debug/d;->i:Landroid/widget/Button;

    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/notification/debug/d;->e:Landroid/widget/LinearLayout;

    .line 155
    .line 156
    const-string/jumbo v1, "debugContainer"

    .line 157
    .line 158
    .line 159
    const/4 v2, 0x0

    .line 160
    if-nez v0, :cond_0

    .line 161
    .line 162
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    move-object v0, v2

    .line 166
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/notification/debug/d;->f:Landroid/widget/Button;

    .line 167
    .line 168
    if-nez v3, :cond_1

    .line 169
    .line 170
    const-string/jumbo v3, "debugLiveSendBtn"

    .line 171
    .line 172
    .line 173
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    move-object v3, v2

    .line 177
    :cond_1
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/notification/debug/d;->e:Landroid/widget/LinearLayout;

    .line 181
    .line 182
    if-nez v0, :cond_2

    .line 183
    .line 184
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    move-object v0, v2

    .line 188
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/notification/debug/d;->h:Landroid/widget/Button;

    .line 189
    .line 190
    if-nez v3, :cond_3

    .line 191
    .line 192
    const-string/jumbo v3, "debugTodoSendBtn"

    .line 193
    .line 194
    .line 195
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    move-object v3, v2

    .line 199
    :cond_3
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/notification/debug/d;->e:Landroid/widget/LinearLayout;

    .line 203
    .line 204
    if-nez v0, :cond_4

    .line 205
    .line 206
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    move-object v0, v2

    .line 210
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/notification/debug/d;->i:Landroid/widget/Button;

    .line 211
    .line 212
    if-nez v1, :cond_5

    .line 213
    .line 214
    const-string/jumbo v1, "debugApplicationSendBtn"

    .line 215
    .line 216
    .line 217
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    goto :goto_0

    .line 221
    :cond_5
    move-object v2, v1

    .line 222
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 223
    .line 224
    .line 225
    return-void
.end method

.method private static final f1(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/aio/notification/debug/AIODebugNotificationProvider;->d:Lcom/tencent/mobileqq/aio/notification/debug/AIODebugNotificationProvider;

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;->DEBUG_LIVE:Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/notification/debug/AIODebugNotificationProvider;->b(Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private static final g1(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/aio/notification/debug/AIODebugNotificationProvider;->d:Lcom/tencent/mobileqq/aio/notification/debug/AIODebugNotificationProvider;

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;->DEBUG_TODO:Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/notification/debug/AIODebugNotificationProvider;->b(Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private static final h1(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/aio/notification/debug/AIODebugNotificationProvider;->d:Lcom/tencent/mobileqq/aio/notification/debug/AIODebugNotificationProvider;

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;->DEBUG_APPLICATION:Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/notification/debug/AIODebugNotificationProvider;->b(Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public onCreateView(Lcom/tencent/mvi/api/help/a;)Landroid/view/View;
    .locals 3
    .param p1    # Lcom/tencent/mvi/api/help/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/notification/debug/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/view/View;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "createViewParams"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/notification/debug/d;->e1()V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/notification/debug/d;->e:Landroid/widget/LinearLayout;

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    const-string/jumbo p1, "debugContainer"

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    :cond_1
    return-object p1
.end method
