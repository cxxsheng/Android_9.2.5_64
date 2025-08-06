.class Lcom/tencent/mobileqq/qqlive/anchor/room/an$a;
.super Lcom/tencent/mobileqq/qqlive/anchor/room/helper/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqlive/anchor/room/an;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qqlive/anchor/room/an;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/anchor/room/an;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/an$a;->a:Lcom/tencent/mobileqq/qqlive/anchor/room/an;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/room/an$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/room/an$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/an$a;->a:Lcom/tencent/mobileqq/qqlive/anchor/room/an;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/anchor/room/an;->M(Lcom/tencent/mobileqq/qqlive/anchor/room/an;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/an$a;->a:Lcom/tencent/mobileqq/qqlive/anchor/room/an;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/anchor/room/an;->N(Lcom/tencent/mobileqq/qqlive/anchor/room/an;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/an$a;->a:Lcom/tencent/mobileqq/qqlive/anchor/room/an;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->i:Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    sget-object v2, Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;->STATE_ENTER_ING:Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-lt v0, v2, :cond_2

    .line 48
    .line 49
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;

    .line 50
    .line 51
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;-><init>()V

    .line 52
    .line 53
    .line 54
    iput v1, v0, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->bizModule:I

    .line 55
    .line 56
    const/16 v1, 0x189c

    .line 57
    .line 58
    iput v1, v0, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->bizErrCode:I

    .line 59
    .line 60
    const-string/jumbo v1, "living player error"

    .line 61
    .line 62
    .line 63
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->bizErrMsg:Ljava/lang/String;

    .line 64
    .line 65
    iput p1, v0, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->originErrCode:I

    .line 66
    .line 67
    iput-object p2, v0, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->originErrMsg:Ljava/lang/String;

    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/an$a;->a:Lcom/tencent/mobileqq/qqlive/anchor/room/an;

    .line 70
    .line 71
    iget-object p1, p1, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->h:Lcom/tencent/mobileqq/qqlive/anchor/room/ak;

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqlive/anchor/room/ak;->onError(Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/an$a;->a:Lcom/tencent/mobileqq/qqlive/anchor/room/an;

    .line 77
    .line 78
    iget-object p1, p1, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->G:Lcom/tencent/mobileqq/qqlive/anchor/report/a;

    .line 79
    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->o(Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    :goto_0
    return-void
.end method
