.class public final Lcom/tencent/mobileqq/addfriend/commonchannel/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lgr3/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/addfriend/commonchannel/e$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000G\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0008\u0008*\u0001\u001d\u0018\u0000 #2\u00020\u0001:\u0001\u0017B\u0007\u00a2\u0006\u0004\u0008!\u0010\"J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J*\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0002J\u0010\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\rH\u0002J\"\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0002J \u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0018\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016R\u0016\u0010\u0019\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0018\u0010\u001c\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0014\u0010 \u001a\u00020\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001f\u00a8\u0006$"
    }
    d2 = {
        "Lcom/tencent/mobileqq/addfriend/commonchannel/e;",
        "Lgr3/c;",
        "",
        "errorCode",
        "",
        "k",
        "Lgr3/d;",
        "helper",
        "Landroid/app/Activity;",
        "activity",
        "",
        "errorMsg",
        "e",
        "Landroid/content/Context;",
        "context",
        "g",
        "extraData",
        "Lcom/tencent/open/model/AppInfo;",
        "appInfo",
        "j",
        "f",
        "handleAction",
        "",
        "a",
        "Z",
        "mGetAppConnectCheckResultTimeout",
        "b",
        "Lgr3/d;",
        "mSdkHelper",
        "com/tencent/mobileqq/addfriend/commonchannel/e$b",
        "c",
        "Lcom/tencent/mobileqq/addfriend/commonchannel/e$b;",
        "mAddFriendCallback",
        "<init>",
        "()V",
        "d",
        "qqaddfriend-impl_release"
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

.field public static final d:Lcom/tencent/mobileqq/addfriend/commonchannel/e$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Z

.field private b:Lgr3/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Lcom/tencent/mobileqq/addfriend/commonchannel/e$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x58ab

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/addfriend/commonchannel/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/addfriend/commonchannel/e$a;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/addfriend/commonchannel/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/addfriend/commonchannel/e;->d:Lcom/tencent/mobileqq/addfriend/commonchannel/e$a;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/addfriend/commonchannel/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/addfriend/commonchannel/e$b;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/addfriend/commonchannel/e$b;-><init>(Lcom/tencent/mobileqq/addfriend/commonchannel/e;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/addfriend/commonchannel/e;->c:Lcom/tencent/mobileqq/addfriend/commonchannel/e$b;

    .line 25
    .line 26
    sget-object v1, Lcom/tencent/mobileqq/addfriend/commonchannel/b;->a:Lcom/tencent/mobileqq/addfriend/commonchannel/b;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/addfriend/commonchannel/b;->b(Lcom/tencent/mobileqq/addfriend/commonchannel/a;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/addfriend/commonchannel/e;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/addfriend/commonchannel/e;->h(Lcom/tencent/mobileqq/addfriend/commonchannel/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/addfriend/commonchannel/e;Lgr3/d;Ljava/lang/String;I[BLandroid/os/Bundle;Lcom/tencent/open/model/AppInfo;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/addfriend/commonchannel/e;->i(Lcom/tencent/mobileqq/addfriend/commonchannel/e;Lgr3/d;Ljava/lang/String;I[BLandroid/os/Bundle;Lcom/tencent/open/model/AppInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/addfriend/commonchannel/e;Lgr3/d;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/addfriend/commonchannel/e;->f(Lgr3/d;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/addfriend/commonchannel/e;)Lgr3/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/addfriend/commonchannel/e;->b:Lgr3/d;

    .line 2
    .line 3
    return-object p0
.end method

.method private final e(Lgr3/d;Landroid/app/Activity;ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lgr3/d;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const-string/jumbo v0, "helper.context"

    .line 6
    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/addfriend/commonchannel/e;->g(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    new-instance p2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "doCallback,errCode="

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, ",errorMsg="

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const-string/jumbo v0, "AddFriendOpenSdkCommonChannelActionHandler"

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    if-nez p4, :cond_0

    .line 49
    .line 50
    const-string/jumbo p4, ""

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-direct {p0, p1, p3, p4}, Lcom/tencent/mobileqq/addfriend/commonchannel/e;->f(Lgr3/d;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private final f(Lgr3/d;ILjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p2, v0, :cond_0

    .line 3
    .line 4
    const/4 p2, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p2, 0x0

    .line 7
    :goto_0
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1, v0, p2, p3}, Lgr3/d;->c(Landroid/app/Activity;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/addfriend/commonchannel/e;->b:Lgr3/d;

    .line 16
    .line 17
    return-void
.end method

.method private final g(Landroid/content/Context;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/activity/JumpActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroid/app/Activity;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private static final h(Lcom/tencent/mobileqq/addfriend/commonchannel/e;)V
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
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/addfriend/commonchannel/e;->a:Z

    .line 9
    .line 10
    return-void
.end method

.method private static final i(Lcom/tencent/mobileqq/addfriend/commonchannel/e;Lgr3/d;Ljava/lang/String;I[BLandroid/os/Bundle;Lcom/tencent/open/model/AppInfo;)V
    .locals 3

    .line 1
    const-string/jumbo p4, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p4, "$helper"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p4, "$extraData"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-boolean p4, p0, Lcom/tencent/mobileqq/addfriend/commonchannel/e;->a:Z

    .line 20
    .line 21
    const-string/jumbo p5, "errorCode = "

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "getTopActivity()"

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    if-eqz p4, :cond_0

    .line 29
    .line 30
    invoke-interface {p1}, Lgr3/d;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p4

    .line 34
    if-eqz p4, :cond_0

    .line 35
    .line 36
    const-string/jumbo p2, "\u8bf7\u6c42\u8d85\u65f6\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5\u3002"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, p2}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance p4, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p4

    .line 64
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/addfriend/commonchannel/e;->e(Lgr3/d;Landroid/app/Activity;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    new-instance p4, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, "opensdk addfriend errcode="

    .line 74
    .line 75
    .line 76
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p4

    .line 86
    const-string/jumbo v2, "AddFriendOpenSdkCommonChannelActionHandler"

    .line 87
    .line 88
    .line 89
    invoke-static {v2, v1, p4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    if-eqz p3, :cond_1

    .line 93
    .line 94
    const/16 p4, 0x639d

    .line 95
    .line 96
    if-eq p3, p4, :cond_1

    .line 97
    .line 98
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/addfriend/commonchannel/e;->k(I)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    new-instance p4, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p4

    .line 123
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/addfriend/commonchannel/e;->e(Lgr3/d;Landroid/app/Activity;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_1
    invoke-direct {p0, p2, p1, p6}, Lcom/tencent/mobileqq/addfriend/commonchannel/e;->j(Ljava/lang/String;Lgr3/d;Lcom/tencent/open/model/AppInfo;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {p1}, Lgr3/d;->getContext()Landroid/content/Context;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    const-string/jumbo p2, "helper.context"

    .line 135
    .line 136
    .line 137
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/addfriend/commonchannel/e;->g(Landroid/content/Context;)V

    .line 141
    .line 142
    .line 143
    :goto_0
    return-void
.end method

.method private final j(Ljava/lang/String;Lgr3/d;Lcom/tencent/open/model/AppInfo;)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    const-string/jumbo v0, "helper.appId"

    .line 6
    .line 7
    .line 8
    const-class v3, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 9
    .line 10
    const-string/jumbo v4, "getTopActivity()"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v5, "AddFriendOpenSdkCommonChannelActionHandler"

    .line 14
    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x2

    .line 18
    const/4 v8, 0x1

    .line 19
    :try_start_0
    invoke-interface/range {p2 .. p2}, Lgr3/d;->getOpenId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    invoke-interface/range {p2 .. p2}, Lgr3/d;->getAppId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v10

    .line 27
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v10

    .line 34
    sget-object v12, Lcom/tencent/mobileqq/addfriend/config/AddFriendOpenSdkConfigParser;->d:Lcom/tencent/mobileqq/addfriend/config/AddFriendOpenSdkConfigParser$a;

    .line 35
    .line 36
    invoke-interface/range {p2 .. p2}, Lgr3/d;->getAppId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v13

    .line 40
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v12, v13}, Lcom/tencent/mobileqq/addfriend/config/AddFriendOpenSdkConfigParser$a;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/addfriend/config/b;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    const-string/jumbo v0, "action fail, qmcc config not found!"

    .line 50
    .line 51
    .line 52
    invoke-static {v5, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "qmcc config not found"

    .line 63
    .line 64
    .line 65
    invoke-direct {v1, v2, v0, v7, v3}, Lcom/tencent/mobileqq/addfriend/commonchannel/e;->e(Lgr3/d;Landroid/app/Activity;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    const-wide/16 v12, 0x0

    .line 70
    .line 71
    cmp-long v12, v10, v12

    .line 72
    .line 73
    if-gtz v12, :cond_1

    .line 74
    .line 75
    const-string/jumbo v0, "action fail, appid invalid!"

    .line 76
    .line 77
    .line 78
    invoke-static {v5, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v3, "appid invalid"

    .line 89
    .line 90
    .line 91
    invoke-direct {v1, v2, v0, v7, v3}, Lcom/tencent/mobileqq/addfriend/commonchannel/e;->e(Lgr3/d;Landroid/app/Activity;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_1
    new-instance v12, Lorg/json/JSONObject;

    .line 96
    .line 97
    move-object/from16 v13, p1

    .line 98
    .line 99
    invoke-direct {v12, v13}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v13, "open_id_list"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    invoke-virtual {v13, v6}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    instance-of v14, v13, Ljava/lang/String;

    .line 114
    .line 115
    const/4 v15, 0x0

    .line 116
    if-eqz v14, :cond_2

    .line 117
    .line 118
    check-cast v13, Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    move-object v13, v15

    .line 122
    :goto_0
    const-string/jumbo v14, ""

    .line 123
    .line 124
    .line 125
    if-nez v13, :cond_3

    .line 126
    .line 127
    move-object/from16 v19, v14

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    move-object/from16 v19, v13

    .line 131
    .line 132
    :goto_1
    :try_start_1
    invoke-static/range {v19 .. v19}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v13

    .line 136
    if-eqz v13, :cond_4

    .line 137
    .line 138
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v3, "friend openid invalid"

    .line 146
    .line 147
    .line 148
    invoke-direct {v1, v2, v0, v7, v3}, Lcom/tencent/mobileqq/addfriend/commonchannel/e;->e(Lgr3/d;Landroid/app/Activity;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_4
    const-string/jumbo v13, "friend_label"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v23

    .line 159
    const-string/jumbo v13, "add_msg"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v24

    .line 166
    if-eqz p3, :cond_5

    .line 167
    .line 168
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/open/model/AppInfo;->f()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v15

    .line 172
    :cond_5
    if-nez v15, :cond_6

    .line 173
    .line 174
    move-object/from16 v27, v14

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_6
    move-object/from16 v27, v15

    .line 178
    .line 179
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 180
    .line 181
    .line 182
    move-result v13

    .line 183
    if-eqz v13, :cond_7

    .line 184
    .line 185
    new-instance v13, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    const-string/jumbo v15, "handleAction,selfOpenId="

    .line 191
    .line 192
    .line 193
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string/jumbo v15, ",appId="

    .line 200
    .line 201
    .line 202
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v13, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string/jumbo v15, ",extras="

    .line 209
    .line 210
    .line 211
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v12

    .line 221
    invoke-static {v5, v8, v12}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :cond_7
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 225
    .line 226
    .line 227
    move-result-object v12

    .line 228
    check-cast v12, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 229
    .line 230
    invoke-interface {v12, v9}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->setsOpenId(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-static {}, Lcom/tencent/relation/common/utils/b;->a()Landroid/app/Activity;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    if-nez v9, :cond_8

    .line 238
    .line 239
    invoke-interface/range {p2 .. p2}, Lgr3/d;->getContext()Landroid/content/Context;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    instance-of v12, v12, Landroid/app/Activity;

    .line 244
    .line 245
    if-eqz v12, :cond_8

    .line 246
    .line 247
    invoke-interface/range {p2 .. p2}, Lgr3/d;->getContext()Landroid/content/Context;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    const-string/jumbo v12, "null cannot be cast to non-null type android.app.Activity"

    .line 252
    .line 253
    .line 254
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    check-cast v9, Landroid/app/Activity;

    .line 258
    .line 259
    :cond_8
    if-nez v9, :cond_9

    .line 260
    .line 261
    const-string/jumbo v0, "action fail, activity not found!"

    .line 262
    .line 263
    .line 264
    invoke-static {v5, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    const-string/jumbo v3, "activity not found"

    .line 275
    .line 276
    .line 277
    invoke-direct {v1, v2, v0, v7, v3}, Lcom/tencent/mobileqq/addfriend/commonchannel/e;->e(Lgr3/d;Landroid/app/Activity;ILjava/lang/String;)V

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :cond_9
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 282
    .line 283
    .line 284
    move-result-object v12

    .line 285
    move-object/from16 v16, v12

    .line 286
    .line 287
    check-cast v16, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 288
    .line 289
    const/16 v18, 0x3

    .line 290
    .line 291
    new-instance v12, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v20

    .line 306
    invoke-virtual {v0}, Lcom/tencent/mobileqq/addfriend/config/b;->a()I

    .line 307
    .line 308
    .line 309
    move-result v21

    .line 310
    invoke-virtual {v0}, Lcom/tencent/mobileqq/addfriend/config/b;->b()I

    .line 311
    .line 312
    .line 313
    move-result v22

    .line 314
    const/16 v25, 0x0

    .line 315
    .line 316
    const-string/jumbo v26, ""

    .line 317
    .line 318
    .line 319
    move-object/from16 v17, v9

    .line 320
    .line 321
    invoke-interface/range {v16 .. v27}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->startAddFriend(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    const-string/jumbo v10, "api(IAddFriendApi::class\u2026gameAppName\n            )"

    .line 326
    .line 327
    .line 328
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    const-string/jumbo v10, "src_type"

    .line 332
    .line 333
    .line 334
    const-string/jumbo v11, "app"

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v10, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 338
    .line 339
    .line 340
    const-string/jumbo v10, "pkg_name"

    .line 341
    .line 342
    .line 343
    invoke-interface/range {p2 .. p2}, Lgr3/d;->getPackageName()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v11

    .line 347
    invoke-virtual {v0, v10, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 348
    .line 349
    .line 350
    const-string/jumbo v10, "IS_FROM_OPEN_SDK"

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, v10, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 354
    .line 355
    .line 356
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    check-cast v3, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 361
    .line 362
    invoke-interface {v3, v9, v0}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->launchAddFriend(Landroid/content/Context;Landroid/content/Intent;)V

    .line 363
    .line 364
    .line 365
    const-string/jumbo v0, "action success, add friend invoke!"

    .line 366
    .line 367
    .line 368
    invoke-static {v5, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 369
    .line 370
    .line 371
    return-void

    .line 372
    :catch_0
    move-exception v0

    .line 373
    new-array v3, v6, [Ljava/lang/Object;

    .line 374
    .line 375
    invoke-static {v5, v8, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-direct {v1, v2, v3, v7, v0}, Lcom/tencent/mobileqq/addfriend/commonchannel/e;->e(Lgr3/d;Landroid/app/Activity;ILjava/lang/String;)V

    .line 390
    .line 391
    .line 392
    return-void

    .line 393
    :catch_1
    move-exception v0

    .line 394
    new-array v3, v6, [Ljava/lang/Object;

    .line 395
    .line 396
    invoke-static {v5, v8, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-direct {v1, v2, v3, v7, v0}, Lcom/tencent/mobileqq/addfriend/commonchannel/e;->e(Lgr3/d;Landroid/app/Activity;ILjava/lang/String;)V

    .line 411
    .line 412
    .line 413
    return-void
.end method

.method private final k(I)V
    .locals 1

    .line 1
    const/16 v0, 0x64c9

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x64ca

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x1

    .line 11
    const-string/jumbo v0, "\u5bf9\u65b9\u672a\u5f00\u901a\u52a0\u597d\u53cb\u6743\u9650\uff0c\u4e0d\u53ef\u53d1\u8d77\u597d\u53cb\u6dfb\u52a0\u3002"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method


# virtual methods
.method public handleAction(Ljava/lang/String;Lgr3/d;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgr3/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/addfriend/commonchannel/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "extraData"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "helper"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/tencent/mobileqq/addfriend/config/AddFriendOpenSdkConfigParser;->d:Lcom/tencent/mobileqq/addfriend/config/AddFriendOpenSdkConfigParser$a;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/addfriend/config/AddFriendOpenSdkConfigParser$a;->b()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    const-string/jumbo v0, "action fail, config forbid!"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "AddFriendOpenSdkCommonChannelActionHandler"

    .line 41
    .line 42
    .line 43
    invoke-static {v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string/jumbo v0, "getTopActivity()"

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, "config forbid"

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, p2, p1, v1, v0}, Lcom/tencent/mobileqq/addfriend/commonchannel/e;->e(Lgr3/d;Landroid/app/Activity;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    iput-object p2, p0, Lcom/tencent/mobileqq/addfriend/commonchannel/e;->b:Lgr3/d;

    .line 64
    .line 65
    new-instance v2, Lcom/tencent/mobileqq/addfriend/commonchannel/c;

    .line 66
    .line 67
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/addfriend/commonchannel/c;-><init>(Lcom/tencent/mobileqq/addfriend/commonchannel/e;)V

    .line 68
    .line 69
    .line 70
    const/16 v3, 0x10

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    const/4 v5, 0x1

    .line 74
    const-wide/16 v6, 0x4e20

    .line 75
    .line 76
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 77
    .line 78
    .line 79
    new-instance v0, Lcom/tencent/mobileqq/addfriend/commonchannel/d;

    .line 80
    .line 81
    invoke-direct {v0, p0, p2, p1}, Lcom/tencent/mobileqq/addfriend/commonchannel/d;-><init>(Lcom/tencent/mobileqq/addfriend/commonchannel/e;Lgr3/d;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p2, v0}, Lgr3/d;->b(Lgr3/d$b;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method
