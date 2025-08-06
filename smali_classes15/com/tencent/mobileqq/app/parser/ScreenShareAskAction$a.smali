.class Lcom/tencent/mobileqq/app/parser/ScreenShareAskAction$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/av/ui/ai$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/app/parser/ScreenShareAskAction;->G(Lcom/tencent/mobileqq/app/BaseActivity;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/app/BaseActivity;

.field final synthetic b:Luf1/c;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/tencent/mobileqq/app/parser/ScreenShareAskAction;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/parser/ScreenShareAskAction;Lcom/tencent/mobileqq/app/BaseActivity;Luf1/c;Ljava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/parser/ScreenShareAskAction$a;->d:Lcom/tencent/mobileqq/app/parser/ScreenShareAskAction;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/app/parser/ScreenShareAskAction$a;->a:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/app/parser/ScreenShareAskAction$a;->b:Luf1/c;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/app/parser/ScreenShareAskAction$a;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/app/parser/ScreenShareAskAction$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method public onConfirm()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/app/parser/ScreenShareAskAction$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/app/parser/ScreenShareAskAction$a;->d:Lcom/tencent/mobileqq/app/parser/ScreenShareAskAction;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/app/parser/ScreenShareAskAction;->F(Lcom/tencent/mobileqq/app/parser/ScreenShareAskAction;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v3, v0, Lcom/tencent/mobileqq/app/parser/ScreenShareAskAction$a;->a:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 25
    .line 26
    iget-object v1, v0, Lcom/tencent/mobileqq/app/parser/ScreenShareAskAction$a;->b:Luf1/c;

    .line 27
    .line 28
    iget-object v4, v1, Luf1/c;->n:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    const-string/jumbo v6, "AIOShareScreen"

    .line 32
    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils;->h(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/SessionInfo;ZLjava/lang/String;Ljava/util/Map;)V

    .line 36
    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    const-string/jumbo v9, "dc00898"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v10, ""

    .line 43
    .line 44
    .line 45
    const-string/jumbo v11, ""

    .line 46
    .line 47
    .line 48
    const-string/jumbo v12, "0X800B8A6"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v13, "0X800B8A6"

    .line 52
    .line 53
    .line 54
    const/4 v14, 0x0

    .line 55
    const/4 v15, 0x0

    .line 56
    iget-object v1, v0, Lcom/tencent/mobileqq/app/parser/ScreenShareAskAction$a;->c:Ljava/lang/String;

    .line 57
    .line 58
    const-string/jumbo v17, ""

    .line 59
    .line 60
    .line 61
    const-string/jumbo v18, ""

    .line 62
    .line 63
    .line 64
    const-string/jumbo v19, ""

    .line 65
    .line 66
    .line 67
    move-object/from16 v16, v1

    .line 68
    .line 69
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
