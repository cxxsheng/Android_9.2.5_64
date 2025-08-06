.class public final Lpf3/a;
.super Lcom/tencent/mobileqq/qipc/QIPCModule;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0006\u0010\u0003\u001a\u00020\u0002J$\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016R\u0016\u0010\u000f\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0012"
    }
    d2 = {
        "Lpf3/a;",
        "Lcom/tencent/mobileqq/qipc/QIPCModule;",
        "",
        "registerModule",
        "",
        "action",
        "Landroid/os/Bundle;",
        "params",
        "",
        "callbackId",
        "Leipc/EIPCResult;",
        "onCall",
        "",
        "e",
        "Z",
        "sInRegister",
        "<init>",
        "()V",
        "wxmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final d:Lpf3/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lpf3/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lpf3/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpf3/a;->d:Lpf3/a;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "wxa_qipc_module"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qipc/QIPCModule;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public onCall(Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "onCall action:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    const-string/jumbo v0, "[wxa-q]WxaIPCModule"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo p3, "action_register_recent_contact_listener"

    .line 27
    .line 28
    .line 29
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    const/4 v0, 0x0

    .line 34
    const/4 v1, 0x0

    .line 35
    if-eqz p3, :cond_0

    .line 36
    .line 37
    sget-object p1, Lcom/tencent/mobileqq/wxmini/recentcontact/RecentContactDelegate;->a:Lcom/tencent/mobileqq/wxmini/recentcontact/RecentContactDelegate;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wxmini/recentcontact/RecentContactDelegate;->c()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wxmini/recentcontact/RecentContactDelegate;->d()V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_0
    const-string/jumbo p3, "action_unregister_recent_contact_listener"

    .line 47
    .line 48
    .line 49
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    if-eqz p3, :cond_1

    .line 54
    .line 55
    sget-object p1, Lcom/tencent/mobileqq/wxmini/recentcontact/RecentContactDelegate;->a:Lcom/tencent/mobileqq/wxmini/recentcontact/RecentContactDelegate;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wxmini/recentcontact/RecentContactDelegate;->e()V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_1
    const-string/jumbo p3, "action_generate_share_recent_contact_info_item_id"

    .line 62
    .line 63
    .line 64
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    if-eqz p3, :cond_5

    .line 69
    .line 70
    if-nez p2, :cond_2

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    const-class p1, Lcom/tencent/mobileqq/wxmini/recentcontact/WxaRecentContactInfo;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    if-eqz p2, :cond_4

    .line 83
    .line 84
    const-string/jumbo p1, "param_recent_contact_info"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lcom/tencent/mobileqq/wxmini/recentcontact/WxaRecentContactInfo;

    .line 92
    .line 93
    if-nez p1, :cond_3

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    sget-object p2, Lcom/tencent/mobileqq/wxmini/recentcontact/RecentContactDelegate;->a:Lcom/tencent/mobileqq/wxmini/recentcontact/RecentContactDelegate;

    .line 97
    .line 98
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/wxmini/recentcontact/RecentContactDelegate;->b(Lcom/tencent/mobileqq/wxmini/recentcontact/WxaRecentContactInfo;)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    new-instance p2, Landroid/os/Bundle;

    .line 103
    .line 104
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo p3, "param_share_menu_item_id"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, p3, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 111
    .line 112
    .line 113
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 114
    .line 115
    invoke-static {v1, p2}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    const-string/jumbo p2, "createResult(EIPCResult.\u2026D, itemId)\n            })"

    .line 120
    .line 121
    .line 122
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-object p1

    .line 126
    :cond_4
    :goto_1
    const/16 p1, -0x66

    .line 127
    .line 128
    invoke-static {p1, v0}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    const-string/jumbo p2, "createResult(EIPCResult.CODE_ERR, null)"

    .line 133
    .line 134
    .line 135
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-object p1

    .line 139
    :cond_5
    const-string/jumbo p2, "action_get_recent_contact_list"

    .line 140
    .line 141
    .line 142
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_6

    .line 147
    .line 148
    sget-object p1, Lcom/tencent/mobileqq/wxmini/recentcontact/RecentContactDelegate;->a:Lcom/tencent/mobileqq/wxmini/recentcontact/RecentContactDelegate;

    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wxmini/recentcontact/RecentContactDelegate;->c()V

    .line 151
    .line 152
    .line 153
    :cond_6
    :goto_2
    invoke-static {v1, v0}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    const-string/jumbo p2, "createResult(0, null)"

    .line 158
    .line 159
    .line 160
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-object p1
.end method

.method public final registerModule()V
    .locals 4

    .line 1
    sget-boolean v0, Lpf3/a;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->register(Lcom/tencent/mobileqq/qipc/QIPCModule;)V

    .line 12
    .line 13
    .line 14
    sput-boolean v0, Lpf3/a;->e:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v1

    .line 18
    const-string/jumbo v2, "[wxa-q]WxaIPCModule"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "registerModule failed, e="

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method
