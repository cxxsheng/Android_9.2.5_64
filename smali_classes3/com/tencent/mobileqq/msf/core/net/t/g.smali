.class public Lcom/tencent/mobileqq/msf/core/net/t/g;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field static final a:Ljava/lang/String; = "MSF.C.QualityTestManager"

.field public static b:Lcom/tencent/msf/service/protocol/push/h/d; = null

.field public static c:Lcom/tencent/msf/service/protocol/push/h/b; = null

.field public static d:Lcom/tencent/mobileqq/msf/core/MsfCore; = null

.field public static e:Ljava/lang/String; = ""

.field public static f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static h:I

.field static i:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x7f9b

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/msf/core/net/t/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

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
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/msf/core/net/t/g;->f:Ljava/util/ArrayList;

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/tencent/mobileqq/msf/core/net/t/g;->g:Ljava/util/ArrayList;

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    sput v0, Lcom/tencent/mobileqq/msf/core/net/t/g;->h:I

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    sput v0, Lcom/tencent/mobileqq/msf/core/net/t/g;->i:I

    .line 41
    .line 42
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/t/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method private static a(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "[B>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string/jumbo v0, ""

    if-eqz p0, :cond_2

    .line 115
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_1

    .line 116
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    if-eqz v1, :cond_1

    .line 117
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v0, v1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ";"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 118
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "-1;"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    :goto_1
    return-object v0
.end method

.method public static a()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    sput-object v0, Lcom/tencent/mobileqq/msf/core/net/t/g;->b:Lcom/tencent/msf/service/protocol/push/h/d;

    .line 2
    sput-object v0, Lcom/tencent/mobileqq/msf/core/net/t/g;->c:Lcom/tencent/msf/service/protocol/push/h/b;

    return-void
.end method

.method public static a(Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 17

    const-string/jumbo v0, "MtuTest"

    const-string/jumbo v1, "QualityTest"

    const-string/jumbo v2, "MSF.C.QualityTestManager"

    const/4 v3, 0x1

    .line 3
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    move-result v4

    if-eqz v4, :cond_32

    .line 4
    sget-object v4, Lcom/tencent/mobileqq/msf/core/net/t/g;->b:Lcom/tencent/msf/service/protocol/push/h/d;

    if-nez v4, :cond_31

    .line 5
    new-instance v4, Lcom/qq/jce/wup/UniPacket;

    invoke-direct {v4, v3}, Lcom/qq/jce/wup/UniPacket;-><init>(Z)V

    .line 6
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/qq/jce/wup/UniPacket;->decode([B)V

    .line 7
    invoke-virtual {v4}, Lcom/qq/jce/wup/UniPacket;->getFuncName()Ljava/lang/String;

    move-result-object v5

    .line 8
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x8

    const/4 v8, 0x3

    const/4 v9, 0x2

    if-eqz v6, :cond_2b

    .line 9
    new-instance v0, Lcom/tencent/msf/service/protocol/push/h/d;

    invoke-direct {v0}, Lcom/tencent/msf/service/protocol/push/h/d;-><init>()V

    invoke-virtual {v4, v1, v0}, Lcom/qq/jce/wup/UniAttribute;->getByClass(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/msf/service/protocol/push/h/d;

    sput-object v0, Lcom/tencent/mobileqq/msf/core/net/t/g;->b:Lcom/tencent/msf/service/protocol/push/h/d;

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Quality getted, start now "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/tencent/mobileqq/msf/core/net/t/g;->b:Lcom/tencent/msf/service/protocol/push/h/d;

    iget-short v1, v1, Lcom/tencent/msf/service/protocol/push/h/d;->a:S

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/t/g;->b:Lcom/tencent/msf/service/protocol/push/h/d;

    iget-short v0, v0, Lcom/tencent/msf/service/protocol/push/h/d;->z:S
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const-wide/16 v4, 0x1

    const-wide/16 v10, 0xff

    const/16 v6, 0xa

    const-string/jumbo v12, "NotWiFi"

    const-string/jumbo v13, "WiFi"

    const/4 v14, 0x6

    const/4 v15, 0x5

    if-ne v0, v3, :cond_15

    .line 12
    :try_start_1
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->isWifiConn()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getWifiStrength()I

    move-result v0

    if-ge v0, v6, :cond_0

    goto/16 :goto_2

    .line 13
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/t/g;->b:Lcom/tencent/msf/service/protocol/push/h/d;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object/from16 v16, v2

    :try_start_2
    iget-wide v1, v0, Lcom/tencent/msf/service/protocol/push/h/d;->m:J

    and-long/2addr v1, v10

    cmp-long v1, v1, v4

    if-nez v1, :cond_7

    .line 14
    sput-object v13, Lcom/tencent/mobileqq/msf/core/net/t/g;->e:Ljava/lang/String;

    .line 15
    iget-short v0, v0, Lcom/tencent/msf/service/protocol/push/h/d;->a:S

    if-ne v0, v15, :cond_1

    .line 16
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    new-instance v1, Lcom/tencent/mobileqq/msf/core/net/t/d;

    sget-object v5, Lcom/tencent/mobileqq/msf/core/net/t/g;->b:Lcom/tencent/msf/service/protocol/push/h/d;

    sget-object v6, Lcom/tencent/mobileqq/msf/core/net/t/g;->c:Lcom/tencent/msf/service/protocol/push/h/b;

    sget-object v7, Lcom/tencent/mobileqq/msf/core/net/t/d$d;->e:Lcom/tencent/mobileqq/msf/core/net/t/d$d;

    sget v8, Lcom/tencent/mobileqq/msf/core/net/t/g;->h:I

    sget v9, Lcom/tencent/mobileqq/msf/core/net/t/g;->i:I

    move-object v4, v1

    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/msf/core/net/t/d;-><init>(Lcom/tencent/msf/service/protocol/push/h/d;Lcom/tencent/msf/service/protocol/push/h/b;Lcom/tencent/mobileqq/msf/core/net/t/d$d;II)V

    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto/16 :goto_7

    :cond_1
    if-ne v0, v14, :cond_2

    .line 17
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    new-instance v1, Lcom/tencent/mobileqq/msf/core/net/t/d;

    sget-object v5, Lcom/tencent/mobileqq/msf/core/net/t/g;->b:Lcom/tencent/msf/service/protocol/push/h/d;

    sget-object v6, Lcom/tencent/mobileqq/msf/core/net/t/g;->c:Lcom/tencent/msf/service/protocol/push/h/b;

    sget-object v7, Lcom/tencent/mobileqq/msf/core/net/t/d$d;->d:Lcom/tencent/mobileqq/msf/core/net/t/d$d;

    sget v8, Lcom/tencent/mobileqq/msf/core/net/t/g;->h:I

    sget v9, Lcom/tencent/mobileqq/msf/core/net/t/g;->i:I

    move-object v4, v1

    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/msf/core/net/t/d;-><init>(Lcom/tencent/msf/service/protocol/push/h/d;Lcom/tencent/msf/service/protocol/push/h/b;Lcom/tencent/mobileqq/msf/core/net/t/d$d;II)V

    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto/16 :goto_7

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-ge v1, v9, :cond_33

    .line 18
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/t/g;->b:Lcom/tencent/msf/service/protocol/push/h/d;

    iget-short v0, v0, Lcom/tencent/msf/service/protocol/push/h/d;->a:S

    if-ne v0, v3, :cond_3

    .line 19
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    new-instance v2, Lcom/tencent/mobileqq/msf/core/net/t/d;

    sget-object v11, Lcom/tencent/mobileqq/msf/core/net/t/g;->b:Lcom/tencent/msf/service/protocol/push/h/d;

    sget-object v12, Lcom/tencent/mobileqq/msf/core/net/t/g;->c:Lcom/tencent/msf/service/protocol/push/h/b;

    sget-object v13, Lcom/tencent/mobileqq/msf/core/net/t/d$d;->a:Lcom/tencent/mobileqq/msf/core/net/t/d$d;

    const/4 v14, 0x2

    move-object v10, v2

    move v15, v1

    invoke-direct/range {v10 .. v15}, Lcom/tencent/mobileqq/msf/core/net/t/d;-><init>(Lcom/tencent/msf/service/protocol/push/h/d;Lcom/tencent/msf/service/protocol/push/h/b;Lcom/tencent/mobileqq/msf/core/net/t/d$d;II)V

    invoke-direct {v0, v2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_1

    :cond_3
    if-ne v0, v9, :cond_4

    .line 20
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    new-instance v2, Lcom/tencent/mobileqq/msf/core/net/t/d;

    sget-object v11, Lcom/tencent/mobileqq/msf/core/net/t/g;->b:Lcom/tencent/msf/service/protocol/push/h/d;

    sget-object v12, Lcom/tencent/mobileqq/msf/core/net/t/g;->c:Lcom/tencent/msf/service/protocol/push/h/b;

    sget-object v13, Lcom/tencent/mobileqq/msf/core/net/t/d$d;->b:Lcom/tencent/mobileqq/msf/core/net/t/d$d;

    const/4 v14, 0x2

    move-object v10, v2

    move v15, v1

    invoke-direct/range {v10 .. v15}, Lcom/tencent/mobileqq/msf/core/net/t/d;-><init>(Lcom/tencent/msf/service/protocol/push/h/d;Lcom/tencent/msf/service/protocol/push/h/b;Lcom/tencent/mobileqq/msf/core/net/t/d$d;II)V

    invoke-direct {v0, v2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_1

    :cond_4
    if-ne v0, v8, :cond_5

    .line 21
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    new-instance v2, Lcom/tencent/mobileqq/msf/core/net/t/d;

    sget-object v11, Lcom/tencent/mobileqq/msf/core/net/t/g;->b:Lcom/tencent/msf/service/protocol/push/h/d;

    sget-object v12, Lcom/tencent/mobileqq/msf/core/net/t/g;->c:Lcom/tencent/msf/service/protocol/push/h/b;

    sget-object v13, Lcom/tencent/mobileqq/msf/core/net/t/d$d;->c:Lcom/tencent/mobileqq/msf/core/net/t/d$d;

    const/4 v14, 0x2

    move-object v10, v2

    move v15, v1

    invoke-direct/range {v10 .. v15}, Lcom/tencent/mobileqq/msf/core/net/t/d;-><init>(Lcom/tencent/msf/service/protocol/push/h/d;Lcom/tencent/msf/service/protocol/push/h/b;Lcom/tencent/mobileqq/msf/core/net/t/d$d;II)V

    invoke-direct {v0, v2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_1

    :cond_5
    if-ne v0, v7, :cond_6

    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/m;->l()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 23
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    new-instance v2, Lcom/tencent/mobileqq/msf/core/net/t/d;

    sget-object v11, Lcom/tencent/mobileqq/msf/core/net/t/g;->b:Lcom/tencent/msf/service/protocol/push/h/d;

    sget-object v12, Lcom/tencent/mobileqq/msf/core/net/t/g;->c:Lcom/tencent/msf/service/protocol/push/h/b;

    sget-object v13, Lcom/tencent/mobileqq/msf/core/net/t/d$d;->f:Lcom/tencent/mobileqq/msf/core/net/t/d$d;

    const/4 v14, 0x2

    move-object v10, v2

    move v15, v1

    invoke-direct/range {v10 .. v15}, Lcom/tencent/mobileqq/msf/core/net/t/d;-><init>(Lcom/tencent/msf/service/protocol/push/h/d;Lcom/tencent/msf/service/protocol/push/h/b;Lcom/tencent/mobileqq/msf/core/net/t/d$d;II)V

    invoke-direct {v0, v2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 24
    :cond_6
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/t/g;->a()V

    return-void

    .line 25
    :cond_7
    sput-object v13, Lcom/tencent/mobileqq/msf/core/net/t/g;->e:Ljava/lang/String;

    .line 26
    iget-short v0, v0, Lcom/tencent/msf/service/protocol/push/h/d;->a:S

    if-ne v0, v3, :cond_8

    .line 27
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    new-instance v1, Lcom/tencent/mobileqq/msf/core/net/t/d;

    sget-object v5, Lcom/tencent/mobileqq/msf/core/net/t/g;->b:Lcom/tencent/msf/service/protocol/push/h/d;

    sget-object v6, Lcom/tencent/mobileqq/msf/core/net/t/g;->c:Lcom/tencent/msf/service/protocol/push/h/b;

    sget-object v7, Lcom/tencent/mobileqq/msf/core/net/t/d$d;->a:Lcom/tencent/mobileqq/msf/core/net/t/d$d;

    sget v8, Lcom/tencent/mobileqq/msf/core/net/t/g;->h:I

    sget v9, Lcom/tencent/mobileqq/msf/core/net/t/g;->i:I

    move-object v4, v1

    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/msf/core/net/t/d;-><init>(Lcom/tencent/msf/service/protocol/push/h/d;Lcom/tencent/msf/service/protocol/push/h/b;Lcom/tencent/mobileqq/msf/core/net/t/d$d;II)V

    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto/16 :goto_7

    :cond_8
    if-ne v0, v9, :cond_9

    .line 28
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    new-instance v1, Lcom/tencent/mobileqq/msf/core/net/t/d;

    sget-object v5, Lcom/tencent/mobileqq/msf/core/net/t/g;->b:Lcom/tencent/msf/service/protocol/push/h/d;

    sget-object v6, Lcom/tencent/mobileqq/msf/core/net/t/g;->c:Lcom/tencent/msf/service/protocol/push/h/b;

    sget-object v7, Lcom/tencent/mobileqq/msf/core/net/t/d$d;->b:Lcom/tencent/mobileqq/msf/core/net/t/d$d;

    sget v8, Lcom/tencent/mobileqq/msf/core/net/t/g;->h:I

    sget v9, Lcom/tencent/mobileqq/msf/core/net/t/g;->i:I

    move-object v4, v1

    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/msf/core/net/t/d;-><init>(Lcom/tencent/msf/service/protocol/push/h/d;Lcom/tencent/msf/service/protocol/push/h/b;Lcom/tencent/mobileqq/msf/core/net/t/d$d;II)V

    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto/16 :goto_7

    :cond_9
    if-ne v0, v8, :cond_a

    .line 29
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    new-instance v1, Lcom/tencent/mobileqq/msf/core/net/t/d;

    sget-object v5, Lcom/tencent/mobileqq/msf/core/net/t/g;->b:Lcom/tencent/msf/service/protocol/push/h/d;

    sget-object v6, Lcom/tencent/mobileqq/msf/core/net/t/g;->c:Lcom/tencent/msf/service/protocol/push/h/b;

    sget-object v7, Lcom/tencent/mobileqq/msf/core/net/t/d$d;->c:Lcom/tencent/mobileqq/msf/core/net/t/d$d;

    sget v8, Lcom/tencent/mobileqq/msf/core/net/t/g;->h:I

    sget v9, Lcom/tencent/mobileqq/msf/core/net/t/g;->i:I

    move-object v4, v1

    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/msf/core/net/t/d;-><init>(Lcom/tencent/msf/service/protocol/push/h/d;Lcom/tencent/msf/service/protocol/push/h/b;Lcom/tencent/mobileqq/msf/core/net/t/d$d;II)V

    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto/16 :goto_7

    :cond_a
    if-ne v0, v15, :cond_b

    .line 30
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    new-instance v1, Lcom/tencent/mobileqq/msf/core/net/t/d;

    sget-object v5, Lcom/tencent/mobileqq/msf/core/net/t/g;->b:Lcom/tencent/msf/service/protocol/push/h/d;

    sget-object v6, Lcom/tencent/mobileqq/msf/core/net/t/g;->c:Lcom/tencent/msf/service/protocol/push/h/b;

    sget-object v7, Lcom/tencent/mobileqq/msf/core/net/t/d$d;->e:Lcom/tencent/mobileqq/msf/core/net/t/d$d;

    sget v8, Lcom/tencent/mobileqq/msf/core/net/t/g;->h:I

    sget v9, Lcom/tencent/mobileqq/msf/core/net/t/g;->i:I

    move-object v4, v1

    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/msf/core/net/t/d;-><init>(Lcom/tencent/msf/service/protocol/push/h/d;Lcom/tencent/msf/service/protocol/push/h/b;Lcom/tencent/mobileqq/msf/core/net/t/d$d;II)V

    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto/16 :goto_7

    :cond_b
    if-ne v0, v14, :cond_c

    .line 31
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    new-instance v1, Lcom/tencent/mobileqq/msf/core/net/t/d;

    sget-object v5, Lcom/tencent/mobileqq/msf/core/net/t/g;->b:Lcom/tencent/msf/service/protocol/push/h/d;

    sget-object v6, Lcom/tencent/mobileqq/msf/core/net/t/g;->c:Lcom/tencent/msf/service/protocol/push/h/b;

    sget-object v7, Lcom/tencent/mobileqq/msf/core/net/t/d$d;->d:Lcom/tencent/mobileqq/msf/core/net/t/d$d;

    sget v8, Lcom/tencent/mobileqq/msf/core/net/t/g;->h:I

    sget v9, Lcom/tencent/mobileqq/msf/core/net/t/g;->i:I

    move-object v4, v1

    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/msf/core/net/t/d;-><init>(Lcom/tencent/msf/service/protocol/push/h/d;Lcom/tencent/msf/service/protocol/push/h/b;Lcom/tencent/mobileqq/msf/core/net/t/d$d;II)V

    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto/16 :goto_7

    :cond_c
    if-ne v0, v7, :cond_d

    .line 32
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/m;->l()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 33
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    new-instance v1, Lcom/tencent/mobileqq/msf/core/net/t/d;

    sget-object v5, Lcom/tencent/mobileqq/msf/core/net/t/g;->b:Lcom/tencent/msf/service/protocol/push/h/d;

    sget-object v6, Lcom/tencent/mobileqq/msf/core/net/t/g;->c:Lcom/tencent/msf/service/protocol/push/h/b;

    sget-object v7, Lcom/tencent/mobileqq/msf/core/net/t/d$d;->f:Lcom/tencent/mobileqq/msf/core/net/t/d$d;

    sget v8, Lcom/tencent/mobileqq/msf/core/net/t/g;->h:I

    sget v9, Lcom/tencent/mobileqq/msf/core/net/t/g;->i:I

    move-object v4, v1

    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/msf/core/net/t/d;-><init>(Lcom/tencent/msf/service/protocol/push/h/d;Lcom/tencent/msf/service/protocol/push/h/b;Lcom/tencent/mobileqq/msf/core/net/t/d$d;II)V

    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto/16 :goto_7

    .line 34
    :cond_d
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/t/g;->a()V

    goto/16 :goto_7

    :cond_e
    :goto_2
    move-object/from16 v16, v2

    .line 35
    sput-object v12, Lcom/tencent/mobileqq/msf/core/net/t/g;->e:Ljava/lang/String;

    .line 36
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/t/g;->b:Lcom/tencent/msf/service/protocol/push/h/d;

    iget-short v0, v0, Lcom/tencent/msf/service/protocol/push/h/d;->a:S

    if-ne v0, v3, :cond_f

    .line 37
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    new-instance v1, Lcom/tencent/mobileqq/msf/core/net/t/d;

    sget-object v5, Lcom/tencent/mobileqq/msf/core/net/t/g;->b:Lcom/tencent/msf/service/protocol/push/h/d;

    sget-object v6, Lcom/tencent/mobileqq/msf/core/net/t/g;->c:Lcom/tencent/msf/service/protocol/push/h/b;

    sget-object v7, Lcom/tencent/mobileqq/msf/core/net/t/d$d;->a:Lcom/tencent/mobileqq/msf/core/net/t/d$d;

    sget v8, Lcom/tencent/mobileqq/msf/core/net/t/g;->h:I

    sget v9, Lcom/tencent/mobileqq/msf/core/net/t/g;->i:I

    move-object v4, v1

    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/msf/core/net/t/d;-><init>(Lcom/tencent/msf/service/protocol/push/h/d;Lcom/tencent/msf/service/protocol/push/h/b;Lcom/tencent/mobileqq/msf/core/net/t/d$d;II)V

    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto/16 :goto_7

    :cond_f
    if-ne v0, v9, :cond_10

    .line 38
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    new-instance v1, Lcom/tencent/mobileqq/msf/core/net/t/d;

    sget-object v5, Lcom/tencent/mobileqq/msf/core/net/t/g;->b:Lcom/tencent/msf/service/protocol/push/h/d;

    sget-object v6, Lcom/tencent/mobileqq/msf/core/net/t/g;->c:Lcom/tencent/msf/service/protocol/push/h/b;

    sget-object v7, Lcom/tencent/mobileqq/msf/core/net/t/d$d;->b:Lcom/tencent/mobileqq/msf/core/net/t/d$d;

    sget v8, Lcom/tencent/mobileqq/msf/core/net/t/g;->h:I

    sget v9, Lcom/tencent/mobileqq/msf/core/net/t/g;->i:I

    move-object v4, v1

    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/msf/core/net/t/d;-><init>(Lcom/tencent/msf/service/protocol/push/h/d;Lcom/tencent/msf/service/protocol/push/h/b;Lcom/tencent/mobileqq/msf/core/net/t/d$d;II)V

    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto/16 :goto_7

    :cond_10
    if-ne v0, v8, :cond_11

    .line 39
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    new-instance v1, Lcom/tencent/mobileqq/msf/core/net/t/d;

    sget-object v5, Lcom/tencent/mobileqq/msf/core/net/t/g;->b:Lcom/tencent/msf/service/protocol/push/h/d;

    sget-object v6, Lcom/tencent/mobileqq/msf/core/net/t/g;->c:Lcom/tencent/msf/service/protocol/push/h/b;

    sget-object v7, Lcom/tencent/mobileqq/msf/core/net/t/d$d;->c:Lcom/tencent/mobileqq/msf/core/net/t/d$d;

    sget v8, Lcom/tencent/mobileqq/msf/core/net/t/g;->h:I

    sget v9, Lcom/tencent/mobileqq/msf/core/net/t/g;->i:I

    move-object v4, v1

    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/msf/core/net/t/d;-><init>(Lcom/tencent/msf/service/protocol/push/h/d;Lcom/tencent/msf/service/protocol/push/h/b;Lcom/tencent/mobileqq/msf/core/net/t/d$d;II)V

    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto/16 :goto_7

    :cond_11
    if-ne v0, v15, :cond_12

    .line 40
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    new-instance v1, Lcom/tencent/mobileqq/msf/core/net/t/d;

    sget-object v5, Lcom/tencent/mobileqq/msf/core/net/t/g;->b:Lcom/tencent/msf/service/protocol/push/h/d;

    sget-object v6, Lcom/tencent/mobileqq/msf/core/net/t/g;->c:Lcom/tencent/msf/service/protocol/push/h/b;

    sget-object v7, Lcom/tencent/mobileqq/msf/core/net/t/d$d;->e:Lcom/tencent/mobileqq/msf/core/net/t/d$d;

    sget v8, Lcom/tencent/mobileqq/msf/core/net/t/g;->h:I

    sget v9, Lcom/tencent/mobileqq/msf/core/net/t/g;->i:I

    move-object v4, v1

    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/msf/core/net/t/d;-><init>(Lcom/tencent/msf/service/protocol/push/h/d;Lcom/tencent/msf/service/protocol/push/h/b;Lcom/tencent/mobileqq/msf/core/net/t/d$d;II)V

    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto/16 :goto_7

    :cond_12
    if-ne v0, v14, :cond_13

    .line 41
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    new-instance v1, Lcom/tencent/mobileqq/msf/core/net/t/d;

    sget-object v5, Lcom/tencent/mobileqq/msf/core/net/t/g;->b:Lcom/tencent/msf/service/protocol/push/h/d;

    sget-object v6, Lcom/tencent/mobileqq/msf/core/net/t/g;->c:Lcom/tencent/msf/service/protocol/push/h/b;

    sget-object v7, Lcom/tencent/mobileqq/msf/core/net/t/d$d;->d:Lcom/tencent/mobileqq/msf/core/net/t/d$d;

    sget v8, Lcom/tencent/mobileqq/msf/core/net/t/g;->h:I

    sget v9, Lcom/tencent/mobileqq/msf/core/net/t/g;->i:I

    move-object v4, v1

    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/msf/core/net/t/d;-><init>(Lcom/tencent/msf/service/protocol/push/h/d;Lcom/tencent/msf/service/protocol/push/h/b;Lcom/tencent/mobileqq/msf/core/net/t/d$d;II)V

    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto/16 :goto_7

    :cond_13
    if-ne v0, v7, :cond_14

    .line 42
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/m;->l()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 43
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    new-instance v1, Lcom/tencent/mobileqq/msf/core/net/t/d;

    sget-object v5, Lcom/tencent/mobileqq/msf/core/net/t/g;->b:Lcom/tencent/msf/service/protocol/push/h/d;

    sget-object v6, Lcom/tencent/mobileqq/msf/core/net/t/g;->c:Lcom/tencent/msf/service/protocol/push/h/b;

    sget-object v7, Lcom/tencent/mobileqq/msf/core/net/t/d$d;->f:Lcom/tencent/mobileqq/msf/core/net/t/d$d;

    sget v8, Lcom/tencent/mobileqq/msf/core/net/t/g;->h:I

    sget v9, Lcom/tencent/mobileqq/msf/core/net/t/g;->i:I

    move-object v4, v1

    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/msf/core/net/t/d;-><init>(Lcom/tencent/msf/service/protocol/push/h/d;Lcom/tencent/msf/service/protocol/push/h/b;Lcom/tencent/mobileqq/msf/core/net/t/d$d;II)V

    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto/16 :goto_7

    .line 44
    :cond_14
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/t/g;->a()V

    goto/16 :goto_7

    :cond_15
    move-object/from16 v16, v2

    .line 45
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->isWifiConn()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getWifiStrength()I

    move-result v0

    if-ge v0, v6, :cond_16

    goto/16 :goto_5

    .line 46
    :cond_16
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/t/g;->b:Lcom/tencent/msf/service/protocol/push/h/d;

    iget-wide v1, v0, Lcom/tencent/msf/service/protocol/push/h/d;->m:J

    and-long/2addr v1, v10

    cmp-long v1, v1, v4

    if-nez v1, :cond_1d

    .line 47
    sput-object v13, Lcom/tencent/mobileqq/msf/core/net/t/g;->e:Ljava/lang/String;

    .line 48
    iget-short v0, v0, Lcom/tencent/msf/service/protocol/push/h/d;->a:S

    if-ne v0, v15, :cond_17

    .line 49
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    new-instance v1, Lcom/tencent/mobileqq/msf/core/net/t/c;

    sget-object v5, Lcom/tencent/mobileqq/msf/core/net/t/g;->b:Lcom/tencent/msf/service/protocol/push/h/d;

    sget-object v6, Lcom/tencent/mobileqq/msf/core/net/t/g;->c:Lcom/tencent/msf/service/protocol/push/h/b;

    sget-object v7, Lcom/tencent/mobileqq/msf/core/net/t/c$d;->e:Lcom/tencent/mobileqq/msf/core/net/t/c$d;

    sget v8, Lcom/tencent/mobileqq/msf/core/net/t/g;->h:I

    sget v9, Lcom/tencent/mobileqq/msf/core/net/t/g;->i:I

    move-object v4, v1

    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/msf/core/net/t/c;-><init>(Lcom/tencent/msf/service/protocol/push/h/d;Lcom/tencent/msf/service/protocol/push/h/b;Lcom/tencent/mobileqq/msf/core/net/t/c$d;II)V

    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto/16 :goto_7

    :cond_17
    if-ne v0, v14, :cond_18

    .line 50
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    new-instance v1, Lcom/tencent/mobileqq/msf/core/net/t/c;

    sget-object v5, Lcom/tencent/mobileqq/msf/core/net/t/g;->b:Lcom/tencent/msf/service/protocol/push/h/d;

    sget-object v6, Lcom/tencent/mobileqq/msf/core/net/t/g;->c:Lcom/tencent/msf/service/protocol/push/h/b;

    sget-object v7, Lcom/tencent/mobileqq/msf/core/net/t/c$d;->d:Lcom/tencent/mobileqq/msf/core/net/t/c$d;

    sget v8, Lcom/tencent/mobileqq/msf/core/net/t/g;->h:I

    sget v9, Lcom/tencent/mobileqq/msf/core/net/t/g;->i:I

    move-object v4, v1

    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/msf/core/net/t/c;-><init>(Lcom/tencent/msf/service/protocol/push/h/d;Lcom/tencent/msf/service/protocol/push/h/b;Lcom/tencent/mobileqq/msf/core/net/t/c$d;II)V

    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto/16 :goto_7

    :cond_18
    const/4 v1, 0x0

    :goto_3
    if-ge v1, v9, :cond_33

    .line 51
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/t/g;->b:Lcom/tencent/msf/service/protocol/push/h/d;

    iget-short v0, v0, Lcom/tencent/msf/service/protocol/push/h/d;->a:S

    if-ne v0, v3, :cond_19

    .line 52
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    new-instance v2, Lcom/tencent/mobileqq/msf/core/net/t/c;

    sget-object v11, Lcom/tencent/mobileqq/msf/core/net/t/g;->b:Lcom/tencent/msf/service/protocol/push/h/d;

    sget-object v12, Lcom/tencent/mobileqq/msf/core/net/t/g;->c:Lcom/tencent/msf/service/protocol/push/h/b;

    sget-object v13, Lcom/tencent/mobileqq/msf/core/net/t/c$d;->a:Lcom/tencent/mobileqq/msf/core/net/t/c$d;

    const/4 v14, 0x2

    move-object v10, v2

    move v15, v1

    invoke-direct/range {v10 .. v15}, Lcom/tencent/mobileqq/msf/core/net/t/c;-><init>(Lcom/tencent/msf/service/protocol/push/h/d;Lcom/tencent/msf/service/protocol/push/h/b;Lcom/tencent/mobileqq/msf/core/net/t/c$d;II)V

    invoke-direct {v0, v2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_4

    :cond_19
    if-ne v0, v9, :cond_1a

    .line 53
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    new-instance v2, Lcom/tencent/mobileqq/msf/core/net/t/c;

    sget-object v11, Lcom/tencent/mobileqq/msf/core/net/t/g;->b:Lcom/tencent/msf/service/protocol/push/h/d;

    sget-object v12, Lcom/tencent/mobileqq/msf/core/net/t/g;->c:Lcom/tencent/msf/service/protocol/push/h/b;

    sget-object v13, Lcom/tencent/mobileqq/msf/core/net/t/c$d;->b:Lcom/tencent/mobileqq/msf/core/net/t/c$d;

    const/4 v14, 0x2

    move-object v10, v2

    move v15, v1

    invoke-direct/range {v10 .. v15}, Lcom/tencent/mobileqq/msf/core/net/t/c;-><init>(Lcom/tencent/msf/service/protocol/push/h/d;Lcom/tencent/msf/service/protocol/push/h/b;Lcom/tencent/mobileqq/msf/core/net/t/c$d;II)V

    invoke-direct {v0, v2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_4

    :cond_1a
    if-ne v0, v8, :cond_1b

    .line 54
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    new-instance v2, Lcom/tencent/mobileqq/msf/core/net/t/c;

    sget-object v11, Lcom/tencent/mobileqq/msf/core/net/t/g;->b:Lcom/tencent/msf/service/protocol/push/h/d;

    sget-object v12, Lcom/tencent/mobileqq/msf/core/net/t/g;->c:Lcom/tencent/msf/service/protocol/push/h/b;

    sget-object v13, Lcom/tencent/mobileqq/msf/core/net/t/c$d;->c:Lcom/tencent/mobileqq/msf/core/net/t/c$d;

    const/4 v14, 0x2

    move-object v10, v2

    move v15, v1

    invoke-direct/range {v10 .. v15}, Lcom/tencent/mobileqq/msf/core/net/t/c;-><init>(Lcom/tencent/msf/service/protocol/push/h/d;Lcom/tencent/msf/service/protocol/push/h/b;Lcom/tencent/mobileqq/msf/core/net/t/c$d;II)V

    invoke-direct {v0, v2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_4

    :cond_1b
    if-ne v0, v7, :cond_1c

    .line 55
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/m;->l()Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 56
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    new-instance v2, Lcom/tencent/mobileqq/msf/core/net/t/c;

    sget-object v11, Lcom/tencent/mobileqq/msf/core/net/t/g;->b:Lcom/tencent/msf/service/protocol/push/h/d;

    sget-object v12, Lcom/tencent/mobileqq/msf/core/net/t/g;->c:Lcom/tencent/msf/service/protocol/push/h/b;

    sget-object v13, Lcom/tencent/mobileqq/msf/core/net/t/c$d;->f:Lcom/tencent/mobileqq/msf/core/net/t/c$d;

    const/4 v14, 0x2

    move-object v10, v2

    move v15, v1

    invoke-direct/range {v10 .. v15}, Lcom/tencent/mobileqq/msf/core/net/t/c;-><init>(Lcom/tencent/msf/service/protocol/push/h/d;Lcom/tencent/msf/service/protocol/push/h/b;Lcom/tencent/mobileqq/msf/core/net/t/c$d;II)V

    invoke-direct {v0, v2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 57
    :cond_1c
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/t/g;->a()V

    return-void

    .line 58
    :cond_1d
    sput-object v13, Lcom/tencent/mobileqq/msf/core/net/t/g;->e:Ljava/lang/String;

    .line 59
    iget-short v0, v0, Lcom/tencent/msf/service/protocol/push/h/d;->a:S

    if-ne v0, v3, :cond_1e

    .line 60
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    new-instance v1, Lcom/tencent/mobileqq/msf/core/net/t/c;

    sget-object v5, Lcom/tencent/mobileqq/msf/core/net/t/g;->b:Lcom/tencent/msf/service/protocol/push/h/d;

    sget-object v6, Lcom/tencent/mobileqq/msf/core/net/t/g;->c:Lcom/tencent/msf/service/protocol/push/h/b;

    sget-object v7, Lcom/tencent/mobileqq/msf/core/net/t/c$d;->a:Lcom/tencent/mobileqq/msf/core/net/t/c$d;

    sget v8, Lcom/tencent/mobileqq/msf/core/net/t/g;->h:I

    sget v9, Lcom/tencent/mobileqq/msf/core/net/t/g;->i:I

    move-object v4, v1

    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/msf/core/net/t/c;-><init>(Lcom/tencent/msf/service/protocol/push/h/d;Lcom/tencent/msf/service/protocol/push/h/b;Lcom/tencent/mobileqq/msf/core/net/t/c$d;II)V

    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto/16 :goto_7

    :cond_1e
    if-ne v0, v9, :cond_1f

    .line 61
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    new-instance v1, Lcom/tencent/mobileqq/msf/core/net/t/c;

    sget-object v5, Lcom/tencent/mobileqq/msf/core/net/t/g;->b:Lcom/tencent/msf/service/protocol/push/h/d;

    sget-object v6, Lcom/tencent/mobileqq/msf/core/net/t/g;->c:Lcom/tencent/msf/service/protocol/push/h/b;

    sget-object v7, Lcom/tencent/mobileqq/msf/core/net/t/c$d;->b:Lcom/tencent/mobileqq/msf/core/net/t/c$d;

    sget v8, Lcom/tencent/mobileqq/msf/core/net/t/g;->h:I

    sget v9, Lcom/tencent/mobileqq/msf/core/net/t/g;->i:I

    move-object v4, v1

    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/msf/core/net/t/c;-><init>(Lcom/tencent/msf/service/protocol/push/h/d;Lcom/tencent/msf/service/protocol/push/h/b;Lcom/tencent/mobileqq/msf/core/net/t/c$d;II)V

    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto/16 :goto_7

    :cond_1f
    if-ne v0, v8, :cond_20

    .line 62
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    new-instance v1, Lcom/tencent/mobileqq/msf/core/net/t/c;

    sget-object v5, Lcom/tencent/mobileqq/msf/core/net/t/g;->b:Lcom/tencent/msf/service/protocol/push/h/d;

    sget-object v6, Lcom/tencent/mobileqq/msf/core/net/t/g;->c:Lcom/tencent/msf/service/protocol/push/h/b;

    sget-object v7, Lcom/tencent/mobileqq/msf/core/net/t/c$d;->c:Lcom/tencent/mobileqq/msf/core/net/t/c$d;

    sget v8, Lcom/tencent/mobileqq/msf/core/net/t/g;->h:I

    sget v9, Lcom/tencent/mobileqq/msf/core/net/t/g;->i:I

    move-object v4, v1

    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/msf/core/net/t/c;-><init>(Lcom/tencent/msf/service/protocol/push/h/d;Lcom/tencent/msf/service/protocol/push/h/b;Lcom/tencent/mobileqq/msf/core/net/t/c$d;II)V

    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto/16 :goto_7

    :cond_20
    if-ne v0, v15, :cond_21

    .line 63
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    new-instance v1, Lcom/tencent/mobileqq/msf/core/net/t/c;

    sget-object v5, Lcom/tencent/mobileqq/msf/core/net/t/g;->b:Lcom/tencent/msf/service/protocol/push/h/d;

    sget-object v6, Lcom/tencent/mobileqq/msf/core/net/t/g;->c:Lcom/tencent/msf/service/protocol/push/h/b;

    sget-object v7, Lcom/tencent/mobileqq/msf/core/net/t/c$d;->e:Lcom/tencent/mobileqq/msf/core/net/t/c$d;

    sget v8, Lcom/tencent/mobileqq/msf/core/net/t/g;->h:I

    sget v9, Lcom/tencent/mobileqq/msf/core/net/t/g;->i:I

    move-object v4, v1

    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/msf/core/net/t/c;-><init>(Lcom/tencent/msf/service/protocol/push/h/d;Lcom/tencent/msf/service/protocol/push/h/b;Lcom/tencent/mobileqq/msf/core/net/t/c$d;II)V

    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto/16 :goto_7

    :cond_21
    if-ne v0, v14, :cond_22

    .line 64
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    new-instance v1, Lcom/tencent/mobileqq/msf/core/net/t/c;

    sget-object v5, Lcom/tencent/mobileqq/msf/core/net/t/g;->b:Lcom/tencent/msf/service/protocol/push/h/d;

    sget-object v6, Lcom/tencent/mobileqq/msf/core/net/t/g;->c:Lcom/tencent/msf/service/protocol/push/h/b;

    sget-object v7, Lcom/tencent/mobileqq/msf/core/net/t/c$d;->d:Lcom/tencent/mobileqq/msf/core/net/t/c$d;

    sget v8, Lcom/tencent/mobileqq/msf/core/net/t/g;->h:I

    sget v9, Lcom/tencent/mobileqq/msf/core/net/t/g;->i:I

    move-object v4, v1

    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/msf/core/net/t/c;-><init>(Lcom/tencent/msf/service/protocol/push/h/d;Lcom/tencent/msf/service/protocol/push/h/b;Lcom/tencent/mobileqq/msf/core/net/t/c$d;II)V

    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto/16 :goto_7

    :cond_22
    if-ne v0, v7, :cond_23

    .line 65
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/m;->l()Z

    move-result v0

    if-eqz v0, :cond_23

    .line 66
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    new-instance v1, Lcom/tencent/mobileqq/msf/core/net/t/c;

    sget-object v5, Lcom/tencent/mobileqq/msf/core/net/t/g;->b:Lcom/tencent/msf/service/protocol/push/h/d;

    sget-object v6, Lcom/tencent/mobileqq/msf/core/net/t/g;->c:Lcom/tencent/msf/service/protocol/push/h/b;

    sget-object v7, Lcom/tencent/mobileqq/msf/core/net/t/c$d;->f:Lcom/tencent/mobileqq/msf/core/net/t/c$d;

    sget v8, Lcom/tencent/mobileqq/msf/core/net/t/g;->h:I

    sget v9, Lcom/tencent/mobileqq/msf/core/net/t/g;->i:I

    move-object v4, v1

    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/msf/core/net/t/c;-><init>(Lcom/tencent/msf/service/protocol/push/h/d;Lcom/tencent/msf/service/protocol/push/h/b;Lcom/tencent/mobileqq/msf/core/net/t/c$d;II)V

    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto/16 :goto_7

    .line 67
    :cond_23
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/t/g;->a()V

    goto/16 :goto_7

    .line 68
    :cond_24
    :goto_5
    sput-object v12, Lcom/tencent/mobileqq/msf/core/net/t/g;->e:Ljava/lang/String;

    .line 69
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/t/g;->b:Lcom/tencent/msf/service/protocol/push/h/d;

    iget-short v0, v0, Lcom/tencent/msf/service/protocol/push/h/d;->a:S

    if-ne v0, v3, :cond_25

    .line 70
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    new-instance v1, Lcom/tencent/mobileqq/msf/core/net/t/c;

    sget-object v5, Lcom/tencent/mobileqq/msf/core/net/t/g;->b:Lcom/tencent/msf/service/protocol/push/h/d;

    sget-object v6, Lcom/tencent/mobileqq/msf/core/net/t/g;->c:Lcom/tencent/msf/service/protocol/push/h/b;

    sget-object v7, Lcom/tencent/mobileqq/msf/core/net/t/c$d;->a:Lcom/tencent/mobileqq/msf/core/net/t/c$d;

    sget v8, Lcom/tencent/mobileqq/msf/core/net/t/g;->h:I

    sget v9, Lcom/tencent/mobileqq/msf/core/net/t/g;->i:I

    move-object v4, v1

    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/msf/core/net/t/c;-><init>(Lcom/tencent/msf/service/protocol/push/h/d;Lcom/tencent/msf/service/protocol/push/h/b;Lcom/tencent/mobileqq/msf/core/net/t/c$d;II)V

    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto/16 :goto_7

    :cond_25
    if-ne v0, v9, :cond_26

    .line 71
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    new-instance v1, Lcom/tencent/mobileqq/msf/core/net/t/c;

    sget-object v5, Lcom/tencent/mobileqq/msf/core/net/t/g;->b:Lcom/tencent/msf/service/protocol/push/h/d;

    sget-object v6, Lcom/tencent/mobileqq/msf/core/net/t/g;->c:Lcom/tencent/msf/service/protocol/push/h/b;

    sget-object v7, Lcom/tencent/mobileqq/msf/core/net/t/c$d;->b:Lcom/tencent/mobileqq/msf/core/net/t/c$d;

    sget v8, Lcom/tencent/mobileqq/msf/core/net/t/g;->h:I

    sget v9, Lcom/tencent/mobileqq/msf/core/net/t/g;->i:I

    move-object v4, v1

    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/msf/core/net/t/c;-><init>(Lcom/tencent/msf/service/protocol/push/h/d;Lcom/tencent/msf/service/protocol/push/h/b;Lcom/tencent/mobileqq/msf/core/net/t/c$d;II)V

    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto/16 :goto_7

    :cond_26
    if-ne v0, v8, :cond_27

    .line 72
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    new-instance v1, Lcom/tencent/mobileqq/msf/core/net/t/c;

    sget-object v5, Lcom/tencent/mobileqq/msf/core/net/t/g;->b:Lcom/tencent/msf/service/protocol/push/h/d;

    sget-object v6, Lcom/tencent/mobileqq/msf/core/net/t/g;->c:Lcom/tencent/msf/service/protocol/push/h/b;

    sget-object v7, Lcom/tencent/mobileqq/msf/core/net/t/c$d;->c:Lcom/tencent/mobileqq/msf/core/net/t/c$d;

    sget v8, Lcom/tencent/mobileqq/msf/core/net/t/g;->h:I

    sget v9, Lcom/tencent/mobileqq/msf/core/net/t/g;->i:I

    move-object v4, v1

    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/msf/core/net/t/c;-><init>(Lcom/tencent/msf/service/protocol/push/h/d;Lcom/tencent/msf/service/protocol/push/h/b;Lcom/tencent/mobileqq/msf/core/net/t/c$d;II)V

    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto/16 :goto_7

    :cond_27
    if-ne v0, v15, :cond_28

    .line 73
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    new-instance v1, Lcom/tencent/mobileqq/msf/core/net/t/c;

    sget-object v5, Lcom/tencent/mobileqq/msf/core/net/t/g;->b:Lcom/tencent/msf/service/protocol/push/h/d;

    sget-object v6, Lcom/tencent/mobileqq/msf/core/net/t/g;->c:Lcom/tencent/msf/service/protocol/push/h/b;

    sget-object v7, Lcom/tencent/mobileqq/msf/core/net/t/c$d;->e:Lcom/tencent/mobileqq/msf/core/net/t/c$d;

    sget v8, Lcom/tencent/mobileqq/msf/core/net/t/g;->h:I

    sget v9, Lcom/tencent/mobileqq/msf/core/net/t/g;->i:I

    move-object v4, v1

    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/msf/core/net/t/c;-><init>(Lcom/tencent/msf/service/protocol/push/h/d;Lcom/tencent/msf/service/protocol/push/h/b;Lcom/tencent/mobileqq/msf/core/net/t/c$d;II)V

    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto/16 :goto_7

    :cond_28
    if-ne v0, v14, :cond_29

    .line 74
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    new-instance v1, Lcom/tencent/mobileqq/msf/core/net/t/c;

    sget-object v5, Lcom/tencent/mobileqq/msf/core/net/t/g;->b:Lcom/tencent/msf/service/protocol/push/h/d;

    sget-object v6, Lcom/tencent/mobileqq/msf/core/net/t/g;->c:Lcom/tencent/msf/service/protocol/push/h/b;

    sget-object v7, Lcom/tencent/mobileqq/msf/core/net/t/c$d;->d:Lcom/tencent/mobileqq/msf/core/net/t/c$d;

    sget v8, Lcom/tencent/mobileqq/msf/core/net/t/g;->h:I

    sget v9, Lcom/tencent/mobileqq/msf/core/net/t/g;->i:I

    move-object v4, v1

    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/msf/core/net/t/c;-><init>(Lcom/tencent/msf/service/protocol/push/h/d;Lcom/tencent/msf/service/protocol/push/h/b;Lcom/tencent/mobileqq/msf/core/net/t/c$d;II)V

    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto/16 :goto_7

    :cond_29
    if-ne v0, v7, :cond_2a

    .line 75
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/m;->l()Z

    move-result v0

    if-eqz v0, :cond_2a

    .line 76
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    new-instance v1, Lcom/tencent/mobileqq/msf/core/net/t/c;

    sget-object v5, Lcom/tencent/mobileqq/msf/core/net/t/g;->b:Lcom/tencent/msf/service/protocol/push/h/d;

    sget-object v6, Lcom/tencent/mobileqq/msf/core/net/t/g;->c:Lcom/tencent/msf/service/protocol/push/h/b;

    sget-object v7, Lcom/tencent/mobileqq/msf/core/net/t/c$d;->f:Lcom/tencent/mobileqq/msf/core/net/t/c$d;

    sget v8, Lcom/tencent/mobileqq/msf/core/net/t/g;->h:I

    sget v9, Lcom/tencent/mobileqq/msf/core/net/t/g;->i:I

    move-object v4, v1

    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/msf/core/net/t/c;-><init>(Lcom/tencent/msf/service/protocol/push/h/d;Lcom/tencent/msf/service/protocol/push/h/b;Lcom/tencent/mobileqq/msf/core/net/t/c$d;II)V

    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto/16 :goto_7

    .line 77
    :cond_2a
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/t/g;->a()V

    goto/16 :goto_7

    :cond_2b
    move-object/from16 v16, v2

    .line 78
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    .line 79
    new-instance v1, Lcom/tencent/msf/service/protocol/push/h/b;

    invoke-direct {v1}, Lcom/tencent/msf/service/protocol/push/h/b;-><init>()V

    invoke-virtual {v4, v0, v1}, Lcom/qq/jce/wup/UniAttribute;->getByClass(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/msf/service/protocol/push/h/b;

    sput-object v0, Lcom/tencent/mobileqq/msf/core/net/t/g;->c:Lcom/tencent/msf/service/protocol/push/h/b;

    const-string/jumbo v0, "MtuTest getted, start now"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v1, v16

    .line 80
    :try_start_3
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/t/g;->c:Lcom/tencent/msf/service/protocol/push/h/b;

    iget-short v0, v0, Lcom/tencent/msf/service/protocol/push/h/b;->a:S

    if-ne v0, v3, :cond_2c

    .line 82
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    new-instance v2, Lcom/tencent/mobileqq/msf/core/net/t/c;

    sget-object v5, Lcom/tencent/mobileqq/msf/core/net/t/g;->b:Lcom/tencent/msf/service/protocol/push/h/d;

    sget-object v6, Lcom/tencent/mobileqq/msf/core/net/t/g;->c:Lcom/tencent/msf/service/protocol/push/h/b;

    sget-object v7, Lcom/tencent/mobileqq/msf/core/net/t/c$d;->a:Lcom/tencent/mobileqq/msf/core/net/t/c$d;

    sget v8, Lcom/tencent/mobileqq/msf/core/net/t/g;->h:I

    sget v9, Lcom/tencent/mobileqq/msf/core/net/t/g;->i:I

    move-object v4, v2

    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/msf/core/net/t/c;-><init>(Lcom/tencent/msf/service/protocol/push/h/d;Lcom/tencent/msf/service/protocol/push/h/b;Lcom/tencent/mobileqq/msf/core/net/t/c$d;II)V

    invoke-direct {v0, v2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto/16 :goto_7

    :cond_2c
    if-ne v0, v9, :cond_2d

    .line 83
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    new-instance v2, Lcom/tencent/mobileqq/msf/core/net/t/c;

    sget-object v5, Lcom/tencent/mobileqq/msf/core/net/t/g;->b:Lcom/tencent/msf/service/protocol/push/h/d;

    sget-object v6, Lcom/tencent/mobileqq/msf/core/net/t/g;->c:Lcom/tencent/msf/service/protocol/push/h/b;

    sget-object v7, Lcom/tencent/mobileqq/msf/core/net/t/c$d;->b:Lcom/tencent/mobileqq/msf/core/net/t/c$d;

    sget v8, Lcom/tencent/mobileqq/msf/core/net/t/g;->h:I

    sget v9, Lcom/tencent/mobileqq/msf/core/net/t/g;->i:I

    move-object v4, v2

    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/msf/core/net/t/c;-><init>(Lcom/tencent/msf/service/protocol/push/h/d;Lcom/tencent/msf/service/protocol/push/h/b;Lcom/tencent/mobileqq/msf/core/net/t/c$d;II)V

    invoke-direct {v0, v2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_7

    :cond_2d
    if-ne v0, v8, :cond_2e

    .line 84
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    new-instance v2, Lcom/tencent/mobileqq/msf/core/net/t/c;

    sget-object v5, Lcom/tencent/mobileqq/msf/core/net/t/g;->b:Lcom/tencent/msf/service/protocol/push/h/d;

    sget-object v6, Lcom/tencent/mobileqq/msf/core/net/t/g;->c:Lcom/tencent/msf/service/protocol/push/h/b;

    sget-object v7, Lcom/tencent/mobileqq/msf/core/net/t/c$d;->c:Lcom/tencent/mobileqq/msf/core/net/t/c$d;

    sget v8, Lcom/tencent/mobileqq/msf/core/net/t/g;->h:I

    sget v9, Lcom/tencent/mobileqq/msf/core/net/t/g;->i:I

    move-object v4, v2

    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/msf/core/net/t/c;-><init>(Lcom/tencent/msf/service/protocol/push/h/d;Lcom/tencent/msf/service/protocol/push/h/b;Lcom/tencent/mobileqq/msf/core/net/t/c$d;II)V

    invoke-direct {v0, v2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_7

    .line 85
    :cond_2e
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/t/g;->b:Lcom/tencent/msf/service/protocol/push/h/d;

    iget-short v0, v0, Lcom/tencent/msf/service/protocol/push/h/d;->a:S

    if-ne v0, v7, :cond_2f

    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/m;->l()Z

    move-result v0

    if-eqz v0, :cond_2f

    .line 86
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    new-instance v2, Lcom/tencent/mobileqq/msf/core/net/t/c;

    sget-object v5, Lcom/tencent/mobileqq/msf/core/net/t/g;->b:Lcom/tencent/msf/service/protocol/push/h/d;

    sget-object v6, Lcom/tencent/mobileqq/msf/core/net/t/g;->c:Lcom/tencent/msf/service/protocol/push/h/b;

    sget-object v7, Lcom/tencent/mobileqq/msf/core/net/t/c$d;->f:Lcom/tencent/mobileqq/msf/core/net/t/c$d;

    sget v8, Lcom/tencent/mobileqq/msf/core/net/t/g;->h:I

    sget v9, Lcom/tencent/mobileqq/msf/core/net/t/g;->i:I

    move-object v4, v2

    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/msf/core/net/t/c;-><init>(Lcom/tencent/msf/service/protocol/push/h/d;Lcom/tencent/msf/service/protocol/push/h/b;Lcom/tencent/mobileqq/msf/core/net/t/c$d;II)V

    invoke-direct {v0, v2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_7

    .line 87
    :cond_2f
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/t/g;->a()V

    goto :goto_7

    :cond_30
    return-void

    :catchall_0
    move-exception v0

    move-object/from16 v1, v16

    goto :goto_6

    :cond_31
    move-object v1, v2

    const-string/jumbo v0, "QualityManager getted too frequently drop now"

    .line 88
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_7

    :cond_32
    move-object v1, v2

    const-string/jumbo v0, "QualityManager getted, return fail do nothing"

    .line 89
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object v1, v2

    :goto_6
    const-string/jumbo v2, "QualityManager error, "

    .line 90
    invoke-static {v1, v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_33
    :goto_7
    return-void
.end method

.method public static a(ZLcom/tencent/msf/service/protocol/push/h/d;Lcom/tencent/msf/service/protocol/push/h/b;III)V
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    .line 91
    sget-object v4, Lcom/tencent/mobileqq/msf/core/net/t/g;->d:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getStatReporter()Lcom/tencent/mobileqq/msf/core/b0/j;

    move-result-object v4

    if-eqz v4, :cond_6

    .line 92
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v5, "network_type"

    const-string/jumbo v6, "testPacketSend"

    const-string/jumbo v7, "testPacketRecved"

    const-string/jumbo v8, "HeadDataSize"

    const-string/jumbo v9, "RepeatTimes"

    const-string/jumbo v10, "PkgDataSize"

    const-string/jumbo v11, "PkgNum"

    const-string/jumbo v12, "IpNum"

    const-string/jumbo v13, "ProtoType"

    const-string/jumbo v14, "TestType"

    const-string/jumbo v15, ""

    if-eqz v0, :cond_3

    const-string/jumbo v1, "QualityTest"

    .line 93
    invoke-virtual {v4, v14, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-short v14, v0, Lcom/tencent/msf/service/protocol/push/h/d;->a:S

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v13, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v0, Lcom/tencent/msf/service/protocol/push/h/d;->b:Ljava/util/ArrayList;

    if-eqz v13, :cond_0

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v13

    goto :goto_0

    :cond_0
    const/4 v13, -0x1

    :goto_0
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v12, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v12, v0, Lcom/tencent/msf/service/protocol/push/h/d;->c:J

    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v0, Lcom/tencent/msf/service/protocol/push/h/d;->e:[B

    if-eqz v11, :cond_1

    array-length v11, v11

    goto :goto_1

    :cond_1
    const/4 v11, -0x1

    :goto_1
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v10, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v10, v0, Lcom/tencent/msf/service/protocol/push/h/d;->f:J

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v9, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/tencent/msf/service/protocol/push/h/d;->g:[B

    if-eqz v0, :cond_2

    array-length v0, v0

    goto :goto_2

    :cond_2
    const/4 v0, -0x1

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    invoke-static/range {p5 .. p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_3
    if-eqz v1, :cond_5

    const-string/jumbo v0, "MtuTest"

    .line 103
    invoke-virtual {v4, v14, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-short v14, v1, Lcom/tencent/msf/service/protocol/push/h/b;->a:S

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v1, Lcom/tencent/msf/service/protocol/push/h/b;->b:Ljava/util/ArrayList;

    if-eqz v13, :cond_4

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v13

    goto :goto_3

    :cond_4
    const/4 v13, -0x1

    :goto_3
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v12, v1, Lcom/tencent/msf/service/protocol/push/h/b;->g:J

    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    iget-object v0, v1, Lcom/tencent/msf/service/protocol/push/h/b;->c:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/tencent/mobileqq/msf/core/net/t/g;->a(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    iget-object v0, v1, Lcom/tencent/msf/service/protocol/push/h/b;->d:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/tencent/mobileqq/msf/core/net/t/g;->b(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    iget-object v0, v1, Lcom/tencent/msf/service/protocol/push/h/b;->e:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/tencent/mobileqq/msf/core/net/t/g;->a(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    invoke-static/range {p5 .. p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    :cond_5
    :goto_4
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/t/g;->d:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getStatReporter()Lcom/tencent/mobileqq/msf/core/b0/j;

    move-result-object v5

    add-int v0, v2, v3

    int-to-long v0, v0

    const-string/jumbo v6, "evt_net_test_result"

    const-wide/16 v8, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move/from16 v7, p0

    move-wide v10, v0

    move-object v12, v4

    invoke-virtual/range {v5 .. v14}, Lcom/tencent/mobileqq/msf/core/b0/j;->a(Ljava/lang/String;ZJJLjava/util/Map;ZZ)V

    .line 114
    sget-object v2, Lcom/tencent/mobileqq/msf/core/net/t/g;->d:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getStatReporter()Lcom/tencent/mobileqq/msf/core/b0/j;

    move-result-object v5

    const-string/jumbo v6, "dim_Msf_NetTestResult"

    invoke-virtual/range {v5 .. v14}, Lcom/tencent/mobileqq/msf/core/b0/j;->a(Ljava/lang/String;ZJJLjava/util/Map;ZZ)V

    :cond_6
    return-void
.end method

.method private static b(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_2

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-gtz v1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/Long;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, ";"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "-1;"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    :goto_1
    return-object v0
.end method
