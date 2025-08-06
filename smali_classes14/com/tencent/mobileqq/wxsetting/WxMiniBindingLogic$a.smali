.class public final Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView$WxBindOrUnbindOnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;-><init>(Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView;IIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic$a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/wxsetting/WxMiniBindingLogic$a",
        "Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView$WxBindOrUnbindOnClickListener;",
        "Landroid/view/View;",
        "view",
        "Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView$AccountBindingType;",
        "accountBindingType",
        "",
        "onClick",
        "qqmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic$a;->a:Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic$a;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic$a;->f(Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic$a;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d()V
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "\u52a0\u8f7d\u4e2d\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, v2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static final e()V
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "\u52a0\u8f7d\u4e2d\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, v2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static final f(Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;->i(Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;)Landroid/app/Dialog;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView$AccountBindingType;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView$AccountBindingType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "accountBindingType"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic$a;->a:Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;->k(Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "Click bind or unbind Btn, accountBindingType:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, ", mWxBindOrUnbindBtnEnable:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo v0, "WxMiniBindingLogic"

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic$a;->a:Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;->l(Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_0

    .line 58
    .line 59
    const-string/jumbo p1, "Click bind button but init now finish"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance p2, Lrf3/h;

    .line 70
    .line 71
    invoke-direct {p2}, Lrf3/h;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic$a;->a:Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;->k(Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_1

    .line 85
    .line 86
    const-string/jumbo p1, "Click bind button but checkStatusAuth no finish!!"

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    new-instance p2, Lrf3/i;

    .line 97
    .line 98
    invoke-direct {p2}, Lrf3/i;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic$a$a;->a:[I

    .line 106
    .line 107
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    aget p1, p1, p2

    .line 112
    .line 113
    if-eq p1, v1, :cond_3

    .line 114
    .line 115
    const/4 p2, 0x2

    .line 116
    if-eq p1, p2, :cond_3

    .line 117
    .line 118
    const/4 p2, 0x3

    .line 119
    if-eq p1, p2, :cond_2

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic$a;->a:Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;->p()Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    iget-object v1, p0, Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic$a;->a:Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;

    .line 133
    .line 134
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;->p()Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    const v2, 0x7f125144

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    const/4 v2, 0x0

    .line 150
    invoke-static {p2, v1, v2}, Lcom/tencent/util/LoadingUtil;->showLoadingDialog(Landroid/content/Context;Ljava/lang/String;Z)Landroid/app/Dialog;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;->n(Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;Landroid/app/Dialog;)V

    .line 155
    .line 156
    .line 157
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iget-object p2, p0, Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic$a;->a:Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;

    .line 162
    .line 163
    new-instance v1, Lrf3/j;

    .line 164
    .line 165
    invoke-direct {v1, p2}, Lrf3/j;-><init>(Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;)V

    .line 166
    .line 167
    .line 168
    const-wide/16 v2, 0x2710

    .line 169
    .line 170
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 171
    .line 172
    .line 173
    const-wide/16 p1, 0x7d0

    .line 174
    .line 175
    invoke-static {v0, p1, p2}, Lcom/tencent/qqmini/sdk/launcher/utils/FastClickUtils;->isFastDoubleClick(Ljava/lang/String;J)Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-nez p1, :cond_4

    .line 180
    .line 181
    const-class p1, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 182
    .line 183
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    check-cast p1, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 188
    .line 189
    iget-object p2, p0, Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic$a;->a:Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;

    .line 190
    .line 191
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;->p()Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    iget-object v0, p0, Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic$a;->a:Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;

    .line 200
    .line 201
    invoke-static {v0}, Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;->j(Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;)I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    invoke-interface {p1, p2, v0}, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;->sendWxAuthEvent(Landroid/content/Context;I)V

    .line 206
    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic$a;->a:Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;

    .line 210
    .line 211
    invoke-static {p1}, Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;->o(Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;)V

    .line 212
    .line 213
    .line 214
    :cond_4
    :goto_0
    return-void
.end method
