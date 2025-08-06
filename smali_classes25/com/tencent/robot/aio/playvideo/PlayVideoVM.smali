.class public final Lcom/tencent/robot/aio/playvideo/PlayVideoVM;
.super Lcom/tencent/qqnt/aio/baseVM/a;
.source "P"

# interfaces
.implements Lcom/tencent/aio/api/runtime/emitter/a;
.implements Lcom/tencent/aio/api/runtime/emitter/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/robot/aio/playvideo/PlayVideoVM$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/qqnt/aio/baseVM/a<",
        "Lcom/tencent/robot/aio/playvideo/a;",
        "Lcom/tencent/robot/aio/playvideo/PlayVideoUIState;",
        ">;",
        "Lcom/tencent/aio/api/runtime/emitter/a;",
        "Lcom/tencent/aio/api/runtime/emitter/b;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 \u001b2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u0001\u001cB\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0018\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u0008\u0010\u000c\u001a\u00020\nH\u0016J\u0008\u0010\r\u001a\u00020\u0008H\u0016J\u0010\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\u0002H\u0016J\u0010\u0010\u0012\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u0010H\u0016R\u001b\u0010\u0018\u001a\u00020\u00138BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/robot/aio/playvideo/PlayVideoVM;",
        "Lcom/tencent/qqnt/aio/baseVM/a;",
        "Lcom/tencent/robot/aio/playvideo/a;",
        "Lcom/tencent/robot/aio/playvideo/PlayVideoUIState;",
        "Lcom/tencent/aio/api/runtime/emitter/a;",
        "Lcom/tencent/aio/api/runtime/emitter/b;",
        "Lcom/tencent/aio/api/runtime/a;",
        "context",
        "",
        "reuse",
        "",
        "onCreate",
        "onDestroy",
        "onBackEvent",
        "intent",
        "n",
        "Landroid/content/res/Configuration;",
        "configuration",
        "onConfigurationChanged",
        "Landroidx/lifecycle/LifecycleEventObserver;",
        "e",
        "Lkotlin/Lazy;",
        "m",
        "()Landroidx/lifecycle/LifecycleEventObserver;",
        "lifeEventObserver",
        "<init>",
        "()V",
        "f",
        "a",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final f:Lcom/tencent/robot/aio/playvideo/PlayVideoVM$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/robot/aio/playvideo/PlayVideoVM$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/robot/aio/playvideo/PlayVideoVM$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/robot/aio/playvideo/PlayVideoVM;->f:Lcom/tencent/robot/aio/playvideo/PlayVideoVM$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/baseVM/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/robot/aio/playvideo/PlayVideoVM$lifeEventObserver$2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/robot/aio/playvideo/PlayVideoVM$lifeEventObserver$2;-><init>(Lcom/tencent/robot/aio/playvideo/PlayVideoVM;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/robot/aio/playvideo/PlayVideoVM;->e:Lkotlin/Lazy;

    .line 14
    .line 15
    return-void
.end method

.method private final m()Landroidx/lifecycle/LifecycleEventObserver;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/aio/playvideo/PlayVideoVM;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/lifecycle/LifecycleEventObserver;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public bridge synthetic handleIntent(Ltp3/b;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/robot/aio/playvideo/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/robot/aio/playvideo/PlayVideoVM;->n(Lcom/tencent/robot/aio/playvideo/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public n(Lcom/tencent/robot/aio/playvideo/a;)V
    .locals 4
    .param p1    # Lcom/tencent/robot/aio/playvideo/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "intent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/robot/aio/playvideo/a$a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lcom/tencent/robot/aio/playvideo/a$a;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->l()Landroid/os/Bundle;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "key_babyQ_video_url"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, ""

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1, v0}, Lcom/tencent/robot/aio/playvideo/a$a;->d(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->l()Landroid/os/Bundle;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v3, "key_babyQ_image_url"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p1, v0}, Lcom/tencent/robot/aio/playvideo/a$a;->c(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOParam;->l()Landroid/os/Bundle;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOParam;->l()Landroid/os/Bundle;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOParam;->l()Landroid/os/Bundle;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const-string/jumbo v0, "key_babyQ_need_show_video"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto/16 :goto_4

    .line 119
    .line 120
    :cond_0
    instance-of v0, p1, Lcom/tencent/robot/aio/playvideo/a$b;

    .line 121
    .line 122
    if-eqz v0, :cond_6

    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    sget-object v1, Lcom/tencent/mobileqq/aio/event/RobotMsgIntent$GetVideoViewInfo;->d:Lcom/tencent/mobileqq/aio/event/RobotMsgIntent$GetVideoViewInfo;

    .line 135
    .line 136
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/e;->k(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    instance-of v1, v0, Lcom/tencent/mobileqq/aio/event/e$e;

    .line 141
    .line 142
    if-eqz v1, :cond_1

    .line 143
    .line 144
    check-cast v0, Lcom/tencent/mobileqq/aio/event/e$e;

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_1
    const/4 v0, 0x0

    .line 148
    :goto_0
    check-cast p1, Lcom/tencent/robot/aio/playvideo/a$b;

    .line 149
    .line 150
    const/4 v1, 0x0

    .line 151
    if-eqz v0, :cond_2

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/event/e$e;->d()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    goto :goto_1

    .line 158
    :cond_2
    move v2, v1

    .line 159
    :goto_1
    invoke-virtual {p1, v2}, Lcom/tencent/robot/aio/playvideo/a$b;->h(I)V

    .line 160
    .line 161
    .line 162
    if-eqz v0, :cond_3

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/event/e$e;->a()I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    goto :goto_2

    .line 169
    :cond_3
    move v2, v1

    .line 170
    :goto_2
    invoke-virtual {p1, v2}, Lcom/tencent/robot/aio/playvideo/a$b;->e(I)V

    .line 171
    .line 172
    .line 173
    if-eqz v0, :cond_4

    .line 174
    .line 175
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/event/e$e;->c()I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    goto :goto_3

    .line 180
    :cond_4
    move v2, v1

    .line 181
    :goto_3
    invoke-virtual {p1, v2}, Lcom/tencent/robot/aio/playvideo/a$b;->g(I)V

    .line 182
    .line 183
    .line 184
    if-eqz v0, :cond_5

    .line 185
    .line 186
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/event/e$e;->b()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    :cond_5
    invoke-virtual {p1, v1}, Lcom/tencent/robot/aio/playvideo/a$b;->f(I)V

    .line 191
    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_6
    instance-of v0, p1, Lcom/tencent/robot/aio/playvideo/a$d;

    .line 195
    .line 196
    if-eqz v0, :cond_7

    .line 197
    .line 198
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    .line 203
    .line 204
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    sget-object v0, Lcom/tencent/robot/aio/playvideo/PlayVideoMsgIntent$OnVideoPlayStart;->d:Lcom/tencent/robot/aio/playvideo/PlayVideoMsgIntent$OnVideoPlayStart;

    .line 209
    .line 210
    invoke-interface {p1, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 211
    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_7
    instance-of p1, p1, Lcom/tencent/robot/aio/playvideo/a$c;

    .line 215
    .line 216
    if-eqz p1, :cond_8

    .line 217
    .line 218
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    .line 223
    .line 224
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    sget-object v0, Lcom/tencent/robot/aio/playvideo/PlayVideoMsgIntent$OnVideoPlayEnd;->d:Lcom/tencent/robot/aio/playvideo/PlayVideoMsgIntent$OnVideoPlayEnd;

    .line 229
    .line 230
    invoke-interface {p1, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 231
    .line 232
    .line 233
    :cond_8
    :goto_4
    return-void
.end method

.method public onBackEvent()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/robot/aio/playvideo/r$a;->a:Lcom/tencent/robot/aio/playvideo/r$a;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->fetchVBState(Lcom/tencent/mvi/api/ability/d;)Lcom/tencent/mvi/api/ability/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mvi/api/ability/e;->b()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "is_palying"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget-object v0, Lcom/tencent/robot/aio/playvideo/PlayVideoUIState$DismissVideoView;->d:Lcom/tencent/robot/aio/playvideo/PlayVideoUIState$DismissVideoView;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    return v0

    .line 28
    :cond_0
    return v2
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "configuration"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lcom/tencent/robot/aio/playvideo/PlayVideoUIState$ConfigChange;->d:Lcom/tencent/robot/aio/playvideo/PlayVideoUIState$ConfigChange;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onCreate(Lcom/tencent/aio/api/runtime/a;Z)V
    .locals 2
    .param p1    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lcom/tencent/aio/base/mvvm/b;->onCreate(Lcom/tencent/aio/api/runtime/a;Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->b()Lrp3/b;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    const-class v0, Lcom/tencent/aio/api/runtime/emitter/a;

    .line 15
    .line 16
    invoke-interface {p2, v0}, Lrp3/b;->a(Ljava/lang/Class;)Lrp3/a;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->d()Landroidx/lifecycle/LifecycleOwner;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "context.lifecycleOwner"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p2, p0, v0}, Lrp3/a;->b(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->b()Lrp3/b;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const-class v0, Lcom/tencent/aio/api/runtime/emitter/b;

    .line 38
    .line 39
    invoke-interface {p2, v0}, Lrp3/b;->a(Ljava/lang/Class;)Lrp3/a;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->d()Landroidx/lifecycle/LifecycleOwner;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p2, p0, p1}, Lrp3/a;->b(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->d()Landroidx/lifecycle/LifecycleOwner;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-direct {p0}, Lcom/tencent/robot/aio/playvideo/PlayVideoVM;->m()Landroidx/lifecycle/LifecycleEventObserver;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p1, p2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/qqnt/aio/baseVM/a;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->d()Landroidx/lifecycle/LifecycleOwner;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-direct {p0}, Lcom/tencent/robot/aio/playvideo/PlayVideoVM;->m()Landroidx/lifecycle/LifecycleEventObserver;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
