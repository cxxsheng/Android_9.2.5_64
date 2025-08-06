.class public final Lcom/tencent/mobileqq/springhb/entry/worker/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/springhb/module/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/springhb/entry/worker/d$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u001b2\u00020\u0001:\u0001\rB\u000f\u0012\u0006\u0010]\u001a\u00020\\\u00a2\u0006\u0004\u0008^\u0010_J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016J\u0008\u0010\u0007\u001a\u00020\u0004H\u0016J\u0008\u0010\u0008\u001a\u00020\u0004H\u0016J\u0008\u0010\t\u001a\u00020\u0004H\u0016J\u0008\u0010\n\u001a\u00020\u0004H\u0016J\u0008\u0010\u000b\u001a\u00020\u0004H\u0016J\u0008\u0010\u000c\u001a\u00020\u0004H\u0016J\u0008\u0010\r\u001a\u00020\u0004H\u0016J\u0008\u0010\u000e\u001a\u00020\u0004H\u0016J\u0010\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000fH\u0016J\u0008\u0010\u0012\u001a\u00020\u0004H\u0016J\u0008\u0010\u0013\u001a\u00020\u0004H\u0016R\u0017\u0010\u0018\u001a\u00020\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u0017\u0010\u001d\u001a\u00020\u00198\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u0017\u0010\"\u001a\u00020\u001e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u001f\u001a\u0004\u0008 \u0010!R\u0017\u0010\'\u001a\u00020#8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010$\u001a\u0004\u0008%\u0010&R\u0017\u0010-\u001a\u00020(8\u0006\u00a2\u0006\u000c\n\u0004\u0008)\u0010*\u001a\u0004\u0008+\u0010,R\u0017\u00103\u001a\u00020.8\u0006\u00a2\u0006\u000c\n\u0004\u0008/\u00100\u001a\u0004\u00081\u00102R\u0017\u00109\u001a\u0002048\u0006\u00a2\u0006\u000c\n\u0004\u00085\u00106\u001a\u0004\u00087\u00108R\u0017\u0010=\u001a\u00020:8\u0006\u00a2\u0006\u000c\n\u0004\u0008%\u0010;\u001a\u0004\u0008/\u0010<R\u0017\u0010B\u001a\u00020>8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010?\u001a\u0004\u0008@\u0010AR\u0017\u0010H\u001a\u00020C8\u0006\u00a2\u0006\u000c\n\u0004\u0008D\u0010E\u001a\u0004\u0008F\u0010GR$\u0010N\u001a\u0004\u0018\u00010I8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008 \u0010J\u001a\u0004\u0008D\u0010K\"\u0004\u0008L\u0010MR\u0011\u0010Q\u001a\u00020O8F\u00a2\u0006\u0006\u001a\u0004\u00085\u0010PR\u0011\u0010U\u001a\u00020R8F\u00a2\u0006\u0006\u001a\u0004\u0008S\u0010TR\u0011\u0010X\u001a\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008V\u0010WR\u0011\u0010Z\u001a\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008Y\u0010WR\u0014\u0010[\u001a\u00020\u00028VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008)\u0010W\u00a8\u0006`"
    }
    d2 = {
        "Lcom/tencent/mobileqq/springhb/entry/worker/d;",
        "Lcom/tencent/mobileqq/springhb/module/g;",
        "",
        "onBackPressed",
        "",
        "onCreate",
        "c",
        "d",
        "onResume",
        "onBeforeAccountChanged",
        "onAccountChanged",
        "onPostThemeChanged",
        "b",
        "a",
        "onPause",
        "Lmqq/app/Constants$LogoutReason;",
        "reason",
        "onLogout",
        "onDestroy",
        "p0",
        "Lcom/tencent/mobileqq/activity/home/ak;",
        "Lcom/tencent/mobileqq/activity/home/ak;",
        "i",
        "()Lcom/tencent/mobileqq/activity/home/ak;",
        "conversationApi",
        "Lcom/tencent/mobileqq/springhb/entry/worker/e;",
        "Lcom/tencent/mobileqq/springhb/entry/worker/e;",
        "l",
        "()Lcom/tencent/mobileqq/springhb/entry/worker/e;",
        "lifeCycleMonitor",
        "Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;",
        "Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;",
        "k",
        "()Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;",
        "hongBaoCtrlV2",
        "Lcom/tencent/mobileqq/springhb/entry/module/b;",
        "Lcom/tencent/mobileqq/springhb/entry/module/b;",
        "h",
        "()Lcom/tencent/mobileqq/springhb/entry/module/b;",
        "breathLightModule",
        "Lcom/tencent/mobileqq/springhb/entry/module/m;",
        "e",
        "Lcom/tencent/mobileqq/springhb/entry/module/m;",
        "q",
        "()Lcom/tencent/mobileqq/springhb/entry/module/m;",
        "tabBannerModule",
        "Lcom/tencent/mobileqq/springhb/entry/module/c;",
        "f",
        "Lcom/tencent/mobileqq/springhb/entry/module/c;",
        "p",
        "()Lcom/tencent/mobileqq/springhb/entry/module/c;",
        "pendantModule",
        "Lcom/tencent/mobileqq/springhb/entry/worker/h;",
        "g",
        "Lcom/tencent/mobileqq/springhb/entry/worker/h;",
        "r",
        "()Lcom/tencent/mobileqq/springhb/entry/worker/h;",
        "taskExecutor",
        "Lcom/tencent/mobileqq/springhb/entry/worker/c;",
        "Lcom/tencent/mobileqq/springhb/entry/worker/c;",
        "()Lcom/tencent/mobileqq/springhb/entry/worker/c;",
        "activityExecutor",
        "Lcom/tencent/mobileqq/springhb/entry/worker/f;",
        "Lcom/tencent/mobileqq/springhb/entry/worker/f;",
        "m",
        "()Lcom/tencent/mobileqq/springhb/entry/worker/f;",
        "mainActivityExecutor",
        "Lcom/tencent/mobileqq/springhb/network/a;",
        "j",
        "Lcom/tencent/mobileqq/springhb/network/a;",
        "o",
        "()Lcom/tencent/mobileqq/springhb/network/a;",
        "observer",
        "Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;",
        "Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;",
        "()Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;",
        "u",
        "(Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;)V",
        "curActivityData",
        "Lcom/tencent/mobileqq/app/QQAppInterface;",
        "()Lcom/tencent/mobileqq/app/QQAppInterface;",
        "app",
        "Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;",
        "n",
        "()Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;",
        "manager",
        "t",
        "()Z",
        "isStudyOrElderMode",
        "s",
        "isAllowLandscape",
        "isShowingTabBanner",
        "Lcom/tencent/mobileqq/activity/home/Conversation;",
        "conversation",
        "<init>",
        "(Lcom/tencent/mobileqq/activity/home/Conversation;)V",
        "AQQLiteModule_release"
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

.field public static final l:Lcom/tencent/mobileqq/springhb/entry/worker/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/mobileqq/activity/home/ak;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/mobileqq/springhb/entry/worker/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/tencent/mobileqq/springhb/entry/module/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/tencent/mobileqq/springhb/entry/module/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/tencent/mobileqq/springhb/entry/module/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/tencent/mobileqq/springhb/entry/worker/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/tencent/mobileqq/springhb/entry/worker/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/tencent/mobileqq/springhb/entry/worker/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/tencent/mobileqq/springhb/network/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xf8ec

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/springhb/entry/worker/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x22

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/springhb/entry/worker/d$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/springhb/entry/worker/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/springhb/entry/worker/d;->l:Lcom/tencent/mobileqq/springhb/entry/worker/d$a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/activity/home/Conversation;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/activity/home/Conversation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "conversation"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/worker/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/activity/home/ak;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/activity/home/ak;-><init>(Lcom/tencent/mobileqq/activity/home/Conversation;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/worker/d;->a:Lcom/tencent/mobileqq/activity/home/ak;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/mobileqq/springhb/entry/worker/e;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/springhb/entry/worker/e;-><init>(Lcom/tencent/mobileqq/springhb/entry/worker/d;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/worker/d;->b:Lcom/tencent/mobileqq/springhb/entry/worker/e;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 40
    .line 41
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;-><init>(Lcom/tencent/mobileqq/springhb/entry/worker/d;Lcom/tencent/mobileqq/activity/home/Conversation;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/worker/d;->c:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 45
    .line 46
    new-instance p1, Lcom/tencent/mobileqq/springhb/entry/module/b;

    .line 47
    .line 48
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/springhb/entry/module/b;-><init>(Lcom/tencent/mobileqq/springhb/entry/worker/d;)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcom/tencent/mobileqq/springhb/entry/worker/d;->d:Lcom/tencent/mobileqq/springhb/entry/module/b;

    .line 52
    .line 53
    new-instance p1, Lcom/tencent/mobileqq/springhb/entry/module/m;

    .line 54
    .line 55
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/springhb/entry/module/m;-><init>(Lcom/tencent/mobileqq/springhb/entry/worker/d;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lcom/tencent/mobileqq/springhb/entry/worker/d;->e:Lcom/tencent/mobileqq/springhb/entry/module/m;

    .line 59
    .line 60
    new-instance p1, Lcom/tencent/mobileqq/springhb/entry/module/c;

    .line 61
    .line 62
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/springhb/entry/module/c;-><init>(Lcom/tencent/mobileqq/springhb/entry/worker/d;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lcom/tencent/mobileqq/springhb/entry/worker/d;->f:Lcom/tencent/mobileqq/springhb/entry/module/c;

    .line 66
    .line 67
    new-instance p1, Lcom/tencent/mobileqq/springhb/entry/worker/h;

    .line 68
    .line 69
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/springhb/entry/worker/h;-><init>(Lcom/tencent/mobileqq/springhb/entry/worker/d;)V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lcom/tencent/mobileqq/springhb/entry/worker/d;->g:Lcom/tencent/mobileqq/springhb/entry/worker/h;

    .line 73
    .line 74
    new-instance p1, Lcom/tencent/mobileqq/springhb/entry/worker/c;

    .line 75
    .line 76
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/springhb/entry/worker/c;-><init>(Lcom/tencent/mobileqq/springhb/entry/worker/d;)V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lcom/tencent/mobileqq/springhb/entry/worker/d;->h:Lcom/tencent/mobileqq/springhb/entry/worker/c;

    .line 80
    .line 81
    new-instance p1, Lcom/tencent/mobileqq/springhb/entry/worker/f;

    .line 82
    .line 83
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/springhb/entry/worker/f;-><init>(Lcom/tencent/mobileqq/springhb/entry/worker/d;)V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lcom/tencent/mobileqq/springhb/entry/worker/d;->i:Lcom/tencent/mobileqq/springhb/entry/worker/f;

    .line 87
    .line 88
    new-instance p1, Lcom/tencent/mobileqq/springhb/network/a;

    .line 89
    .line 90
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/springhb/network/a;-><init>(Lcom/tencent/mobileqq/springhb/entry/worker/d;)V

    .line 91
    .line 92
    .line 93
    iput-object p1, p0, Lcom/tencent/mobileqq/springhb/entry/worker/d;->j:Lcom/tencent/mobileqq/springhb/network/a;

    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/worker/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/worker/d;->c:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->w0()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/worker/d;->b:Lcom/tencent/mobileqq/springhb/entry/worker/e;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/worker/e;->i()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/worker/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/worker/d;->c:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->x0()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/worker/d;->b:Lcom/tencent/mobileqq/springhb/entry/worker/e;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/worker/e;->j()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/worker/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/worker/d;->b:Lcom/tencent/mobileqq/springhb/entry/worker/e;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/worker/e;->p()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->n()Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->m0()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/worker/d;->g:Lcom/tencent/mobileqq/springhb/entry/worker/h;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/springhb/entry/worker/h;->o(Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/worker/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/worker/d;->c:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 18
    .line 19
    iget v1, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->m:I

    .line 20
    .line 21
    const/4 v2, -0x1

    .line 22
    if-eq v1, v2, :cond_1

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-eq v1, v2, :cond_1

    .line 26
    .line 27
    iget-object v1, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->h:Lcom/tencent/widget/HongBaoSmartRefreshLayout;

    .line 28
    .line 29
    iput-boolean v2, v1, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->H1:Z

    .line 30
    .line 31
    iput-boolean v2, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->H:Z

    .line 32
    .line 33
    iput-boolean v2, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->H:Z

    .line 34
    .line 35
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->D0()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/worker/d;->b:Lcom/tencent/mobileqq/springhb/entry/worker/e;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/worker/e;->m()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public e()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/worker/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/worker/d;->e:Lcom/tencent/mobileqq/springhb/entry/module/m;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/module/m;->x()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public final f()Lcom/tencent/mobileqq/springhb/entry/worker/c;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/worker/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/springhb/entry/worker/c;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/worker/d;->h:Lcom/tencent/mobileqq/springhb/entry/worker/c;

    .line 21
    .line 22
    return-object v0
.end method

.method public final g()Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/worker/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/worker/d;->a:Lcom/tencent/mobileqq/activity/home/ak;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/home/ak;->b()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public final h()Lcom/tencent/mobileqq/springhb/entry/module/b;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/worker/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/springhb/entry/module/b;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/worker/d;->d:Lcom/tencent/mobileqq/springhb/entry/module/b;

    .line 20
    .line 21
    return-object v0
.end method

.method public final i()Lcom/tencent/mobileqq/activity/home/ak;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/worker/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/activity/home/ak;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/worker/d;->a:Lcom/tencent/mobileqq/activity/home/ak;

    .line 20
    .line 21
    return-object v0
.end method

.method public final j()Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/worker/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/worker/d;->k:Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;

    .line 21
    .line 22
    return-object v0
.end method

.method public final k()Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/worker/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/worker/d;->c:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 20
    .line 21
    return-object v0
.end method

.method public final l()Lcom/tencent/mobileqq/springhb/entry/worker/e;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/worker/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/springhb/entry/worker/e;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/worker/d;->b:Lcom/tencent/mobileqq/springhb/entry/worker/e;

    .line 20
    .line 21
    return-object v0
.end method

.method public final m()Lcom/tencent/mobileqq/springhb/entry/worker/f;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/worker/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/springhb/entry/worker/f;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/worker/d;->i:Lcom/tencent/mobileqq/springhb/entry/worker/f;

    .line 21
    .line 22
    return-object v0
.end method

.method public final n()Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/worker/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->g()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->SPRING_FESTIVAL_ENTRY_MANAGER:I

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.springhb.entry.SpringFestivalEntryManager"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    check-cast v0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;

    .line 37
    .line 38
    return-object v0
.end method

.method public final o()Lcom/tencent/mobileqq/springhb/network/a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/worker/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/springhb/network/a;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/worker/d;->j:Lcom/tencent/mobileqq/springhb/network/a;

    .line 21
    .line 22
    return-object v0
.end method

.method public onAccountChanged()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/worker/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/worker/d;->b:Lcom/tencent/mobileqq/springhb/entry/worker/e;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/worker/e;->g()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onBackPressed()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/worker/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public onBeforeAccountChanged()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/worker/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/worker/d;->c:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->u0()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onCreate()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/worker/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->n()Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/entry/worker/d;->h:Lcom/tencent/mobileqq/springhb/entry/worker/c;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->u0(Lcom/tencent/mobileqq/springhb/entry/b;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->g()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/entry/worker/d;->j:Lcom/tencent/mobileqq/springhb/network/a;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->registObserver(Lmqq/observer/BusinessObserver;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/worker/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->n()Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->u0(Lcom/tencent/mobileqq/springhb/entry/b;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/worker/d;->h:Lcom/tencent/mobileqq/springhb/entry/worker/c;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/worker/c;->p()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/worker/d;->d:Lcom/tencent/mobileqq/springhb/entry/module/b;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/module/b;->o()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/worker/d;->e:Lcom/tencent/mobileqq/springhb/entry/module/m;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/module/m;->z()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->g()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/entry/worker/d;->j:Lcom/tencent/mobileqq/springhb/network/a;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->unRegistObserver(Lmqq/observer/BusinessObserver;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/worker/d;->j:Lcom/tencent/mobileqq/springhb/network/a;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/network/a;->f()V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/worker/d;->g:Lcom/tencent/mobileqq/springhb/entry/worker/h;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/worker/h;->n()V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/worker/d;->b:Lcom/tencent/mobileqq/springhb/entry/worker/e;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/worker/e;->h()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public onLogout(Lmqq/app/Constants$LogoutReason;)V
    .locals 3
    .param p1    # Lmqq/app/Constants$LogoutReason;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/worker/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "reason"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/worker/d;->c:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->z0(Lmqq/app/Constants$LogoutReason;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/worker/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/worker/d;->c:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->A0()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/worker/d;->b:Lcom/tencent/mobileqq/springhb/entry/worker/e;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/worker/e;->k()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onPostThemeChanged()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/worker/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/worker/b;->a:Lcom/tencent/mobileqq/springhb/entry/worker/b;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/worker/b;->d()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-class v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 32
    .line 33
    const/16 v1, 0x64

    .line 34
    .line 35
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->updateMiniAppList(I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->n()Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->m0()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/worker/d;->g:Lcom/tencent/mobileqq/springhb/entry/worker/h;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/springhb/entry/worker/h;->o(Z)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/worker/d;->c:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->B0()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/worker/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/worker/d;->c:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->C0()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/worker/d;->b:Lcom/tencent/mobileqq/springhb/entry/worker/e;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/worker/e;->m()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final p()Lcom/tencent/mobileqq/springhb/entry/module/c;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/worker/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/springhb/entry/module/c;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/worker/d;->f:Lcom/tencent/mobileqq/springhb/entry/module/c;

    .line 20
    .line 21
    return-object v0
.end method

.method public p0()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/worker/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x21

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/worker/d;->b:Lcom/tencent/mobileqq/springhb/entry/worker/e;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/worker/e;->l()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final q()Lcom/tencent/mobileqq/springhb/entry/module/m;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/worker/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/springhb/entry/module/m;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/worker/d;->e:Lcom/tencent/mobileqq/springhb/entry/module/m;

    .line 20
    .line 21
    return-object v0
.end method

.method public final r()Lcom/tencent/mobileqq/springhb/entry/worker/h;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/worker/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/springhb/entry/worker/h;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/worker/d;->g:Lcom/tencent/mobileqq/springhb/entry/worker/h;

    .line 21
    .line 22
    return-object v0
.end method

.method public final s()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/worker/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    invoke-static {v0}, Lcom/tencent/common/config/AppSetting;->p(Landroid/content/Context;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method public final t()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/worker/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->w()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->isNowElderMode()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 40
    :goto_1
    return v0
.end method

.method public final u(Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/worker/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/springhb/entry/worker/d;->k:Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;

    .line 18
    .line 19
    return-void
.end method
