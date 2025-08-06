.class public final Lcom/tencent/qqnt/aio/litebussiness/liteaction/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/aio/litebussiness/liteaction/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0018\u0000 \u000e2\u00020\u0001:\u0001\u000eB\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\"\u0010\u000e\u001a\u00020\r2\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/litebussiness/liteaction/a;",
        "Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/c;",
        "Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAInjectUtil$a;",
        "extraInfo",
        "",
        "forceKey",
        "",
        "b",
        "d",
        "Landroid/view/View;",
        "view",
        "Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAScene;",
        "scene",
        "",
        "a",
        "<init>",
        "()V",
        "aio_impl_release"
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

.field public static final a:Lcom/tencent/qqnt/aio/litebussiness/liteaction/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x108fb

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/aio/litebussiness/liteaction/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/aio/litebussiness/liteaction/a$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/aio/litebussiness/liteaction/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/qqnt/aio/litebussiness/liteaction/a;->a:Lcom/tencent/qqnt/aio/litebussiness/liteaction/a$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/aio/litebussiness/liteaction/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private final b(Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAInjectUtil$a;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAInjectUtil$a;->a()Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAInjectUtil$a;->b()Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    move v1, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAInjectUtil$a;->d()Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/bean/LIAActionItem;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/bean/LIAActionItem;->getTitle()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    :cond_1
    const-class p1, Lcom/tencent/qqnt/aio/api/IAIOEmoApi;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    sget-object v1, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/tencent/qqnt/aio/api/IAIOEmoApi;

    .line 40
    .line 41
    invoke-interface {p1, p2, v0}, Lcom/tencent/qqnt/aio/api/IAIOEmoApi;->sendRandomPicEmotionMsgFromAIO(Ljava/lang/String;Lcom/tencent/aio/api/runtime/a;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    if-eqz v3, :cond_3

    .line 46
    .line 47
    sget-object v0, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    move-object v1, p1

    .line 54
    check-cast v1, Lcom/tencent/qqnt/aio/api/IAIOEmoApi;

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    const/4 v5, 0x4

    .line 58
    const/4 v6, 0x0

    .line 59
    move-object v2, p2

    .line 60
    invoke-static/range {v1 .. v6}, Lcom/tencent/qqnt/aio/api/IAIOEmoApi$a;->b(Lcom/tencent/qqnt/aio/api/IAIOEmoApi;Ljava/lang/String;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    const-string/jumbo p1, "LiteGameClickProcessor"

    .line 65
    .line 66
    .line 67
    const-string/jumbo p2, "[doSendRandomEmoAction] err when aioContext and contact is null!"

    .line 68
    .line 69
    .line 70
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :goto_1
    return-void
.end method

.method static synthetic c(Lcom/tencent/qqnt/aio/litebussiness/liteaction/a;Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAInjectUtil$a;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const-string/jumbo p2, ""

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/aio/litebussiness/liteaction/a;->b(Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAInjectUtil$a;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final d(Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAInjectUtil$a;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAInjectUtil$a;->a()Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAInjectUtil$a;->b()Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v1, Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const-string/jumbo v3, "LiteGameClickProcessor"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "peer_uid"

    .line 19
    .line 20
    .line 21
    const-class v5, Lcom/tencent/qqnt/kernel/api/IUixConvertAdapterApi;

    .line 22
    .line 23
    const-string/jumbo v6, "peer_uin"

    .line 24
    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IUixConvertAdapterApi;

    .line 49
    .line 50
    invoke-interface {v0, p1}, Lcom/tencent/qqnt/kernel/api/IUixConvertAdapterApi;->getUinFromUid(Ljava/lang/String;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v7

    .line 54
    invoke-virtual {v1, v6, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v4, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    if-eqz p1, :cond_2

    .line 62
    .line 63
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IUixConvertAdapterApi;

    .line 68
    .line 69
    iget-object v5, p1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;->peerUid:Ljava/lang/String;

    .line 70
    .line 71
    const-string/jumbo v7, "contact.peerUid"

    .line 72
    .line 73
    .line 74
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v5}, Lcom/tencent/qqnt/kernel/api/IUixConvertAdapterApi;->getUinFromUid(Ljava/lang/String;)J

    .line 78
    .line 79
    .line 80
    move-result-wide v7

    .line 81
    invoke-virtual {v1, v6, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;->peerUid:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v1, v4, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_1

    .line 94
    .line 95
    new-instance p1, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v0, "[doTeamUpAction] extraInfo="

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    const-class p1, Lcom/tencent/qqnt/aio/adapter/api/IAIOJumpAction;

    .line 117
    .line 118
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Lcom/tencent/qqnt/aio/adapter/api/IAIOJumpAction;

    .line 123
    .line 124
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const-string/jumbo v2, "getTopActivity()"

    .line 129
    .line 130
    .line 131
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v2, "https://h5.qun.qq.com/h5/qun-wangzhe-team-up/home?_wv=1&_wwv=8193&_disableWVQuit=1"

    .line 135
    .line 136
    .line 137
    invoke-interface {p1, v0, v2, v1}, Lcom/tencent/qqnt/aio/adapter/api/IAIOJumpAction;->openBrowserWithParam(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_2
    const-string/jumbo p1, "[doTeamUpAction] err when aioContext and contact is null!"

    .line 142
    .line 143
    .line 144
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAScene;Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAInjectUtil$a;)Z
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAInjectUtil$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/litebussiness/liteaction/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    const/4 v1, 0x2

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_0
    const-string/jumbo p1, "scene"

    .line 29
    .line 30
    .line 31
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, "extraInfo"

    .line 35
    .line 36
    .line 37
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3}, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAInjectUtil$a;->d()Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/bean/LIAActionItem;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/bean/LIAActionItem;->getType()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/LiteActionType;->KGAMEPARTNER:Lcom/tencent/qqnt/kernel/nativeinterface/LiteActionType;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eq p1, v0, :cond_1

    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    return p1

    .line 58
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    const/4 v0, 0x1

    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    invoke-virtual {p3}, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAInjectUtil$a;->d()Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/bean/LIAActionItem;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance v2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v3, "[LiteGameClickProcessor] scene="

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo p2, ", mode="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const-string/jumbo p2, "LiteGameClickProcessor"

    .line 97
    .line 98
    .line 99
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    invoke-virtual {p3}, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAInjectUtil$a;->d()Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/bean/LIAActionItem;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/bean/LIAActionItem;->a()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_5

    .line 111
    .line 112
    const-string/jumbo p2, "\u5f00\u9ed1"

    .line 113
    .line 114
    .line 115
    if-eq p1, v0, :cond_4

    .line 116
    .line 117
    if-eq p1, v1, :cond_3

    .line 118
    .line 119
    invoke-direct {p0, p3, p2}, Lcom/tencent/qqnt/aio/litebussiness/liteaction/a;->b(Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAInjectUtil$a;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_3
    invoke-direct {p0, p3}, Lcom/tencent/qqnt/aio/litebussiness/liteaction/a;->d(Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAInjectUtil$a;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_4
    invoke-direct {p0, p3, p2}, Lcom/tencent/qqnt/aio/litebussiness/liteaction/a;->b(Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAInjectUtil$a;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_5
    const/4 p1, 0x0

    .line 132
    invoke-static {p0, p3, p1, v1, p1}, Lcom/tencent/qqnt/aio/litebussiness/liteaction/a;->c(Lcom/tencent/qqnt/aio/litebussiness/liteaction/a;Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAInjectUtil$a;Ljava/lang/String;ILjava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :goto_0
    return v0
.end method
