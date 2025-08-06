.class public Lcom/tencent/mobileqq/simpleui/SimpleUIHandler$EmptyThemeSwitchCallback;
.super Lcom/tencent/mobileqq/vas/theme/ThemeSwitchCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "EmptyThemeSwitchCallback"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private mHandled:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler$EmptyThemeSwitchCallback;->this$0:Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/theme/ThemeSwitchCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler$EmptyThemeSwitchCallback;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    iput-boolean p1, p0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler$EmptyThemeSwitchCallback;->mHandled:Z

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public postSwitch(I)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler$EmptyThemeSwitchCallback;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    new-array v2, v0, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object p1, v2, v3

    .line 32
    .line 33
    const-string/jumbo p1, "emptyCallback postSwitch %d"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo v2, "SimpleUILog.SimpleUIHandler"

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-boolean p1, p0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler$EmptyThemeSwitchCallback;->mHandled:Z

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    return v0

    .line 51
    :cond_1
    iput-boolean v0, p0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler$EmptyThemeSwitchCallback;->mHandled:Z

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler$EmptyThemeSwitchCallback;->this$0:Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;

    .line 54
    .line 55
    new-array v1, v1, [Ljava/util/concurrent/atomic/AtomicInteger;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->I2(Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    aput-object v2, v1, v3

    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler$EmptyThemeSwitchCallback;->this$0:Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;

    .line 64
    .line 65
    invoke-static {v2}, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->H2(Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    aput-object v2, v1, v0

    .line 70
    .line 71
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->K2(Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;[Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 72
    .line 73
    .line 74
    return v0
.end method
