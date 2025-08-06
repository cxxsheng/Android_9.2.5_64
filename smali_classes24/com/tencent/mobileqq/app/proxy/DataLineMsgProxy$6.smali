.class Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;->I(JLjava/lang/String;[B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:J

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:[B

.field final synthetic this$0:Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;JLjava/lang/String;[B)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy$6;->this$0:Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy$6;->d:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy$6;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy$6;->f:[B

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy$6;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    aput-object p4, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    aput-object p5, v2, p1

    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy$6;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy$6;->this$0:Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;

    .line 17
    .line 18
    iget-wide v1, p0, Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy$6;->d:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;->s(J)Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v3, Landroid/content/ContentValues;

    .line 25
    .line 26
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy$6;->e:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    const-string/jumbo v1, "serverPath"

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy$6;->e:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v3, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy$6;->f:[B

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    array-length v2, v1

    .line 50
    if-lez v2, :cond_2

    .line 51
    .line 52
    const-string/jumbo v2, "md5"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 56
    .line 57
    .line 58
    :cond_2
    if-eqz v0, :cond_3

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy$6;->this$0:Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;

    .line 61
    .line 62
    iget-object v2, v1, Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;->c:Ljava/lang/String;

    .line 63
    .line 64
    const-string/jumbo v4, "msgId=?"

    .line 65
    .line 66
    .line 67
    const/4 v5, 0x1

    .line 68
    new-array v5, v5, [Ljava/lang/String;

    .line 69
    .line 70
    iget-wide v6, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgId:J

    .line 71
    .line 72
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const/4 v6, 0x0

    .line 77
    aput-object v0, v5, v6

    .line 78
    .line 79
    const/4 v6, 0x0

    .line 80
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;->P(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;Lcom/tencent/mobileqq/app/proxy/ProxyListener;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    return-void
.end method
