.class Lcom/tencent/litetransfersdk/LiteTransferWrapper$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/litetransfersdk/LiteTransferWrapper;->RecvGroup([Lcom/tencent/litetransfersdk/Session;[Lcom/tencent/litetransfersdk/NFCInfo;[Lcom/tencent/litetransfersdk/FTNInfo;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:[Lcom/tencent/litetransfersdk/Session;

.field final synthetic e:[Lcom/tencent/litetransfersdk/NFCInfo;

.field final synthetic f:[Lcom/tencent/litetransfersdk/FTNInfo;

.field final synthetic h:Z

.field final synthetic this$0:Lcom/tencent/litetransfersdk/LiteTransferWrapper;


# direct methods
.method constructor <init>(Lcom/tencent/litetransfersdk/LiteTransferWrapper;[Lcom/tencent/litetransfersdk/Session;[Lcom/tencent/litetransfersdk/NFCInfo;[Lcom/tencent/litetransfersdk/FTNInfo;Z)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/litetransfersdk/LiteTransferWrapper$6;->this$0:Lcom/tencent/litetransfersdk/LiteTransferWrapper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/litetransfersdk/LiteTransferWrapper$6;->d:[Lcom/tencent/litetransfersdk/Session;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/litetransfersdk/LiteTransferWrapper$6;->e:[Lcom/tencent/litetransfersdk/NFCInfo;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/litetransfersdk/LiteTransferWrapper$6;->f:[Lcom/tencent/litetransfersdk/FTNInfo;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/litetransfersdk/LiteTransferWrapper$6;->h:Z

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/litetransfersdk/LiteTransferWrapper$6;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    aput-object p4, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x5

    .line 43
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    aput-object p2, v2, p1

    .line 48
    .line 49
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/litetransfersdk/LiteTransferWrapper$6;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/litetransfersdk/LiteTransferWrapper$6;->this$0:Lcom/tencent/litetransfersdk/LiteTransferWrapper;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/litetransfersdk/LiteTransferWrapper;->b(Lcom/tencent/litetransfersdk/LiteTransferWrapper;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    cmp-long v0, v0, v2

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/litetransfersdk/LiteTransferWrapper$6;->this$0:Lcom/tencent/litetransfersdk/LiteTransferWrapper;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/litetransfersdk/LiteTransferWrapper;->SetProxyToJni()V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/litetransfersdk/LiteTransferWrapper$6;->this$0:Lcom/tencent/litetransfersdk/LiteTransferWrapper;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/litetransfersdk/LiteTransferWrapper;->b(Lcom/tencent/litetransfersdk/LiteTransferWrapper;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    iget-object v4, p0, Lcom/tencent/litetransfersdk/LiteTransferWrapper$6;->d:[Lcom/tencent/litetransfersdk/Session;

    .line 40
    .line 41
    iget-object v5, p0, Lcom/tencent/litetransfersdk/LiteTransferWrapper$6;->e:[Lcom/tencent/litetransfersdk/NFCInfo;

    .line 42
    .line 43
    iget-object v6, p0, Lcom/tencent/litetransfersdk/LiteTransferWrapper$6;->f:[Lcom/tencent/litetransfersdk/FTNInfo;

    .line 44
    .line 45
    iget-boolean v7, p0, Lcom/tencent/litetransfersdk/LiteTransferWrapper$6;->h:Z

    .line 46
    .line 47
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/litetransfersdk/LiteTransferWrapper;->RecvGroupToJNI(J[Lcom/tencent/litetransfersdk/Session;[Lcom/tencent/litetransfersdk/NFCInfo;[Lcom/tencent/litetransfersdk/FTNInfo;Z)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method
