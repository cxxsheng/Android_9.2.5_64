.class Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final a:Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;

.field public final b:Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo$SimpleMessage;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo$SimpleMessage;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$d;->a:Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$d;->b:Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo$SimpleMessage;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method a()Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$d;->a:Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;

    .line 2
    .line 3
    return-object v0
.end method
