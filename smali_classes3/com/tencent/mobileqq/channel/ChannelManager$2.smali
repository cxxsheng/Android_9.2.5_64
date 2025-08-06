.class Lcom/tencent/mobileqq/channel/ChannelManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/channel/ChannelManager;->onReceive(Ljava/lang/String;[BZIJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/channel/ChannelManager;

.field final synthetic val$callbackId:J

.field final synthetic val$cmd:Ljava/lang/String;

.field final synthetic val$code:I

.field final synthetic val$data:[B

.field final synthetic val$succ:Z


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/channel/ChannelManager;JLjava/lang/String;[BZI)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/channel/ChannelManager$2;->this$0:Lcom/tencent/mobileqq/channel/ChannelManager;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/channel/ChannelManager$2;->val$callbackId:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/channel/ChannelManager$2;->val$cmd:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/channel/ChannelManager$2;->val$data:[B

    .line 8
    .line 9
    iput-boolean p6, p0, Lcom/tencent/mobileqq/channel/ChannelManager$2;->val$succ:Z

    .line 10
    .line 11
    iput p7, p0, Lcom/tencent/mobileqq/channel/ChannelManager$2;->val$code:I

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/channel/ChannelManager$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x7

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object p0, v2, v3

    .line 32
    .line 33
    aput-object p1, v2, v1

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    aput-object p2, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x3

    .line 43
    aput-object p4, v2, p1

    .line 44
    .line 45
    const/4 p1, 0x4

    .line 46
    aput-object p5, v2, p1

    .line 47
    .line 48
    const/4 p1, 0x5

    .line 49
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    aput-object p2, v2, p1

    .line 54
    .line 55
    const/4 p1, 0x6

    .line 56
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    aput-object p2, v2, p1

    .line 61
    .line 62
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/channel/ChannelManager$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-wide v0, p0, Lcom/tencent/mobileqq/channel/ChannelManager$2;->val$callbackId:J

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/fe/h;->c(J)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/channel/ChannelManager$2;->val$cmd:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/channel/ChannelManager$2;->val$data:[B

    .line 27
    .line 28
    iget-boolean v3, p0, Lcom/tencent/mobileqq/channel/ChannelManager$2;->val$succ:Z

    .line 29
    .line 30
    iget v4, p0, Lcom/tencent/mobileqq/channel/ChannelManager$2;->val$code:I

    .line 31
    .line 32
    iget-wide v5, p0, Lcom/tencent/mobileqq/channel/ChannelManager$2;->val$callbackId:J

    .line 33
    .line 34
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/fe/h;->b(Ljava/lang/String;[BZIJ)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v7, p0, Lcom/tencent/mobileqq/channel/ChannelManager$2;->this$0:Lcom/tencent/mobileqq/channel/ChannelManager;

    .line 39
    .line 40
    iget-object v8, p0, Lcom/tencent/mobileqq/channel/ChannelManager$2;->val$cmd:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v9, p0, Lcom/tencent/mobileqq/channel/ChannelManager$2;->val$data:[B

    .line 43
    .line 44
    iget-boolean v10, p0, Lcom/tencent/mobileqq/channel/ChannelManager$2;->val$succ:Z

    .line 45
    .line 46
    iget v11, p0, Lcom/tencent/mobileqq/channel/ChannelManager$2;->val$code:I

    .line 47
    .line 48
    iget-wide v12, p0, Lcom/tencent/mobileqq/channel/ChannelManager$2;->val$callbackId:J

    .line 49
    .line 50
    invoke-virtual/range {v7 .. v13}, Lcom/tencent/mobileqq/channel/ChannelManager;->onNativeReceive(Ljava/lang/String;[BZIJ)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method
