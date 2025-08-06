.class public final Lk10/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0012\u0010\u0008\u001a\u00020\u00042\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0006H\u0002J\u001a\u0010\r\u001a\u00020\u00042\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a8\u0006\u0010"
    }
    d2 = {
        "Lk10/a;",
        "",
        "Lk10/b;",
        "params",
        "",
        "b",
        "",
        "resId",
        "c",
        "Landroid/os/Bundle;",
        "bundle",
        "Lsy/a;",
        "listener",
        "a",
        "<init>",
        "()V",
        "qqweishi_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lk10/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lk10/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lk10/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lk10/a;->a:Lk10/a;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b(Lk10/b;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "WSSendArkMsgManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[sendArkMsg]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lcom/tencent/component/network/utils/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const p1, 0x7f122300

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1}, Lk10/a;->c(I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance v9, Lcom/tencent/biz/pubaccount/weishi/share/ark/WSSendArkMsgRequest;

    .line 28
    .line 29
    invoke-virtual {p1}, Lk10/b;->g()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {p1}, Lk10/b;->f()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    invoke-virtual {p1}, Lk10/b;->e()J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    invoke-virtual {p1}, Lk10/b;->d()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-virtual {p1}, Lk10/b;->b()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-virtual {p1}, Lk10/b;->a()I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    move-object v0, v9

    .line 54
    invoke-direct/range {v0 .. v8}, Lcom/tencent/biz/pubaccount/weishi/share/ark/WSSendArkMsgRequest;-><init>(IJJLjava/lang/String;Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {v9}, Lcom/tencent/biz/pubaccount/weishi/net/common/e;->a(Lcom/tencent/biz/pubaccount/weishi/net/common/g;)Lcom/tencent/biz/pubaccount/weishi/net/common/e;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Lk10/a$a;

    .line 62
    .line 63
    invoke-direct {v1, p1}, Lk10/a$a;-><init>(Lk10/b;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/net/common/e;->b(Lcom/tencent/biz/pubaccount/weishi/net/common/b;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private final c(I)V
    .locals 3
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;Lsy/a;)V
    .locals 11
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lsy/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    const-string/jumbo v0, "uintype"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const-string/jumbo v0, "uin"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string/jumbo v0, "troop_uin"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x1

    .line 25
    if-ne v2, v1, :cond_2

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v1, 0x0

    .line 37
    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    .line 38
    .line 39
    move-object v4, v3

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move-object v4, v0

    .line 42
    :goto_1
    sget-object v0, Lk10/a;->a:Lk10/a;

    .line 43
    .line 44
    new-instance v10, Lk10/b;

    .line 45
    .line 46
    const-string/jumbo v1, "forward_ark_app_meta"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    const-string/jumbo v1, "shareFeedId"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string/jumbo v6, ""

    .line 61
    .line 62
    .line 63
    if-nez v1, :cond_3

    .line 64
    .line 65
    move-object v7, v6

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    move-object v7, v1

    .line 68
    :goto_2
    const-string/jumbo v1, "getString(WSShareArkCons\u2026.KEY_SHARE_FEED_ID) ?: \"\""

    .line 69
    .line 70
    .line 71
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "sharePid"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-nez v1, :cond_4

    .line 82
    .line 83
    move-object v8, v6

    .line 84
    goto :goto_3

    .line 85
    :cond_4
    move-object v8, v1

    .line 86
    :goto_3
    const-string/jumbo v1, "getString(WSShareArkConstants.KEY_SHARE_PID) ?: \"\""

    .line 87
    .line 88
    .line 89
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v1, "shareContentType"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    move-object v1, v10

    .line 100
    move-object v6, v7

    .line 101
    move-object v7, v8

    .line 102
    move v8, p1

    .line 103
    move-object v9, p2

    .line 104
    invoke-direct/range {v1 .. v9}, Lk10/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILsy/a;)V

    .line 105
    .line 106
    .line 107
    invoke-direct {v0, v10}, Lk10/a;->b(Lk10/b;)V

    .line 108
    .line 109
    .line 110
    :cond_5
    return-void
.end method
