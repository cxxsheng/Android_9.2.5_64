.class public Loicq/wlogin_sdk/request/oicq_request;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loicq/wlogin_sdk/request/oicq_request$EncryptionMethod;
    }
.end annotation


# static fields
.field public static s:I = 0x0

.field public static t:Ljava/lang/String; = ""

.field public static u:Ljava/lang/String; = ""


# instance fields
.field public a:Landroid/content/Context;

.field public b:I

.field public c:I

.field public d:I

.field public e:[B

.field public f:I

.field public g:Ljava/net/InetSocketAddress;

.field public h:I

.field public i:[B

.field public j:I

.field public k:I

.field public l:Ljava/lang/String;

.field public m:Loicq/wlogin_sdk/request/w;

.field public n:Loicq/wlogin_sdk/request/oicq_request$EncryptionMethod;

.field public o:Z

.field public p:[B

.field public q:[B

.field public r:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x2000

    .line 5
    .line 6
    iput v0, p0, Loicq/wlogin_sdk/request/oicq_request;->b:I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput v1, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    .line 10
    .line 11
    iput v1, p0, Loicq/wlogin_sdk/request/oicq_request;->d:I

    .line 12
    .line 13
    new-array v0, v0, [B

    .line 14
    .line 15
    iput-object v0, p0, Loicq/wlogin_sdk/request/oicq_request;->e:[B

    .line 16
    .line 17
    iput v1, p0, Loicq/wlogin_sdk/request/oicq_request;->f:I

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Loicq/wlogin_sdk/request/oicq_request;->g:Ljava/net/InetSocketAddress;

    .line 21
    .line 22
    iput v1, p0, Loicq/wlogin_sdk/request/oicq_request;->h:I

    .line 23
    .line 24
    const/16 v0, 0x1800

    .line 25
    .line 26
    new-array v0, v0, [B

    .line 27
    .line 28
    iput-object v0, p0, Loicq/wlogin_sdk/request/oicq_request;->i:[B

    .line 29
    .line 30
    iput v1, p0, Loicq/wlogin_sdk/request/oicq_request;->j:I

    .line 31
    .line 32
    iput v1, p0, Loicq/wlogin_sdk/request/oicq_request;->k:I

    .line 33
    .line 34
    const-string/jumbo v0, ""

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Loicq/wlogin_sdk/request/oicq_request;->l:Ljava/lang/String;

    .line 38
    .line 39
    sget-object v0, Loicq/wlogin_sdk/request/oicq_request$EncryptionMethod;->EM_ECDH:Loicq/wlogin_sdk/request/oicq_request$EncryptionMethod;

    .line 40
    .line 41
    iput-object v0, p0, Loicq/wlogin_sdk/request/oicq_request;->n:Loicq/wlogin_sdk/request/oicq_request$EncryptionMethod;

    .line 42
    .line 43
    iput-boolean v1, p0, Loicq/wlogin_sdk/request/oicq_request;->o:Z

    .line 44
    .line 45
    new-array v0, v1, [B

    .line 46
    .line 47
    iput-object v0, p0, Loicq/wlogin_sdk/request/oicq_request;->p:[B

    .line 48
    .line 49
    new-array v0, v1, [B

    .line 50
    .line 51
    iput-object v0, p0, Loicq/wlogin_sdk/request/oicq_request;->q:[B

    .line 52
    .line 53
    iput v1, p0, Loicq/wlogin_sdk/request/oicq_request;->r:I

    .line 54
    .line 55
    return-void
.end method

.method public static a([B[B)[B
    .locals 3

    .line 15
    array-length v0, p0

    array-length v1, p1

    add-int/2addr v0, v1

    new-array v0, v0, [B

    array-length v1, p0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p0, p0

    array-length v1, p1

    invoke-static {p1, v2, v0, p0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method


# virtual methods
.method public a(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-wide v0, v0, Loicq/wlogin_sdk/request/w;->f:J

    invoke-static {v0, v1}, Loicq/wlogin_sdk/request/w;->b(J)Loicq/wlogin_sdk/request/async_context;

    move-result-object v0

    iput p1, v0, Loicq/wlogin_sdk/request/async_context;->_last_flowid:I

    return p1
.end method

.method public a(Ljava/lang/String;ZLoicq/wlogin_sdk/request/WUserSigInfo;)I
    .locals 18

    move-object/from16 v1, p0

    const-string/jumbo v2, "wt_change_ticket_timeout"

    iget-object v0, v1, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    .line 40
    iget v0, v0, Loicq/wlogin_sdk/request/w;->i:I

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-eqz v0, :cond_4

    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ":snd_rcv_req_msf ..."

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, ""

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v1, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-wide v7, v7, Loicq/wlogin_sdk/request/w;->d:J

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget v0, v0, Loicq/wlogin_sdk/request/w;->j:I

    .line 42
    iget v5, v1, Loicq/wlogin_sdk/request/oicq_request;->c:I

    new-array v10, v5, [B

    iget-object v7, v1, Loicq/wlogin_sdk/request/oicq_request;->e:[B

    invoke-static {v7, v3, v10, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    const/16 v13, 0x2710

    const/16 v16, 0x0

    :try_start_0
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "WtloginMsfListener uin:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, p1

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v9, " service_cmd:"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v1, Loicq/wlogin_sdk/request/oicq_request;->l:Ljava/lang/String;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v9, " timeout:"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v9, " flag:"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v12, p2

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v1, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    move/from16 v17, v5

    :try_start_1
    iget-wide v4, v11, Loicq/wlogin_sdk/request/w;->d:J

    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Loicq/wlogin_sdk/request/WtloginMsfListener;

    iget-object v9, v1, Loicq/wlogin_sdk/request/oicq_request;->l:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move-object v7, v4

    move-object/from16 v8, p1

    move v11, v0

    move/from16 v12, p2

    move v5, v13

    move-object/from16 v13, p3

    :try_start_2
    invoke-direct/range {v7 .. v13}, Loicq/wlogin_sdk/request/WtloginMsfListener;-><init>(Ljava/lang/String;Ljava/lang/String;[BIZLoicq/wlogin_sdk/request/WUserSigInfo;)V

    new-instance v7, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    const-string/jumbo v8, "Wtlogin_msf"

    invoke-direct {v7, v4, v8}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Thread;->start()V

    int-to-long v8, v0

    invoke-virtual {v7, v8, v9}, Ljava/lang/Thread;->join(J)V

    invoke-virtual {v4}, Loicq/wlogin_sdk/request/WtloginMsfListener;->getRetData()[B

    move-result-object v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    if-nez v7, :cond_1

    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "recv data from server failed, ret="

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Loicq/wlogin_sdk/request/WtloginMsfListener;->getRet()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v1, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-wide v8, v8, Loicq/wlogin_sdk/request/w;->d:J

    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Loicq/wlogin_sdk/report/c/a;

    iget v4, v1, Loicq/wlogin_sdk/request/oicq_request;->k:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v8, "1"

    invoke-direct {v0, v2, v4, v8}, Loicq/wlogin_sdk/report/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v5}, Loicq/wlogin_sdk/report/c/b;->a(Loicq/wlogin_sdk/report/c/a;I)V

    goto :goto_3

    :cond_1
    array-length v0, v7

    invoke-virtual {v1, v7, v0}, Loicq/wlogin_sdk/request/oicq_request;->c([BI)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    move v0, v3

    goto :goto_4

    :catch_0
    move-exception v0

    move-object/from16 v16, v7

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_2

    :catch_2
    move-exception v0

    goto :goto_1

    :catch_3
    move-exception v0

    move/from16 v17, v5

    :goto_1
    move v5, v13

    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v1, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-wide v7, v7, Loicq/wlogin_sdk/request/w;->d:J

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Loicq/wlogin_sdk/tools/util;->printException(Ljava/lang/Exception;Ljava/lang/String;)V

    new-instance v0, Loicq/wlogin_sdk/report/c/a;

    iget v4, v1, Loicq/wlogin_sdk/request/oicq_request;->k:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v7, "2"

    invoke-direct {v0, v2, v4, v7}, Loicq/wlogin_sdk/report/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v5}, Loicq/wlogin_sdk/report/c/b;->a(Loicq/wlogin_sdk/report/c/a;I)V

    move-object/from16 v7, v16

    :goto_3
    const/16 v0, -0x3e8

    :goto_4
    iget v2, v1, Loicq/wlogin_sdk/request/oicq_request;->j:I

    const/16 v4, 0x812

    if-eq v2, v4, :cond_3

    new-instance v2, Loicq/wlogin_sdk/report/report_t3;

    invoke-direct {v2}, Loicq/wlogin_sdk/report/report_t3;-><init>()V

    iget v4, v1, Loicq/wlogin_sdk/request/oicq_request;->j:I

    iput v4, v2, Loicq/wlogin_sdk/report/report_t3;->_cmd:I

    iget v4, v1, Loicq/wlogin_sdk/request/oicq_request;->k:I

    iput v4, v2, Loicq/wlogin_sdk/report/report_t3;->_sub:I

    iput v0, v2, Loicq/wlogin_sdk/report/report_t3;->_rst2:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v14

    long-to-int v4, v4

    iput v4, v2, Loicq/wlogin_sdk/report/report_t3;->_used:I

    iput v3, v2, Loicq/wlogin_sdk/report/report_t3;->_try:I

    iput-object v6, v2, Loicq/wlogin_sdk/report/report_t3;->_host:Ljava/lang/String;

    iput-object v6, v2, Loicq/wlogin_sdk/report/report_t3;->_ip:Ljava/lang/String;

    iput v3, v2, Loicq/wlogin_sdk/report/report_t3;->_port:I

    iput v3, v2, Loicq/wlogin_sdk/report/report_t3;->_conn:I

    iput v3, v2, Loicq/wlogin_sdk/report/report_t3;->_net:I

    iput-object v6, v2, Loicq/wlogin_sdk/report/report_t3;->_str:Ljava/lang/String;

    if-nez v0, :cond_2

    move/from16 v4, v17

    iput v4, v2, Loicq/wlogin_sdk/report/report_t3;->_slen:I

    array-length v3, v7

    goto :goto_5

    :cond_2
    iput v3, v2, Loicq/wlogin_sdk/report/report_t3;->_slen:I

    :goto_5
    iput v3, v2, Loicq/wlogin_sdk/report/report_t3;->_rlen:I

    const/4 v3, 0x3

    iput v3, v2, Loicq/wlogin_sdk/report/report_t3;->_wap:I

    sget-object v3, Loicq/wlogin_sdk/request/w;->m0:Loicq/wlogin_sdk/report/Reporter;

    invoke-virtual {v3, v2}, Loicq/wlogin_sdk/report/Reporter;->add_t3(Loicq/wlogin_sdk/report/report_t3;)V

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ":snd_rcv_req_msf ret="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-wide v4, v4, Loicq/wlogin_sdk/request/w;->d:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    .line 44
    :cond_4
    invoke-virtual/range {p0 .. p0}, Loicq/wlogin_sdk/request/oicq_request;->f()I

    move-result v0

    :goto_6
    const/16 v2, -0x3e8

    if-ne v0, v2, :cond_5

    new-instance v2, Loicq/wlogin_sdk/tools/ErrMsg;

    invoke-direct {v2}, Loicq/wlogin_sdk/tools/ErrMsg;-><init>()V

    sget-object v3, Loicq/wlogin_sdk/tools/InternationMsg$MSG_TYPE;->MSG_4:Loicq/wlogin_sdk/tools/InternationMsg$MSG_TYPE;

    invoke-static {v3}, Loicq/wlogin_sdk/tools/InternationMsg;->a(Loicq/wlogin_sdk/tools/InternationMsg$MSG_TYPE;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Loicq/wlogin_sdk/tools/ErrMsg;->setMessage(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Loicq/wlogin_sdk/request/oicq_request;->a(Loicq/wlogin_sdk/tools/ErrMsg;)V

    :cond_5
    return v0
.end method

.method public a(Loicq/wlogin_sdk/tlv_type/tlv_t161;)I
    .locals 18

    move-object/from16 v0, p0

    new-instance v1, Loicq/wlogin_sdk/tlv_type/tlv_t173;

    invoke-direct {v1}, Loicq/wlogin_sdk/tlv_type/tlv_t173;-><init>()V

    new-instance v2, Loicq/wlogin_sdk/tlv_type/tlv_t172;

    invoke-direct {v2}, Loicq/wlogin_sdk/tlv_type/tlv_t172;-><init>()V

    new-instance v3, Loicq/wlogin_sdk/tlv_type/tlv_t17f;

    invoke-direct {v3}, Loicq/wlogin_sdk/tlv_type/tlv_t17f;-><init>()V

    invoke-virtual/range {p1 .. p1}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_data()[B

    move-result-object v4

    array-length v5, v4

    const/4 v6, 0x2

    invoke-virtual {v3, v4, v6, v5}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    move-result v7

    const-string/jumbo v8, " port:"

    const-string/jumbo v9, " host:"

    const-string/jumbo v10, " type:"

    const-string/jumbo v11, ""

    const/4 v13, 0x1

    if-lez v7, :cond_9

    .line 32
    invoke-virtual {v3}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_data()[B

    move-result-object v3

    if-eqz v3, :cond_9

    array-length v7, v3

    if-le v7, v6, :cond_9

    invoke-static {v3, v13}, Loicq/wlogin_sdk/tools/util;->buf_to_int8([BI)I

    move-result v7

    move v15, v6

    const/4 v14, 0x0

    :goto_0
    if-ge v14, v7, :cond_9

    array-length v6, v3

    add-int/lit8 v13, v15, 0x1

    if-ge v6, v13, :cond_0

    :goto_1
    move-object/from16 v17, v2

    :goto_2
    const/4 v2, 0x2

    goto/16 :goto_6

    :cond_0
    invoke-static {v3, v15}, Loicq/wlogin_sdk/tools/util;->buf_to_int8([BI)I

    move-result v6

    array-length v15, v3

    add-int/lit8 v12, v13, 0x2

    if-ge v15, v12, :cond_1

    :goto_3
    goto :goto_1

    :cond_1
    invoke-static {v3, v13}, Loicq/wlogin_sdk/tools/util;->buf_to_int16([BI)I

    move-result v13

    array-length v15, v3

    move/from16 v16, v7

    add-int v7, v12, v13

    if-ge v15, v7, :cond_2

    goto :goto_3

    :cond_2
    new-array v15, v13, [B

    move-object/from16 v17, v2

    const/4 v2, 0x0

    invoke-static {v3, v12, v15, v2, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v2, v3

    add-int/lit8 v12, v7, 0x2

    if-ge v2, v12, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v3, v7}, Loicq/wlogin_sdk/tools/util;->buf_to_int16([BI)I

    move-result v2

    if-gtz v13, :cond_4

    move v15, v12

    goto :goto_5

    :cond_4
    const/4 v7, 0x1

    if-ne v6, v7, :cond_6

    .line 33
    sget v13, Loicq/wlogin_sdk/request/w;->F:I

    if-ne v13, v7, :cond_5

    sget-object v13, Loicq/wlogin_sdk/request/w;->w:Landroid/content/Context;

    invoke-static {v13, v15}, Loicq/wlogin_sdk/tools/util;->set_server_ipv6_host1(Landroid/content/Context;[B)V

    goto :goto_4

    :cond_5
    const/4 v7, 0x2

    if-ne v13, v7, :cond_8

    sget-object v13, Loicq/wlogin_sdk/request/w;->w:Landroid/content/Context;

    invoke-static {v13, v15}, Loicq/wlogin_sdk/tools/util;->set_server_ipv6_host2(Landroid/content/Context;[B)V

    goto :goto_4

    :cond_6
    const/4 v7, 0x2

    if-ne v6, v7, :cond_8

    sget v13, Loicq/wlogin_sdk/request/w;->F:I

    const/4 v7, 0x1

    if-ne v13, v7, :cond_7

    sget-object v7, Loicq/wlogin_sdk/request/w;->w:Landroid/content/Context;

    invoke-static {v7, v15}, Loicq/wlogin_sdk/tools/util;->set_wap_server_ipv6_host1(Landroid/content/Context;[B)V

    goto :goto_4

    :cond_7
    const/4 v7, 0x2

    if-ne v13, v7, :cond_8

    sget-object v7, Loicq/wlogin_sdk/request/w;->w:Landroid/content/Context;

    invoke-static {v7, v15}, Loicq/wlogin_sdk/tools/util;->set_wap_server_ipv6_host2(Landroid/content/Context;[B)V

    :cond_8
    :goto_4
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v13, "ipv6 net type:"

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v13, Loicq/wlogin_sdk/request/w;->F:I

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v15}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v0, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    move v15, v12

    iget-wide v12, v7, Loicq/wlogin_sdk/request/w;->d:J

    invoke-virtual {v6, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    add-int/lit8 v14, v14, 0x1

    move/from16 v7, v16

    move-object/from16 v2, v17

    const/4 v6, 0x2

    const/4 v13, 0x1

    goto/16 :goto_0

    :cond_9
    move-object/from16 v17, v2

    move v2, v6

    .line 34
    :goto_6
    invoke-virtual {v1, v4, v2, v5}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    move-result v3

    if-lez v3, :cond_14

    .line 35
    invoke-virtual {v1}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_data()[B

    move-result-object v1

    if-eqz v1, :cond_14

    array-length v3, v1

    if-le v3, v2, :cond_14

    const/4 v2, 0x1

    invoke-static {v1, v2}, Loicq/wlogin_sdk/tools/util;->buf_to_int8([BI)I

    move-result v3

    const/4 v2, 0x2

    const/4 v6, 0x0

    :goto_7
    if-ge v6, v3, :cond_13

    array-length v7, v1

    add-int/lit8 v12, v2, 0x1

    if-ge v7, v12, :cond_a

    goto/16 :goto_b

    :cond_a
    invoke-static {v1, v2}, Loicq/wlogin_sdk/tools/util;->buf_to_int8([BI)I

    move-result v2

    array-length v7, v1

    add-int/lit8 v13, v12, 0x2

    if-ge v7, v13, :cond_b

    :goto_8
    goto/16 :goto_b

    :cond_b
    invoke-static {v1, v12}, Loicq/wlogin_sdk/tools/util;->buf_to_int16([BI)I

    move-result v7

    array-length v12, v1

    add-int v14, v13, v7

    if-ge v12, v14, :cond_c

    goto/16 :goto_b

    :cond_c
    new-array v12, v7, [B

    const/4 v15, 0x0

    invoke-static {v1, v13, v12, v15, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v13, v1

    add-int/lit8 v15, v14, 0x2

    if-ge v13, v15, :cond_d

    goto :goto_8

    :cond_d
    invoke-static {v1, v14}, Loicq/wlogin_sdk/tools/util;->buf_to_int16([BI)I

    move-result v13

    if-gtz v7, :cond_e

    goto :goto_a

    :cond_e
    const/4 v7, 0x1

    if-ne v2, v7, :cond_10

    .line 36
    sget v14, Loicq/wlogin_sdk/request/w;->F:I

    if-ne v14, v7, :cond_f

    sget-object v14, Loicq/wlogin_sdk/request/w;->w:Landroid/content/Context;

    invoke-static {v14, v12}, Loicq/wlogin_sdk/tools/util;->set_server_host1(Landroid/content/Context;[B)V

    goto :goto_9

    :cond_f
    const/4 v7, 0x2

    if-ne v14, v7, :cond_12

    sget-object v14, Loicq/wlogin_sdk/request/w;->w:Landroid/content/Context;

    invoke-static {v14, v12}, Loicq/wlogin_sdk/tools/util;->set_server_host2(Landroid/content/Context;[B)V

    goto :goto_9

    :cond_10
    const/4 v7, 0x2

    if-ne v2, v7, :cond_12

    sget v14, Loicq/wlogin_sdk/request/w;->F:I

    const/4 v7, 0x1

    if-ne v14, v7, :cond_11

    sget-object v7, Loicq/wlogin_sdk/request/w;->w:Landroid/content/Context;

    invoke-static {v7, v12}, Loicq/wlogin_sdk/tools/util;->set_wap_server_host1(Landroid/content/Context;[B)V

    goto :goto_9

    :cond_11
    const/4 v7, 0x2

    if-ne v14, v7, :cond_12

    sget-object v7, Loicq/wlogin_sdk/request/w;->w:Landroid/content/Context;

    invoke-static {v7, v12}, Loicq/wlogin_sdk/tools/util;->set_wap_server_host2(Landroid/content/Context;[B)V

    :cond_12
    :goto_9
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v14, "net type:"

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v14, Loicq/wlogin_sdk/request/w;->F:I

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v12}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v0, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-wide v12, v12, Loicq/wlogin_sdk/request/w;->d:J

    invoke-virtual {v7, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    add-int/lit8 v6, v6, 0x1

    move v2, v15

    goto/16 :goto_7

    :cond_13
    :goto_b
    move-object/from16 v1, v17

    const/4 v2, 0x2

    goto :goto_c

    :cond_14
    move-object/from16 v1, v17

    .line 37
    :goto_c
    invoke-virtual {v1, v4, v2, v5}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    move-result v2

    if-lez v2, :cond_15

    iget-object v2, v0, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    const/4 v3, 0x1

    iput v3, v2, Loicq/wlogin_sdk/request/w;->k:I

    invoke-virtual {v1}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_data()[B

    move-result-object v1

    iput-object v1, v2, Loicq/wlogin_sdk/request/w;->o:[B

    const-string/jumbo v1, "get rollback sig"

    invoke-static {v1, v11}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    const/4 v1, 0x0

    return v1
.end method

.method public a([BII[B)I
    .locals 2

    .line 2
    invoke-static {p1, p2, p3, p4}, Loicq/wlogin_sdk/tools/cryptor;->decrypt([BII[B)[B

    move-result-object p1

    if-nez p1, :cond_0

    const/16 p1, -0x3ea

    return p1

    :cond_0
    array-length p3, p1

    iput p3, p0, Loicq/wlogin_sdk/request/oicq_request;->d:I

    array-length p3, p1

    add-int/lit8 p3, p3, 0xf

    add-int/lit8 p3, p3, 0x2

    iget p4, p0, Loicq/wlogin_sdk/request/oicq_request;->b:I

    const/4 v0, 0x0

    if-le p3, p4, :cond_1

    array-length p3, p1

    add-int/lit8 p3, p3, 0xf

    add-int/lit8 p3, p3, 0x2

    iput p3, p0, Loicq/wlogin_sdk/request/oicq_request;->b:I

    new-array p3, p3, [B

    iget-object p4, p0, Loicq/wlogin_sdk/request/oicq_request;->e:[B

    iget v1, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    invoke-static {p4, v0, p3, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object p3, p0, Loicq/wlogin_sdk/request/oicq_request;->e:[B

    :cond_1
    iget-object p3, p0, Loicq/wlogin_sdk/request/oicq_request;->e:[B

    array-length p4, p1

    invoke-static {p1, v0, p3, p2, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p1, p1

    add-int/lit8 p1, p1, 0x11

    iput p1, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    return v0
.end method

.method public a(IZ)Ljava/lang/String;
    .locals 4

    div-int/lit8 v0, p1, 0x2

    sget v1, Loicq/wlogin_sdk/request/oicq_request;->s:I

    if-eqz v1, :cond_0

    sget-object v1, Loicq/wlogin_sdk/request/oicq_request;->t:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    sget-object p1, Loicq/wlogin_sdk/request/oicq_request;->t:Ljava/lang/String;

    goto/16 :goto_2

    :cond_0
    const/4 v1, 0x1

    const/4 v2, 0x2

    if-ge v0, v1, :cond_9

    const-string/jumbo v0, ""

    sget v3, Loicq/wlogin_sdk/request/w;->F:I

    if-eqz p2, :cond_4

    if-ne v3, v1, :cond_2

    if-nez p1, :cond_1

    new-instance v0, Ljava/lang/String;

    sget-object p1, Loicq/wlogin_sdk/request/w;->w:Landroid/content/Context;

    invoke-static {p1}, Loicq/wlogin_sdk/tools/util;->get_wap_server_ipv6_host1(Landroid/content/Context;)[B

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_8

    new-instance p1, Ljava/lang/String;

    sget-object v0, Loicq/wlogin_sdk/request/w;->w:Landroid/content/Context;

    invoke-static {v0}, Loicq/wlogin_sdk/tools/util;->get_wap_server_host1(Landroid/content/Context;)[B

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/String;-><init>([B)V

    goto :goto_0

    :cond_2
    if-ne v3, v2, :cond_8

    if-nez p1, :cond_3

    new-instance v0, Ljava/lang/String;

    sget-object p1, Loicq/wlogin_sdk/request/w;->w:Landroid/content/Context;

    invoke-static {p1}, Loicq/wlogin_sdk/tools/util;->get_wap_server_ipv6_host2(Landroid/content/Context;)[B

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    :cond_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_8

    new-instance p1, Ljava/lang/String;

    sget-object v0, Loicq/wlogin_sdk/request/w;->w:Landroid/content/Context;

    invoke-static {v0}, Loicq/wlogin_sdk/tools/util;->get_wap_server_host2(Landroid/content/Context;)[B

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/String;-><init>([B)V

    goto :goto_0

    :cond_4
    if-ne v3, v1, :cond_6

    if-nez p1, :cond_5

    new-instance v0, Ljava/lang/String;

    sget-object p1, Loicq/wlogin_sdk/request/w;->w:Landroid/content/Context;

    invoke-static {p1}, Loicq/wlogin_sdk/tools/util;->get_server_ipv6_host1(Landroid/content/Context;)[B

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    :cond_5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_8

    new-instance p1, Ljava/lang/String;

    sget-object v0, Loicq/wlogin_sdk/request/w;->w:Landroid/content/Context;

    invoke-static {v0}, Loicq/wlogin_sdk/tools/util;->get_server_host1(Landroid/content/Context;)[B

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/String;-><init>([B)V

    goto :goto_0

    :cond_6
    if-ne v3, v2, :cond_8

    if-nez p1, :cond_7

    new-instance v0, Ljava/lang/String;

    sget-object p1, Loicq/wlogin_sdk/request/w;->w:Landroid/content/Context;

    invoke-static {p1}, Loicq/wlogin_sdk/tools/util;->get_server_ipv6_host2(Landroid/content/Context;)[B

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    :cond_7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_8

    new-instance p1, Ljava/lang/String;

    sget-object v0, Loicq/wlogin_sdk/request/w;->w:Landroid/content/Context;

    invoke-static {v0}, Loicq/wlogin_sdk/tools/util;->get_server_host2(Landroid/content/Context;)[B

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/String;-><init>([B)V

    goto :goto_0

    :cond_8
    move-object p1, v0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_c

    goto :goto_1

    :cond_9
    if-ge v0, v2, :cond_a

    :goto_1
    invoke-virtual {p0, p2}, Loicq/wlogin_sdk/request/oicq_request;->a(Z)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    .line 38
    :cond_a
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1}, Ljava/lang/String;-><init>()V

    if-eqz p2, :cond_b

    const-string/jumbo p1, "sslv6.wlogin.qq.com"

    goto :goto_2

    :cond_b
    const-string/jumbo p1, "wlogin-v6.qq.com"

    .line 39
    :cond_c
    :goto_2
    sput-object p1, Loicq/wlogin_sdk/request/oicq_request;->u:Ljava/lang/String;

    return-object p1
.end method

.method public a(Z)Ljava/lang/String;
    .locals 4

    .line 3
    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/String;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    const-string/jumbo p1, "wlogin.qq.com"

    aput-object p1, v1, v3

    const-string/jumbo p1, "wlogin1.qq.com"

    aput-object p1, v1, v2

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "wtlogin.qq.com"

    aput-object p1, v1, v3

    const-string/jumbo p1, "wtlogin1.qq.com"

    aput-object p1, v1, v2

    :goto_0
    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    invoke-virtual {p1}, Ljava/util/Random;->nextInt()I

    move-result p1

    rem-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    aget-object p1, v1, p1

    return-object p1
.end method

.method public a()V
    .locals 3

    .line 4
    iget-object v0, p0, Loicq/wlogin_sdk/request/oicq_request;->e:[B

    iget v1, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    const/4 v2, 0x3

    invoke-static {v0, v1, v2}, Loicq/wlogin_sdk/tools/util;->int8_to_buf([BII)V

    iget v0, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    return-void
.end method

.method public a(IIIJIIII[B)V
    .locals 5

    array-length p3, p10

    .line 30
    iget v0, p0, Loicq/wlogin_sdk/request/oicq_request;->f:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Loicq/wlogin_sdk/request/oicq_request;->f:I

    const/4 v1, 0x0

    iput v1, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    iget-object v2, p0, Loicq/wlogin_sdk/request/oicq_request;->e:[B

    const/4 v3, 0x2

    invoke-static {v2, v1, v3}, Loicq/wlogin_sdk/tools/util;->int8_to_buf([BII)V

    iget v1, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    iget-object v2, p0, Loicq/wlogin_sdk/request/oicq_request;->e:[B

    add-int/lit8 v4, p3, 0x1d

    invoke-static {v2, v1, v4}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    iget v1, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    add-int/2addr v1, v3

    iput v1, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    iget-object v2, p0, Loicq/wlogin_sdk/request/oicq_request;->e:[B

    invoke-static {v2, v1, p1}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    iget p1, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    add-int/2addr p1, v3

    iput p1, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    iget-object v1, p0, Loicq/wlogin_sdk/request/oicq_request;->e:[B

    invoke-static {v1, p1, p2}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    iget p1, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    add-int/2addr p1, v3

    iput p1, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    iget-object p2, p0, Loicq/wlogin_sdk/request/oicq_request;->e:[B

    invoke-static {p2, p1, v0}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    iget p1, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    add-int/2addr p1, v3

    iput p1, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    iget-object p2, p0, Loicq/wlogin_sdk/request/oicq_request;->e:[B

    long-to-int p4, p4

    invoke-static {p2, p1, p4}, Loicq/wlogin_sdk/tools/util;->int32_to_buf([BII)V

    iget p1, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    add-int/lit8 p1, p1, 0x4

    iput p1, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    iget-object p2, p0, Loicq/wlogin_sdk/request/oicq_request;->e:[B

    const/4 p4, 0x3

    invoke-static {p2, p1, p4}, Loicq/wlogin_sdk/tools/util;->int8_to_buf([BII)V

    iget p1, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    iget-object p2, p0, Loicq/wlogin_sdk/request/oicq_request;->e:[B

    const/4 p4, 0x7

    invoke-static {p2, p1, p4}, Loicq/wlogin_sdk/tools/util;->int8_to_buf([BII)V

    iget p1, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    iget-object p2, p0, Loicq/wlogin_sdk/request/oicq_request;->e:[B

    invoke-static {p2, p1, p6}, Loicq/wlogin_sdk/tools/util;->int8_to_buf([BII)V

    iget p1, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    iget-object p2, p0, Loicq/wlogin_sdk/request/oicq_request;->e:[B

    invoke-static {p2, p1, p7}, Loicq/wlogin_sdk/tools/util;->int32_to_buf([BII)V

    iget p1, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    add-int/lit8 p1, p1, 0x4

    iput p1, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    iget-object p2, p0, Loicq/wlogin_sdk/request/oicq_request;->e:[B

    invoke-static {p2, p1, p8}, Loicq/wlogin_sdk/tools/util;->int32_to_buf([BII)V

    iget p1, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    add-int/lit8 p1, p1, 0x4

    iput p1, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    iget-object p2, p0, Loicq/wlogin_sdk/request/oicq_request;->e:[B

    invoke-static {p2, p1, p9}, Loicq/wlogin_sdk/tools/util;->int32_to_buf([BII)V

    iget p1, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    add-int/lit8 p1, p1, 0x4

    iput p1, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    .line 31
    invoke-virtual {p0, p10, p3}, Loicq/wlogin_sdk/request/oicq_request;->a([BI)V

    invoke-virtual {p0}, Loicq/wlogin_sdk/request/oicq_request;->a()V

    return-void
.end method

.method public final a(IIJIIIII)V
    .locals 4

    .line 5
    iget v0, p0, Loicq/wlogin_sdk/request/oicq_request;->f:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Loicq/wlogin_sdk/request/oicq_request;->f:I

    const/4 v1, 0x0

    iput v1, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    iget-object v2, p0, Loicq/wlogin_sdk/request/oicq_request;->e:[B

    const/4 v3, 0x2

    invoke-static {v2, v1, v3}, Loicq/wlogin_sdk/tools/util;->int8_to_buf([BII)V

    iget v1, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    iget-object v2, p0, Loicq/wlogin_sdk/request/oicq_request;->e:[B

    add-int/lit8 p9, p9, 0x1d

    invoke-static {v2, v1, p9}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    iget p9, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    add-int/2addr p9, v3

    iput p9, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    iget-object v1, p0, Loicq/wlogin_sdk/request/oicq_request;->e:[B

    invoke-static {v1, p9, p1}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    iget p1, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    add-int/2addr p1, v3

    iput p1, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    iget-object p9, p0, Loicq/wlogin_sdk/request/oicq_request;->e:[B

    invoke-static {p9, p1, p2}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    iget p1, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    add-int/2addr p1, v3

    iput p1, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    iget-object p2, p0, Loicq/wlogin_sdk/request/oicq_request;->e:[B

    invoke-static {p2, p1, v0}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    iget p1, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    add-int/2addr p1, v3

    iput p1, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    iget-object p2, p0, Loicq/wlogin_sdk/request/oicq_request;->e:[B

    long-to-int p3, p3

    invoke-static {p2, p1, p3}, Loicq/wlogin_sdk/tools/util;->int32_to_buf([BII)V

    iget p1, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    add-int/lit8 p1, p1, 0x4

    iput p1, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    iget-object p2, p0, Loicq/wlogin_sdk/request/oicq_request;->e:[B

    const/4 p3, 0x3

    invoke-static {p2, p1, p3}, Loicq/wlogin_sdk/tools/util;->int8_to_buf([BII)V

    iget p1, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    iget-object p2, p0, Loicq/wlogin_sdk/request/oicq_request;->e:[B

    invoke-static {p2, p1, p5}, Loicq/wlogin_sdk/tools/util;->int8_to_buf([BII)V

    iget p1, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    iget-object p2, p0, Loicq/wlogin_sdk/request/oicq_request;->e:[B

    invoke-static {p2, p1, p6}, Loicq/wlogin_sdk/tools/util;->int8_to_buf([BII)V

    iget p1, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    iget-object p2, p0, Loicq/wlogin_sdk/request/oicq_request;->e:[B

    invoke-static {p2, p1, v3}, Loicq/wlogin_sdk/tools/util;->int32_to_buf([BII)V

    iget p1, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    add-int/lit8 p1, p1, 0x4

    iput p1, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    iget-object p2, p0, Loicq/wlogin_sdk/request/oicq_request;->e:[B

    invoke-static {p2, p1, p7}, Loicq/wlogin_sdk/tools/util;->int32_to_buf([BII)V

    iget p1, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    add-int/lit8 p1, p1, 0x4

    iput p1, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    iget-object p2, p0, Loicq/wlogin_sdk/request/oicq_request;->e:[B

    invoke-static {p2, p1, p8}, Loicq/wlogin_sdk/tools/util;->int32_to_buf([BII)V

    iget p1, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    add-int/lit8 p1, p1, 0x4

    iput p1, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    return-void
.end method

.method public final a(IJIIZZ)V
    .locals 3

    .line 6
    new-instance v0, Loicq/wlogin_sdk/report/report_t3;

    invoke-direct {v0}, Loicq/wlogin_sdk/report/report_t3;-><init>()V

    iget v1, p0, Loicq/wlogin_sdk/request/oicq_request;->j:I

    iput v1, v0, Loicq/wlogin_sdk/report/report_t3;->_cmd:I

    iget v1, p0, Loicq/wlogin_sdk/request/oicq_request;->k:I

    iput v1, v0, Loicq/wlogin_sdk/report/report_t3;->_sub:I

    iput p1, v0, Loicq/wlogin_sdk/report/report_t3;->_rst2:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, p2

    long-to-int p1, v1

    iput p1, v0, Loicq/wlogin_sdk/report/report_t3;->_used:I

    iput p5, v0, Loicq/wlogin_sdk/report/report_t3;->_try:I

    sget-object p1, Loicq/wlogin_sdk/request/oicq_request;->u:Ljava/lang/String;

    iput-object p1, v0, Loicq/wlogin_sdk/report/report_t3;->_host:Ljava/lang/String;

    const-string/jumbo p2, ""

    if-nez p1, :cond_0

    iput-object p2, v0, Loicq/wlogin_sdk/report/report_t3;->_host:Ljava/lang/String;

    :cond_0
    iget-object p1, p0, Loicq/wlogin_sdk/request/oicq_request;->g:Ljava/net/InetSocketAddress;

    if-nez p1, :cond_1

    iput-object p2, v0, Loicq/wlogin_sdk/report/report_t3;->_ip:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object p1

    invoke-virtual {p1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Loicq/wlogin_sdk/report/report_t3;->_ip:Ljava/lang/String;

    :goto_0
    invoke-virtual {p0, p6}, Loicq/wlogin_sdk/request/oicq_request;->b(Z)I

    move-result p1

    iput p1, v0, Loicq/wlogin_sdk/report/report_t3;->_port:I

    iput p4, v0, Loicq/wlogin_sdk/report/report_t3;->_conn:I

    sget p1, Loicq/wlogin_sdk/request/w;->F:I

    iput p1, v0, Loicq/wlogin_sdk/report/report_t3;->_net:I

    iput-object p2, v0, Loicq/wlogin_sdk/report/report_t3;->_str:Ljava/lang/String;

    const/4 p1, 0x0

    iput p1, v0, Loicq/wlogin_sdk/report/report_t3;->_slen:I

    iput p1, v0, Loicq/wlogin_sdk/report/report_t3;->_rlen:I

    if-eqz p6, :cond_3

    if-eqz p7, :cond_2

    const/4 p1, 0x2

    goto :goto_1

    :cond_2
    const/4 p1, 0x1

    :cond_3
    :goto_1
    iput p1, v0, Loicq/wlogin_sdk/report/report_t3;->_wap:I

    sget-object p1, Loicq/wlogin_sdk/request/w;->m0:Loicq/wlogin_sdk/report/Reporter;

    invoke-virtual {p1, v0}, Loicq/wlogin_sdk/report/Reporter;->add_t3(Loicq/wlogin_sdk/report/report_t3;)V

    return-void
.end method

.method public a(J[BLoicq/wlogin_sdk/request/oicq_request$EncryptionMethod;)V
    .locals 11

    sget-object v0, Loicq/wlogin_sdk/request/oicq_request$EncryptionMethod;->EM_ST:Loicq/wlogin_sdk/request/oicq_request$EncryptionMethod;

    if-ne p4, v0, :cond_0

    .line 20
    iget v3, p0, Loicq/wlogin_sdk/request/oicq_request;->j:I

    sget v8, Loicq/wlogin_sdk/request/w;->z:I

    .line 21
    array-length v10, p3

    const/16 v2, 0x1f41

    const/16 v6, 0x45

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v1, p0

    move-wide v4, p1

    .line 22
    invoke-virtual/range {v1 .. v10}, Loicq/wlogin_sdk/request/oicq_request;->a(IIJIIIII)V

    .line 23
    array-length p1, p3

    invoke-virtual {p0, p3, p1}, Loicq/wlogin_sdk/request/oicq_request;->a([BI)V

    invoke-virtual {p0}, Loicq/wlogin_sdk/request/oicq_request;->a()V

    goto :goto_1

    .line 24
    :cond_0
    sget-object v0, Loicq/wlogin_sdk/request/oicq_request$EncryptionMethod;->EM_ECDH:Loicq/wlogin_sdk/request/oicq_request$EncryptionMethod;

    if-ne p4, v0, :cond_2

    const/16 v2, 0x1f41

    .line 25
    iget v3, p0, Loicq/wlogin_sdk/request/oicq_request;->j:I

    const/4 v7, 0x0

    sget v8, Loicq/wlogin_sdk/request/w;->z:I

    const/4 v9, 0x0

    .line 26
    array-length v10, p3

    .line 27
    iget-boolean p4, p0, Loicq/wlogin_sdk/request/oicq_request;->o:Z

    if-nez p4, :cond_1

    const/4 p4, 0x7

    goto :goto_0

    :cond_1
    const/16 p4, 0x87

    :goto_0
    move v6, p4

    move-object v1, p0

    move-wide v4, p1

    invoke-virtual/range {v1 .. v10}, Loicq/wlogin_sdk/request/oicq_request;->a(IIJIIIII)V

    .line 28
    array-length p1, p3

    invoke-virtual {p0, p3, p1}, Loicq/wlogin_sdk/request/oicq_request;->a([BI)V

    invoke-virtual {p0}, Loicq/wlogin_sdk/request/oicq_request;->a()V

    goto :goto_1

    .line 29
    :cond_2
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "getRequestEncrptedPackage unknown encryption method "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, ""

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public a(Ljava/net/Socket;)V
    .locals 1

    .line 7
    iget-object v0, p0, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iput-object p1, v0, Loicq/wlogin_sdk/request/w;->q:Ljava/net/Socket;

    return-void
.end method

.method public a(Loicq/wlogin_sdk/tlv_type/tlv_t149;)V
    .locals 3

    .line 8
    :try_start_0
    new-instance v0, Loicq/wlogin_sdk/tools/ErrMsg;

    invoke-direct {v0}, Loicq/wlogin_sdk/tools/ErrMsg;-><init>()V

    invoke-virtual {p1}, Loicq/wlogin_sdk/tlv_type/tlv_t149;->get_type()I

    move-result v1

    invoke-virtual {v0, v1}, Loicq/wlogin_sdk/tools/ErrMsg;->setType(I)V

    new-instance v1, Ljava/lang/String;

    invoke-virtual {p1}, Loicq/wlogin_sdk/tlv_type/tlv_t149;->get_title()[B

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v0, v1}, Loicq/wlogin_sdk/tools/ErrMsg;->setTitle(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/String;

    invoke-virtual {p1}, Loicq/wlogin_sdk/tlv_type/tlv_t149;->get_content()[B

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v0, v1}, Loicq/wlogin_sdk/tools/ErrMsg;->setMessage(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/String;

    invoke-virtual {p1}, Loicq/wlogin_sdk/tlv_type/tlv_t149;->get_otherinfo()[B

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v0, v1}, Loicq/wlogin_sdk/tools/ErrMsg;->setOtherinfo(Ljava/lang/String;)V

    new-instance p1, Loicq/wlogin_sdk/request/g;

    sget-object v1, Loicq/wlogin_sdk/request/w;->w:Landroid/content/Context;

    invoke-direct {p1, v1, v0}, Loicq/wlogin_sdk/request/g;-><init>(Landroid/content/Context;Loicq/wlogin_sdk/tools/ErrMsg;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public a(Loicq/wlogin_sdk/tools/ErrMsg;)V
    .locals 8

    .line 9
    iget-object v0, p0, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-wide v0, v0, Loicq/wlogin_sdk/request/w;->f:J

    invoke-static {v0, v1}, Loicq/wlogin_sdk/request/w;->b(J)Loicq/wlogin_sdk/request/async_context;

    move-result-object v0

    new-instance v7, Loicq/wlogin_sdk/tools/ErrMsg;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string/jumbo v4, ""

    const-string/jumbo v5, ""

    const-string/jumbo v6, ""

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Loicq/wlogin_sdk/tools/ErrMsg;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v7, v0, Loicq/wlogin_sdk/request/async_context;->_last_err_msg:Loicq/wlogin_sdk/tools/ErrMsg;

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Loicq/wlogin_sdk/tools/ErrMsg;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loicq/wlogin_sdk/tools/ErrMsg;

    iput-object p1, v0, Loicq/wlogin_sdk/request/async_context;->_last_err_msg:Loicq/wlogin_sdk/tools/ErrMsg;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance p1, Loicq/wlogin_sdk/tools/ErrMsg;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string/jumbo v4, ""

    const-string/jumbo v5, ""

    const-string/jumbo v6, ""

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Loicq/wlogin_sdk/tools/ErrMsg;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, v0, Loicq/wlogin_sdk/request/async_context;->_last_err_msg:Loicq/wlogin_sdk/tools/ErrMsg;

    :cond_0
    :goto_0
    return-void
.end method

.method public a([BI)V
    .locals 4

    .line 10
    iget v0, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    add-int v1, p2, v0

    add-int/lit8 v1, v1, 0x1

    iget v2, p0, Loicq/wlogin_sdk/request/oicq_request;->b:I

    const/4 v3, 0x0

    if-le v1, v2, :cond_0

    add-int/lit16 v1, v1, 0x80

    iput v1, p0, Loicq/wlogin_sdk/request/oicq_request;->b:I

    new-array v1, v1, [B

    iget-object v2, p0, Loicq/wlogin_sdk/request/oicq_request;->e:[B

    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v1, p0, Loicq/wlogin_sdk/request/oicq_request;->e:[B

    :cond_0
    iget-object v0, p0, Loicq/wlogin_sdk/request/oicq_request;->e:[B

    iget v1, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    invoke-static {p1, v3, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    add-int/2addr p1, p2

    iput p1, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    return-void
.end method

.method public a([BILoicq/wlogin_sdk/tlv_type/tlv_t178;Loicq/wlogin_sdk/tlv_type/tlv_t179;Loicq/wlogin_sdk/tlv_type/tlv_t17d;Loicq/wlogin_sdk/request/async_context;)V
    .locals 4

    .line 11
    new-instance v0, Ljava/lang/StringBuffer;

    const-string/jumbo v1, "handleDevlockInfo"

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget v1, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    sub-int/2addr v1, p2

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p3, p1, p2, v1}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    move-result v1

    const-string/jumbo v2, ",t178 = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    if-ltz v1, :cond_0

    iget-object v1, p6, Loicq/wlogin_sdk/request/async_context;->_devlock_info:Loicq/wlogin_sdk/devicelock/DevlockInfo;

    new-instance v2, Ljava/lang/String;

    invoke-virtual {p3}, Loicq/wlogin_sdk/tlv_type/tlv_t178;->get_country_code()[B

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([B)V

    iput-object v2, v1, Loicq/wlogin_sdk/devicelock/DevlockInfo;->CountryCode:Ljava/lang/String;

    iget-object v1, p6, Loicq/wlogin_sdk/request/async_context;->_devlock_info:Loicq/wlogin_sdk/devicelock/DevlockInfo;

    new-instance v2, Ljava/lang/String;

    invoke-virtual {p3}, Loicq/wlogin_sdk/tlv_type/tlv_t178;->get_mobile()[B

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([B)V

    iput-object v2, v1, Loicq/wlogin_sdk/devicelock/DevlockInfo;->Mobile:Ljava/lang/String;

    iget-object v1, p6, Loicq/wlogin_sdk/request/async_context;->_devlock_info:Loicq/wlogin_sdk/devicelock/DevlockInfo;

    invoke-virtual {p3}, Loicq/wlogin_sdk/tlv_type/tlv_t178;->get_smscode_status()I

    move-result v2

    iput v2, v1, Loicq/wlogin_sdk/devicelock/DevlockInfo;->MbItemSmsCodeStatus:I

    iget-object v1, p6, Loicq/wlogin_sdk/request/async_context;->_devlock_info:Loicq/wlogin_sdk/devicelock/DevlockInfo;

    invoke-virtual {p3}, Loicq/wlogin_sdk/tlv_type/tlv_t178;->get_available_msg_cnt()I

    move-result v2

    iput v2, v1, Loicq/wlogin_sdk/devicelock/DevlockInfo;->AvailableMsgCount:I

    iget-object v1, p6, Loicq/wlogin_sdk/request/async_context;->_devlock_info:Loicq/wlogin_sdk/devicelock/DevlockInfo;

    invoke-virtual {p3}, Loicq/wlogin_sdk/tlv_type/tlv_t178;->get_time_limit()I

    move-result p3

    iput p3, v1, Loicq/wlogin_sdk/devicelock/DevlockInfo;->TimeLimit:I

    :cond_0
    new-instance p3, Loicq/wlogin_sdk/tlv_type/tlv_t196;

    invoke-direct {p3}, Loicq/wlogin_sdk/tlv_type/tlv_t196;-><init>()V

    iget v1, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    sub-int/2addr v1, p2

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p3, p1, p2, v1}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    move-result v1

    const-string/jumbo v2, ",t196 = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    if-ltz v1, :cond_1

    iget-object v1, p6, Loicq/wlogin_sdk/request/async_context;->_devlock_info:Loicq/wlogin_sdk/devicelock/DevlockInfo;

    invoke-virtual {p3}, Loicq/wlogin_sdk/tlv_type/tlv_t196;->getCountryCode()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Loicq/wlogin_sdk/devicelock/DevlockInfo;->BakCountryCode:Ljava/lang/String;

    iget-object v1, p6, Loicq/wlogin_sdk/request/async_context;->_devlock_info:Loicq/wlogin_sdk/devicelock/DevlockInfo;

    invoke-virtual {p3}, Loicq/wlogin_sdk/tlv_type/tlv_t196;->getBakMobile()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Loicq/wlogin_sdk/devicelock/DevlockInfo;->BakMobile:Ljava/lang/String;

    iget-object v1, p6, Loicq/wlogin_sdk/request/async_context;->_devlock_info:Loicq/wlogin_sdk/devicelock/DevlockInfo;

    invoke-virtual {p3}, Loicq/wlogin_sdk/tlv_type/tlv_t196;->getBakMobileState()I

    move-result p3

    iput p3, v1, Loicq/wlogin_sdk/devicelock/DevlockInfo;->BakMobileState:I

    :cond_1
    new-instance p3, Loicq/wlogin_sdk/tlv_type/tlv_t204;

    invoke-direct {p3}, Loicq/wlogin_sdk/tlv_type/tlv_t204;-><init>()V

    iget v1, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    sub-int/2addr v1, p2

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p3, p1, p2, v1}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    move-result v1

    const-string/jumbo v2, ",t204 = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    if-lez v1, :cond_2

    iget-object v1, p6, Loicq/wlogin_sdk/request/async_context;->_devlock_info:Loicq/wlogin_sdk/devicelock/DevlockInfo;

    new-instance v2, Ljava/lang/String;

    invoke-virtual {p3}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_data()[B

    move-result-object p3

    invoke-direct {v2, p3}, Ljava/lang/String;-><init>([B)V

    iput-object v2, v1, Loicq/wlogin_sdk/devicelock/DevlockInfo;->OtherDevLockVerifyUrl:Ljava/lang/String;

    :cond_2
    iget p3, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    sub-int/2addr p3, p2

    add-int/lit8 p3, p3, -0x1

    invoke-virtual {p4, p1, p2, p3}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    move-result p3

    const-string/jumbo v1, ",t179 = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    if-ltz p3, :cond_3

    iget-object p3, p6, Loicq/wlogin_sdk/request/async_context;->_devlock_info:Loicq/wlogin_sdk/devicelock/DevlockInfo;

    new-instance v1, Ljava/lang/String;

    invoke-virtual {p4}, Loicq/wlogin_sdk/tlv_type/tlv_t179;->get_verify_url()[B

    move-result-object p4

    invoke-direct {v1, p4}, Ljava/lang/String;-><init>([B)V

    iput-object v1, p3, Loicq/wlogin_sdk/devicelock/DevlockInfo;->UnionVerifyUrl:Ljava/lang/String;

    :cond_3
    iget p3, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    sub-int/2addr p3, p2

    add-int/lit8 p3, p3, -0x1

    invoke-virtual {p5, p1, p2, p3}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    move-result p1

    const-string/jumbo p2, ",t17d = "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    if-ltz p1, :cond_4

    iget-object p1, p6, Loicq/wlogin_sdk/request/async_context;->_devlock_info:Loicq/wlogin_sdk/devicelock/DevlockInfo;

    invoke-virtual {p5}, Loicq/wlogin_sdk/tlv_type/tlv_t17d;->get_mb_guide_type()I

    move-result p2

    iput p2, p1, Loicq/wlogin_sdk/devicelock/DevlockInfo;->MbGuideType:I

    iget-object p1, p6, Loicq/wlogin_sdk/request/async_context;->_devlock_info:Loicq/wlogin_sdk/devicelock/DevlockInfo;

    new-instance p2, Ljava/lang/String;

    invoke-virtual {p5}, Loicq/wlogin_sdk/tlv_type/tlv_t17d;->get_mb_guide_msg()[B

    move-result-object p3

    invoke-direct {p2, p3}, Ljava/lang/String;-><init>([B)V

    iput-object p2, p1, Loicq/wlogin_sdk/devicelock/DevlockInfo;->MbGuideMsg:Ljava/lang/String;

    iget-object p1, p6, Loicq/wlogin_sdk/request/async_context;->_devlock_info:Loicq/wlogin_sdk/devicelock/DevlockInfo;

    invoke-virtual {p5}, Loicq/wlogin_sdk/tlv_type/tlv_t17d;->get_mb_guide_info_type()I

    move-result p2

    iput p2, p1, Loicq/wlogin_sdk/devicelock/DevlockInfo;->MbGuideInfoType:I

    iget-object p1, p6, Loicq/wlogin_sdk/request/async_context;->_devlock_info:Loicq/wlogin_sdk/devicelock/DevlockInfo;

    new-instance p2, Ljava/lang/String;

    invoke-virtual {p5}, Loicq/wlogin_sdk/tlv_type/tlv_t17d;->get_mb_guide_info()[B

    move-result-object p3

    invoke-direct {p2, p3}, Ljava/lang/String;-><init>([B)V

    iput-object p2, p1, Loicq/wlogin_sdk/devicelock/DevlockInfo;->MbGuideInfo:Ljava/lang/String;

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, ""

    invoke-static {p1, p2}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Loicq/wlogin_sdk/tlv_type/tlv_t169;)[B
    .locals 8

    .line 12
    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t106;

    invoke-direct {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t106;-><init>()V

    new-instance v1, Loicq/wlogin_sdk/tlv_type/tlv_t10c;

    invoke-direct {v1}, Loicq/wlogin_sdk/tlv_type/tlv_t10c;-><init>()V

    new-instance v2, Loicq/wlogin_sdk/tlv_type/tlv_t16a;

    invoke-direct {v2}, Loicq/wlogin_sdk/tlv_type/tlv_t16a;-><init>()V

    new-instance v3, Loicq/wlogin_sdk/tlv_type/tlv_t145;

    invoke-direct {v3}, Loicq/wlogin_sdk/tlv_type/tlv_t145;-><init>()V

    invoke-virtual {p1}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_data()[B

    move-result-object p1

    array-length v4, p1

    const/4 v5, 0x2

    invoke-virtual {v0, p1, v5, v4}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    move-result v6

    const/4 v7, 0x0

    if-gez v6, :cond_0

    return-object v7

    :cond_0
    invoke-virtual {v1, p1, v5, v4}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    move-result v6

    if-gez v6, :cond_1

    return-object v7

    :cond_1
    invoke-virtual {v2, p1, v5, v4}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    move-result p1

    if-gez p1, :cond_2

    return-object v7

    :cond_2
    invoke-virtual {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_buf()[B

    move-result-object p1

    invoke-virtual {v1}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_buf()[B

    move-result-object v0

    invoke-virtual {v2}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_buf()[B

    move-result-object v1

    sget-object v2, Loicq/wlogin_sdk/request/w;->D:[B

    invoke-virtual {v3, v2}, Loicq/wlogin_sdk/tlv_type/tlv_t145;->get_tlv_145([B)[B

    move-result-object v2

    array-length v3, p1

    const/4 v4, 0x3

    add-int/2addr v3, v4

    array-length v5, v0

    add-int/2addr v3, v5

    array-length v5, v1

    add-int/2addr v3, v5

    array-length v5, v2

    add-int/2addr v3, v5

    new-array v3, v3, [B

    const/16 v5, 0x40

    const/4 v6, 0x0

    aput-byte v5, v3, v6

    const/4 v5, 0x1

    const/4 v7, 0x4

    invoke-static {v3, v5, v7}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    array-length v5, p1

    invoke-static {p1, v6, v3, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p1, p1

    add-int/2addr p1, v4

    array-length v4, v0

    invoke-static {v0, v6, v3, p1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v0

    add-int/2addr p1, v0

    array-length v0, v1

    invoke-static {v1, v6, v3, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v1

    add-int/2addr p1, v0

    array-length v0, v2

    invoke-static {v2, v6, v3, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v3
.end method

.method public a([B)[B
    .locals 7

    .line 13
    sget-object v0, Loicq/wlogin_sdk/request/w;->E:[B

    const/16 v1, 0x10

    const/4 v2, 0x0

    const-string/jumbo v3, "%4;7t>;28<fc.5*6"

    if-eqz v0, :cond_4

    array-length v4, v0

    if-gtz v4, :cond_0

    goto :goto_2

    :cond_0
    new-array v4, v1, [B

    array-length v5, v0

    if-le v5, v1, :cond_1

    invoke-static {v0, v2, v4, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    :cond_1
    array-length v5, v0

    invoke-static {v0, v2, v4, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v0, Loicq/wlogin_sdk/request/w;->E:[B

    array-length v0, v0

    :goto_0
    if-ge v0, v1, :cond_2

    add-int/lit8 v5, v0, 0x1

    int-to-byte v6, v5

    aput-byte v6, v4, v0

    move v0, v5

    goto :goto_0

    :cond_2
    :goto_1
    array-length v0, p1

    invoke-static {p1, v2, v0, v4}, Loicq/wlogin_sdk/tools/cryptor;->decrypt([BII[B)[B

    move-result-object v0

    if-eqz v0, :cond_3

    array-length v4, v0

    if-gtz v4, :cond_5

    :cond_3
    array-length v0, p1

    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    invoke-static {p1, v2, v0, v3}, Loicq/wlogin_sdk/tools/cryptor;->decrypt([BII[B)[B

    move-result-object v0

    goto :goto_3

    :cond_4
    :goto_2
    array-length v0, p1

    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    invoke-static {p1, v2, v0, v3}, Loicq/wlogin_sdk/tools/cryptor;->decrypt([BII[B)[B

    move-result-object v0

    :cond_5
    :goto_3
    if-nez v0, :cond_6

    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, [B

    :cond_6
    array-length p1, v0

    if-ge p1, v1, :cond_7

    const/4 p1, 0x0

    return-object p1

    :cond_7
    array-length p1, v0

    sub-int/2addr p1, v1

    new-array v3, p1, [B

    invoke-static {v0, v2, v3, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-array v4, v1, [B

    invoke-static {v0, p1, v4, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-wide v0, p1, Loicq/wlogin_sdk/request/w;->f:J

    invoke-static {v0, v1}, Loicq/wlogin_sdk/request/w;->b(J)Loicq/wlogin_sdk/request/async_context;

    move-result-object p1

    iput-object v4, p1, Loicq/wlogin_sdk/request/async_context;->_tgtgt_key:[B

    return-object v3
.end method

.method public a([BII)[B
    .locals 8

    .line 14
    array-length v0, p1

    const/4 v1, 0x4

    add-int/2addr v0, v1

    new-array v3, v0, [B

    const/4 v0, 0x0

    invoke-static {v3, v0, p2}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    const/4 p2, 0x2

    invoke-static {v3, p2, p3}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    array-length p2, p1

    invoke-static {p1, v0, v3, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget p2, p1, Loicq/wlogin_sdk/request/w;->k:I

    if-nez p2, :cond_0

    iget-object v4, p1, Loicq/wlogin_sdk/request/w;->b:[B

    iget-object v5, p1, Loicq/wlogin_sdk/request/w;->l:[B

    iget-object v6, p1, Loicq/wlogin_sdk/request/w;->m:[B

    iget v7, p1, Loicq/wlogin_sdk/request/w;->n:I

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Loicq/wlogin_sdk/request/oicq_request;->a([B[B[B[BI)[B

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p1, p1, Loicq/wlogin_sdk/request/w;->b:[B

    invoke-virtual {p0, v3, p1}, Loicq/wlogin_sdk/request/oicq_request;->b([B[B)[B

    move-result-object p1

    return-object p1
.end method

.method public a([BLoicq/wlogin_sdk/request/oicq_request$EncryptionMethod;[B[B)[B
    .locals 2

    sget-object v0, Loicq/wlogin_sdk/request/oicq_request$EncryptionMethod;->EM_ST:Loicq/wlogin_sdk/request/oicq_request$EncryptionMethod;

    if-ne v0, p2, :cond_0

    .line 18
    array-length p2, p1

    const/4 v0, 0x0

    invoke-static {p1, v0, p2, p4}, Loicq/wlogin_sdk/tools/cryptor;->encrypt([BII[B)[B

    move-result-object p1

    array-length p2, p3

    const/4 p4, 0x2

    add-int/2addr p2, p4

    array-length v1, p1

    add-int/2addr p2, v1

    new-array p2, p2, [B

    array-length v1, p3

    invoke-static {p2, v0, v1}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    array-length v1, p3

    invoke-static {p3, v0, p2, p4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p3, p3

    add-int/2addr p3, p4

    array-length p4, p1

    invoke-static {p1, v0, p2, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p2

    .line 19
    :cond_0
    sget-object p3, Loicq/wlogin_sdk/request/oicq_request$EncryptionMethod;->EM_ECDH:Loicq/wlogin_sdk/request/oicq_request$EncryptionMethod;

    if-ne p3, p2, :cond_1

    invoke-virtual {p0, p1}, Loicq/wlogin_sdk/request/oicq_request;->c([B)[B

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "encryptBody unknown encryption method "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, ""

    invoke-static {p1, p2}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public a([B[B[B)[B
    .locals 3

    .line 16
    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    array-length v0, p1

    array-length v1, p2

    add-int/2addr v0, v1

    array-length v1, p3

    add-int/2addr v0, v1

    new-array v0, v0, [B

    array-length v1, p1

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p1, p1

    add-int/2addr p1, v2

    array-length v1, p2

    invoke-static {p2, v2, v0, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p2, p2

    add-int/2addr p1, p2

    array-length p2, p3

    invoke-static {p3, v2, v0, p1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0}, Loicq/wlogin_sdk/tools/MD5;->toMD5Byte([B)[B

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const/16 p1, 0x10

    new-array p1, p1, [B

    return-object p1
.end method

.method public a([B[B[B[BI)[B
    .locals 3

    .line 17
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    if-eqz p3, :cond_1

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    array-length v1, p1

    invoke-static {p1, v0, v1, p4}, Loicq/wlogin_sdk/tools/cryptor;->encrypt([BII[B)[B

    move-result-object p1

    array-length p4, p2

    const/4 v1, 0x2

    add-int/2addr p4, v1

    add-int/2addr p4, v1

    add-int/2addr p4, v1

    add-int/2addr p4, v1

    array-length v2, p3

    add-int/2addr p4, v2

    array-length v2, p1

    add-int/2addr p4, v2

    new-array p4, p4, [B

    invoke-static {p4, v0, v1}, Loicq/wlogin_sdk/tools/util;->int8_to_buf([BII)V

    const/4 v2, 0x1

    invoke-static {p4, v2, v2}, Loicq/wlogin_sdk/tools/util;->int8_to_buf([BII)V

    array-length v2, p2

    invoke-static {p2, v0, p4, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p2, p2

    add-int/2addr p2, v1

    const/16 v2, 0x131

    invoke-static {p4, p2, v2}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    add-int/2addr p2, v1

    invoke-static {p4, p2, p5}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    add-int/2addr p2, v1

    array-length p5, p3

    invoke-static {p4, p2, p5}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    add-int/2addr p2, v1

    array-length p5, p3

    invoke-static {p3, v0, p4, p2, p5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p3, p3

    add-int/2addr p2, p3

    array-length p3, p1

    invoke-static {p1, v0, p4, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p4

    :catchall_0
    move-exception p1

    const-string/jumbo p2, "ecdh_encrypt_body"

    invoke-static {p1, p2}, Loicq/wlogin_sdk/tools/util;->printThrowable(Ljava/lang/Throwable;Ljava/lang/String;)V

    new-array p1, v0, [B

    return-object p1

    :cond_1
    :goto_0
    new-array p1, v0, [B

    return-object p1
.end method

.method public b(Z)I
    .locals 0

    .line 1
    const/16 p1, 0x1bb

    return p1
.end method

.method public b([B)I
    .locals 1

    .line 2
    const/4 v0, 0x1

    invoke-static {p1, v0}, Loicq/wlogin_sdk/tools/util;->buf_to_int16([BI)I

    move-result p1

    return p1
.end method

.method public b([BI)I
    .locals 0

    .line 3
    aget-byte p1, p1, p2

    and-int/lit16 p1, p1, 0xff

    return p1
.end method

.method public b([BII)V
    .locals 2

    .line 4
    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t146;

    invoke-direct {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t146;-><init>()V

    invoke-virtual {v0, p1, p2, p3}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    move-result p1

    iget-object p2, p0, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-wide p2, p2, Loicq/wlogin_sdk/request/w;->f:J

    invoke-static {p2, p3}, Loicq/wlogin_sdk/request/w;->b(J)Loicq/wlogin_sdk/request/async_context;

    move-result-object p2

    if-ltz p1, :cond_0

    iget-object p1, p2, Loicq/wlogin_sdk/request/async_context;->_last_err_msg:Loicq/wlogin_sdk/tools/ErrMsg;

    invoke-virtual {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t146;->get_ver()I

    move-result p3

    invoke-virtual {p1, p3}, Loicq/wlogin_sdk/tools/ErrMsg;->setVersion(I)V

    iget-object p1, p2, Loicq/wlogin_sdk/request/async_context;->_last_err_msg:Loicq/wlogin_sdk/tools/ErrMsg;

    new-instance p3, Ljava/lang/String;

    invoke-virtual {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t146;->get_title()[B

    move-result-object v1

    invoke-direct {p3, v1}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {p1, p3}, Loicq/wlogin_sdk/tools/ErrMsg;->setTitle(Ljava/lang/String;)V

    iget-object p1, p2, Loicq/wlogin_sdk/request/async_context;->_last_err_msg:Loicq/wlogin_sdk/tools/ErrMsg;

    new-instance p3, Ljava/lang/String;

    invoke-virtual {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t146;->get_msg()[B

    move-result-object v1

    invoke-direct {p3, v1}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {p1, p3}, Loicq/wlogin_sdk/tools/ErrMsg;->setMessage(Ljava/lang/String;)V

    iget-object p1, p2, Loicq/wlogin_sdk/request/async_context;->_last_err_msg:Loicq/wlogin_sdk/tools/ErrMsg;

    invoke-virtual {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t146;->get_type()I

    move-result p3

    invoke-virtual {p1, p3}, Loicq/wlogin_sdk/tools/ErrMsg;->setType(I)V

    iget-object p1, p2, Loicq/wlogin_sdk/request/async_context;->_last_err_msg:Loicq/wlogin_sdk/tools/ErrMsg;

    new-instance p2, Ljava/lang/String;

    invoke-virtual {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t146;->get_errorinfo()[B

    move-result-object p3

    invoke-direct {p2, p3}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {p1, p2}, Loicq/wlogin_sdk/tools/ErrMsg;->setOtherinfo(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public b()[B
    .locals 4

    .line 5
    iget v0, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    new-array v1, v0, [B

    iget-object v2, p0, Loicq/wlogin_sdk/request/oicq_request;->e:[B

    const/4 v3, 0x0

    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1
.end method

.method public b([B[B)[B
    .locals 5

    .line 6
    const/4 v0, 0x0

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget v1, v1, Loicq/wlogin_sdk/request/w;->k:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    const/4 v1, 0x3

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    array-length v3, p1

    invoke-static {p1, v0, v3, p2}, Loicq/wlogin_sdk/tools/cryptor;->encrypt([BII[B)[B

    move-result-object p1

    array-length v3, p2

    add-int/2addr v3, v2

    add-int/2addr v3, v2

    add-int/2addr v3, v2

    array-length v4, p1

    add-int/2addr v3, v4

    new-array v3, v3, [B

    const/4 v4, 0x1

    invoke-static {v3, v0, v4}, Loicq/wlogin_sdk/tools/util;->int8_to_buf([BII)V

    invoke-static {v3, v4, v1}, Loicq/wlogin_sdk/tools/util;->int8_to_buf([BII)V

    array-length v1, p2

    invoke-static {p2, v0, v3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p2, p2

    add-int/2addr p2, v2

    const/16 v1, 0x102

    invoke-static {v3, p2, v1}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    add-int/2addr p2, v2

    invoke-static {v3, p2, v0}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    add-int/2addr p2, v2

    array-length v1, p1

    invoke-static {p1, v0, v3, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v3

    :cond_2
    :goto_1
    new-array p1, v0, [B

    return-object p1
.end method

.method public c()I
    .locals 2

    .line 1
    iget-object v0, p0, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-wide v0, v0, Loicq/wlogin_sdk/request/w;->f:J

    invoke-static {v0, v1}, Loicq/wlogin_sdk/request/w;->b(J)Loicq/wlogin_sdk/request/async_context;

    move-result-object v0

    iget v0, v0, Loicq/wlogin_sdk/request/async_context;->_last_flowid:I

    return v0
.end method

.method public c([BII)I
    .locals 122

    .line 2
    move-object/from16 v8, p0

    move-object/from16 v9, p1

    const/4 v1, 0x5

    move/from16 v0, p3

    if-ge v0, v1, :cond_0

    const/16 v0, -0x3f1

    return v0

    :cond_0
    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t104;

    invoke-direct {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t104;-><init>()V

    new-instance v2, Loicq/wlogin_sdk/tlv_type/tlv_t105;

    invoke-direct {v2}, Loicq/wlogin_sdk/tlv_type/tlv_t105;-><init>()V

    new-instance v3, Loicq/wlogin_sdk/tlv_type/tlv_t113;

    invoke-direct {v3}, Loicq/wlogin_sdk/tlv_type/tlv_t113;-><init>()V

    new-instance v4, Loicq/wlogin_sdk/tlv_type/tlv_t119;

    invoke-direct {v4}, Loicq/wlogin_sdk/tlv_type/tlv_t119;-><init>()V

    new-instance v5, Loicq/wlogin_sdk/tlv_type/tlv_t10d;

    invoke-direct {v5}, Loicq/wlogin_sdk/tlv_type/tlv_t10d;-><init>()V

    new-instance v6, Loicq/wlogin_sdk/tlv_type/tlv_t10e;

    invoke-direct {v6}, Loicq/wlogin_sdk/tlv_type/tlv_t10e;-><init>()V

    new-instance v7, Loicq/wlogin_sdk/tlv_type/tlv_t10a;

    invoke-direct {v7}, Loicq/wlogin_sdk/tlv_type/tlv_t10a;-><init>()V

    new-instance v10, Loicq/wlogin_sdk/tlv_type/tlv_t114;

    invoke-direct {v10}, Loicq/wlogin_sdk/tlv_type/tlv_t114;-><init>()V

    new-instance v11, Loicq/wlogin_sdk/tlv_type/tlv_t103;

    invoke-direct {v11}, Loicq/wlogin_sdk/tlv_type/tlv_t103;-><init>()V

    new-instance v12, Loicq/wlogin_sdk/tlv_type/tlv_t11a;

    invoke-direct {v12}, Loicq/wlogin_sdk/tlv_type/tlv_t11a;-><init>()V

    new-instance v13, Loicq/wlogin_sdk/tlv_type/tlv_t102;

    invoke-direct {v13}, Loicq/wlogin_sdk/tlv_type/tlv_t102;-><init>()V

    new-instance v14, Loicq/wlogin_sdk/tlv_type/tlv_t10b;

    invoke-direct {v14}, Loicq/wlogin_sdk/tlv_type/tlv_t10b;-><init>()V

    new-instance v15, Loicq/wlogin_sdk/tlv_type/tlv_t11c;

    invoke-direct {v15}, Loicq/wlogin_sdk/tlv_type/tlv_t11c;-><init>()V

    new-instance v1, Loicq/wlogin_sdk/tlv_type/tlv_t11d;

    invoke-direct {v1}, Loicq/wlogin_sdk/tlv_type/tlv_t11d;-><init>()V

    move-object/from16 p3, v1

    new-instance v1, Loicq/wlogin_sdk/tlv_type/tlv_t120;

    invoke-direct {v1}, Loicq/wlogin_sdk/tlv_type/tlv_t120;-><init>()V

    move-object/from16 v17, v1

    new-instance v1, Loicq/wlogin_sdk/tlv_type/tlv_t121;

    invoke-direct {v1}, Loicq/wlogin_sdk/tlv_type/tlv_t121;-><init>()V

    move-object/from16 v18, v1

    new-instance v1, Loicq/wlogin_sdk/tlv_type/tlv_t130;

    invoke-direct {v1}, Loicq/wlogin_sdk/tlv_type/tlv_t130;-><init>()V

    move-object/from16 v19, v15

    new-instance v15, Loicq/wlogin_sdk/tlv_type/tlv_t108;

    invoke-direct {v15}, Loicq/wlogin_sdk/tlv_type/tlv_t108;-><init>()V

    move-object/from16 v20, v14

    new-instance v14, Loicq/wlogin_sdk/tlv_type/tlv_t106;

    invoke-direct {v14}, Loicq/wlogin_sdk/tlv_type/tlv_t106;-><init>()V

    move-object/from16 v21, v14

    new-instance v14, Loicq/wlogin_sdk/tlv_type/tlv_t10c;

    invoke-direct {v14}, Loicq/wlogin_sdk/tlv_type/tlv_t10c;-><init>()V

    move-object/from16 v22, v14

    new-instance v14, Loicq/wlogin_sdk/tlv_type/tlv_t125;

    invoke-direct {v14}, Loicq/wlogin_sdk/tlv_type/tlv_t125;-><init>()V

    move-object/from16 v23, v14

    new-instance v14, Loicq/wlogin_sdk/tlv_type/tlv_t11f;

    invoke-direct {v14}, Loicq/wlogin_sdk/tlv_type/tlv_t11f;-><init>()V

    move-object/from16 v24, v14

    new-instance v14, Loicq/wlogin_sdk/tlv_type/tlv_t138;

    invoke-direct {v14}, Loicq/wlogin_sdk/tlv_type/tlv_t138;-><init>()V

    move-object/from16 v25, v14

    new-instance v14, Loicq/wlogin_sdk/tlv_type/tlv_t132;

    invoke-direct {v14}, Loicq/wlogin_sdk/tlv_type/tlv_t132;-><init>()V

    move-object/from16 v26, v14

    new-instance v14, Loicq/wlogin_sdk/tlv_type/tlv_t149;

    invoke-direct {v14}, Loicq/wlogin_sdk/tlv_type/tlv_t149;-><init>()V

    move-object/from16 v27, v13

    new-instance v13, Loicq/wlogin_sdk/tlv_type/tlv_t150;

    invoke-direct {v13}, Loicq/wlogin_sdk/tlv_type/tlv_t150;-><init>()V

    move-object/from16 v28, v15

    new-instance v15, Loicq/wlogin_sdk/tlv_type/tlv_t143;

    invoke-direct {v15}, Loicq/wlogin_sdk/tlv_type/tlv_t143;-><init>()V

    move-object/from16 v29, v15

    new-instance v15, Loicq/wlogin_sdk/tlv_type/tlv_t305;

    invoke-direct {v15}, Loicq/wlogin_sdk/tlv_type/tlv_t305;-><init>()V

    move-object/from16 v30, v15

    new-instance v15, Loicq/wlogin_sdk/tlv_type/tlv_t164;

    invoke-direct {v15}, Loicq/wlogin_sdk/tlv_type/tlv_t164;-><init>()V

    move-object/from16 v31, v15

    new-instance v15, Loicq/wlogin_sdk/tlv_type/tlv_t165;

    invoke-direct {v15}, Loicq/wlogin_sdk/tlv_type/tlv_t165;-><init>()V

    move-object/from16 v32, v11

    new-instance v11, Loicq/wlogin_sdk/tlv_type/tlv_t167;

    invoke-direct {v11}, Loicq/wlogin_sdk/tlv_type/tlv_t167;-><init>()V

    move-object/from16 v33, v11

    new-instance v11, Loicq/wlogin_sdk/tlv_type/tlv_t16a;

    invoke-direct {v11}, Loicq/wlogin_sdk/tlv_type/tlv_t16a;-><init>()V

    move-object/from16 v34, v11

    new-instance v11, Loicq/wlogin_sdk/tlv_type/tlv_t169;

    invoke-direct {v11}, Loicq/wlogin_sdk/tlv_type/tlv_t169;-><init>()V

    move-object/from16 v35, v11

    new-instance v11, Loicq/wlogin_sdk/tlv_type/tlv_t161;

    invoke-direct {v11}, Loicq/wlogin_sdk/tlv_type/tlv_t161;-><init>()V

    move-object/from16 v36, v12

    new-instance v12, Loicq/wlogin_sdk/tlv_type/tlv_t171;

    invoke-direct {v12}, Loicq/wlogin_sdk/tlv_type/tlv_t171;-><init>()V

    move-object/from16 v37, v12

    new-instance v12, Loicq/wlogin_sdk/tlv_type/tlv_t;

    move-object/from16 v38, v10

    const/16 v10, 0x512

    invoke-direct {v12, v10}, Loicq/wlogin_sdk/tlv_type/tlv_t;-><init>(I)V

    new-instance v10, Loicq/wlogin_sdk/tlv_type/tlv_t16d;

    invoke-direct {v10}, Loicq/wlogin_sdk/tlv_type/tlv_t16d;-><init>()V

    move-object/from16 v39, v10

    new-instance v10, Loicq/wlogin_sdk/tlv_type/tlv_t174;

    invoke-direct {v10}, Loicq/wlogin_sdk/tlv_type/tlv_t174;-><init>()V

    new-instance v40, Loicq/wlogin_sdk/tlv_type/tlv_t178;

    invoke-direct/range {v40 .. v40}, Loicq/wlogin_sdk/tlv_type/tlv_t178;-><init>()V

    new-instance v41, Loicq/wlogin_sdk/tlv_type/tlv_t179;

    invoke-direct/range {v41 .. v41}, Loicq/wlogin_sdk/tlv_type/tlv_t179;-><init>()V

    new-instance v42, Loicq/wlogin_sdk/tlv_type/tlv_t17d;

    invoke-direct/range {v42 .. v42}, Loicq/wlogin_sdk/tlv_type/tlv_t17d;-><init>()V

    move-object/from16 v43, v12

    new-instance v12, Loicq/wlogin_sdk/tlv_type/tlv_t17e;

    invoke-direct {v12}, Loicq/wlogin_sdk/tlv_type/tlv_t17e;-><init>()V

    move-object/from16 v44, v7

    new-instance v7, Loicq/wlogin_sdk/tlv_type/tlv_t126;

    invoke-direct {v7}, Loicq/wlogin_sdk/tlv_type/tlv_t126;-><init>()V

    move-object/from16 v45, v6

    new-instance v6, Loicq/wlogin_sdk/tlv_type/tlv_t182;

    invoke-direct {v6}, Loicq/wlogin_sdk/tlv_type/tlv_t182;-><init>()V

    move-object/from16 v46, v5

    new-instance v5, Loicq/wlogin_sdk/tlv_type/tlv_t183;

    invoke-direct {v5}, Loicq/wlogin_sdk/tlv_type/tlv_t183;-><init>()V

    move-object/from16 v47, v14

    new-instance v14, Loicq/wlogin_sdk/tlv_type/tlv_t186;

    invoke-direct {v14}, Loicq/wlogin_sdk/tlv_type/tlv_t186;-><init>()V

    move-object/from16 v48, v14

    new-instance v14, Loicq/wlogin_sdk/tlv_type/tlv_t402;

    invoke-direct {v14}, Loicq/wlogin_sdk/tlv_type/tlv_t402;-><init>()V

    move-object/from16 v49, v13

    new-instance v13, Loicq/wlogin_sdk/tlv_type/tlv_t403;

    invoke-direct {v13}, Loicq/wlogin_sdk/tlv_type/tlv_t403;-><init>()V

    move-object/from16 v50, v4

    new-instance v4, Loicq/wlogin_sdk/tlv_type/tlv_t546;

    invoke-direct {v4}, Loicq/wlogin_sdk/tlv_type/tlv_t546;-><init>()V

    move-object/from16 v51, v15

    new-instance v15, Loicq/wlogin_sdk/tlv_type/tlv_t136;

    invoke-direct {v15}, Loicq/wlogin_sdk/tlv_type/tlv_t136;-><init>()V

    move-object/from16 v52, v15

    new-instance v15, Loicq/wlogin_sdk/tlv_type/tlv_t118;

    invoke-direct {v15}, Loicq/wlogin_sdk/tlv_type/tlv_t118;-><init>()V

    move-object/from16 v53, v15

    iget-object v15, v8, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    move-object/from16 v55, v1

    move-object/from16 v54, v2

    iget-wide v1, v15, Loicq/wlogin_sdk/request/w;->f:J

    invoke-static {v1, v2}, Loicq/wlogin_sdk/request/w;->b(J)Loicq/wlogin_sdk/request/async_context;

    move-result-object v15

    iget-wide v1, v15, Loicq/wlogin_sdk/request/async_context;->_sappid:J

    move-wide/from16 v59, v1

    iget-wide v1, v15, Loicq/wlogin_sdk/request/async_context;->_appid:J

    move-wide/from16 v62, v1

    iget v1, v8, Loicq/wlogin_sdk/request/oicq_request;->j:I

    move-object/from16 v57, v12

    const/16 v58, 0x4

    const/16 v2, 0x810

    if-ne v1, v2, :cond_1

    iget v1, v8, Loicq/wlogin_sdk/request/oicq_request;->k:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    const/16 v0, -0x3f4

    return v0

    :pswitch_1
    const/4 v2, 0x7

    goto :goto_0

    :pswitch_2
    const/4 v2, 0x5

    goto :goto_0

    :pswitch_3
    move/from16 v2, v58

    goto :goto_0

    :pswitch_4
    const/4 v2, 0x1

    goto :goto_0

    :pswitch_5
    const/4 v2, 0x6

    goto :goto_0

    :pswitch_6
    const/4 v2, 0x3

    goto :goto_0

    :pswitch_7
    const/4 v2, 0x2

    goto :goto_0

    :cond_1
    :pswitch_8
    const/4 v2, 0x0

    :goto_0
    add-int/lit8 v1, p2, 0x2

    invoke-virtual {v8, v9, v1}, Loicq/wlogin_sdk/request/oicq_request;->b([BI)I

    move-result v1

    const/16 v16, 0x5

    add-int/lit8 v12, p2, 0x5

    move/from16 v56, v2

    iget-object v2, v8, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    move-object/from16 v65, v10

    const/4 v10, 0x0

    iput-object v10, v2, Loicq/wlogin_sdk/request/w;->c:Loicq/wlogin_sdk/tlv_type/tlv_t150;

    const-string/jumbo v10, ", uin:"

    move-object/from16 v66, v11

    const-string/jumbo v11, ""

    if-eqz v1, :cond_1e

    const-string/jumbo v2, " appid "

    move-object/from16 v67, v4

    const-string/jumbo v4, " result "

    move-object/from16 v89, v11

    const-string/jumbo v11, " subcmd "

    move-object/from16 p3, v2

    const-string/jumbo v2, "cmd "

    move-object/from16 v16, v4

    const/4 v4, 0x1

    if-eq v1, v4, :cond_16

    const/4 v4, 0x2

    if-eq v1, v4, :cond_17

    const/16 v4, 0xf

    if-eq v1, v4, :cond_16

    const/16 v4, 0x10

    if-eq v1, v4, :cond_14

    sparse-switch v1, :sswitch_data_0

    iget v0, v8, Loicq/wlogin_sdk/request/oicq_request;->c:I

    sub-int/2addr v0, v12

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    invoke-virtual {v8, v9, v12, v0}, Loicq/wlogin_sdk/request/oicq_request;->b([BII)V

    move v4, v1

    move/from16 v10, v56

    goto/16 :goto_a

    :sswitch_0
    const/4 v2, 0x1

    iget v3, v8, Loicq/wlogin_sdk/request/oicq_request;->c:I

    sub-int/2addr v3, v12

    sub-int/2addr v3, v2

    invoke-virtual {v0, v9, v12, v3}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    move-result v3

    if-gez v3, :cond_2

    move/from16 v40, v1

    move v0, v3

    move-object v2, v9

    move v6, v12

    move-object v9, v15

    move/from16 v42, v56

    move-object/from16 v14, v89

    goto/16 :goto_49

    :cond_2
    new-instance v3, Loicq/wlogin_sdk/tlv_type/tlv_t52b;

    invoke-direct {v3}, Loicq/wlogin_sdk/tlv_type/tlv_t52b;-><init>()V

    iget v4, v8, Loicq/wlogin_sdk/request/oicq_request;->c:I

    sub-int/2addr v4, v12

    sub-int/2addr v4, v2

    invoke-virtual {v3, v9, v12, v4}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    move-result v2

    if-gez v2, :cond_3

    move/from16 v40, v1

    move/from16 v10, v56

    goto/16 :goto_e

    :cond_3
    invoke-virtual {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_data()[B

    move-result-object v0

    sput-object v0, Loicq/wlogin_sdk/request/w;->h0:[B

    invoke-virtual {v3}, Loicq/wlogin_sdk/tlv_type/tlv_t52b;->get_zone()I

    move-result v0

    iput v0, v15, Loicq/wlogin_sdk/request/async_context;->_smslogin_zone:I

    invoke-virtual {v3}, Loicq/wlogin_sdk/tlv_type/tlv_t52b;->get_mobile()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Loicq/wlogin_sdk/request/async_context;->_smslogin_hint_mobile:Ljava/lang/String;

    move/from16 v40, v1

    move-object v2, v9

    move v6, v12

    move-object v9, v15

    move/from16 v42, v56

    :goto_1
    move-object/from16 v14, v89

    :goto_2
    const/4 v0, 0x0

    goto/16 :goto_49

    :sswitch_1
    const-string/jumbo v0, "phone login go to dev verify"

    invoke-static {v0}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;)V

    move v11, v1

    move-object/from16 v1, p0

    move/from16 v10, v56

    const/4 v13, 0x7

    move-object/from16 v2, p1

    move v3, v12

    move-object/from16 v4, v40

    move-object/from16 v5, v41

    move-object/from16 v6, v42

    move-object v7, v15

    invoke-virtual/range {v1 .. v7}, Loicq/wlogin_sdk/request/oicq_request;->a([BILoicq/wlogin_sdk/tlv_type/tlv_t178;Loicq/wlogin_sdk/tlv_type/tlv_t179;Loicq/wlogin_sdk/tlv_type/tlv_t17d;Loicq/wlogin_sdk/request/async_context;)V

    iget v0, v8, Loicq/wlogin_sdk/request/oicq_request;->c:I

    sub-int/2addr v0, v12

    const/4 v1, 0x1

    :goto_3
    sub-int/2addr v0, v1

    invoke-virtual {v8, v9, v12, v0}, Loicq/wlogin_sdk/request/oicq_request;->b([BII)V

    goto/16 :goto_9

    :sswitch_2
    move v11, v1

    move/from16 v10, v56

    const/4 v1, 0x1

    const/4 v13, 0x7

    iget v2, v8, Loicq/wlogin_sdk/request/oicq_request;->c:I

    sub-int/2addr v2, v12

    sub-int/2addr v2, v1

    invoke-virtual {v0, v9, v12, v2}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    move-result v2

    if-gez v2, :cond_4

    goto/16 :goto_d

    :cond_4
    invoke-virtual {v15, v0}, Loicq/wlogin_sdk/request/async_context;->set_t104(Loicq/wlogin_sdk/tlv_type/tlv_t104;)V

    iget v0, v8, Loicq/wlogin_sdk/request/oicq_request;->c:I

    sub-int/2addr v0, v12

    sub-int/2addr v0, v1

    invoke-virtual {v7, v9, v12, v0}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    move-result v0

    if-gez v0, :cond_5

    :goto_4
    move v2, v0

    goto/16 :goto_d

    :cond_5
    iput-object v7, v15, Loicq/wlogin_sdk/request/async_context;->_t126:Loicq/wlogin_sdk/tlv_type/tlv_t126;

    iget v0, v8, Loicq/wlogin_sdk/request/oicq_request;->c:I

    sub-int/2addr v0, v12

    sub-int/2addr v0, v1

    invoke-virtual {v6, v9, v12, v0}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    move-result v0

    if-gez v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v6}, Loicq/wlogin_sdk/tlv_type/tlv_t182;->getMsgCnt()I

    move-result v0

    iput v0, v15, Loicq/wlogin_sdk/request/async_context;->_smslogin_msgcnt:I

    invoke-virtual {v6}, Loicq/wlogin_sdk/tlv_type/tlv_t182;->getTimeLimit()I

    move-result v0

    iput v0, v15, Loicq/wlogin_sdk/request/async_context;->_smslogin_timelimit:I

    iget v0, v8, Loicq/wlogin_sdk/request/oicq_request;->c:I

    sub-int/2addr v0, v12

    sub-int/2addr v0, v1

    invoke-virtual {v5, v9, v12, v0}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    move-result v0

    if-gez v0, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v5}, Loicq/wlogin_sdk/tlv_type/tlv_t183;->getMsalt()J

    move-result-wide v2

    iput-wide v2, v15, Loicq/wlogin_sdk/request/async_context;->_msalt:J

    move-object v2, v9

    move/from16 v42, v10

    move/from16 v40, v11

    move v6, v12

    move-object v9, v15

    goto :goto_1

    :sswitch_3
    move v11, v1

    move/from16 v7, v56

    const/4 v1, 0x1

    const/4 v6, 0x7

    iget v2, v8, Loicq/wlogin_sdk/request/oicq_request;->c:I

    sub-int/2addr v2, v12

    sub-int/2addr v2, v1

    invoke-virtual {v3, v9, v12, v2}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    move-result v1

    if-ltz v1, :cond_8

    iget-object v1, v8, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    invoke-virtual {v3}, Loicq/wlogin_sdk/tlv_type/tlv_t113;->get_uin()J

    move-result-wide v2

    iput-wide v2, v1, Loicq/wlogin_sdk/request/w;->d:J

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "type = 0xcc, name:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v8, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-object v2, v2, Loicq/wlogin_sdk/request/w;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v8, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-wide v2, v2, Loicq/wlogin_sdk/request/w;->d:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v8, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-wide v2, v2, Loicq/wlogin_sdk/request/w;->d:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-object v2, v1, Loicq/wlogin_sdk/request/w;->e:Ljava/lang/String;

    iget-wide v3, v1, Loicq/wlogin_sdk/request/w;->d:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Loicq/wlogin_sdk/request/w;->a(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_8
    iget v1, v8, Loicq/wlogin_sdk/request/oicq_request;->c:I

    sub-int/2addr v1, v12

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-virtual {v0, v9, v12, v1}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    move-result v1

    if-gez v1, :cond_9

    goto/16 :goto_b

    :cond_9
    invoke-virtual {v15, v0}, Loicq/wlogin_sdk/request/async_context;->set_t104(Loicq/wlogin_sdk/tlv_type/tlv_t104;)V

    iget v0, v8, Loicq/wlogin_sdk/request/oicq_request;->c:I

    sub-int/2addr v0, v12

    sub-int/2addr v0, v2

    invoke-virtual {v14, v9, v12, v0}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    move-result v0

    if-gez v0, :cond_a

    goto :goto_5

    :cond_a
    iput-object v14, v15, Loicq/wlogin_sdk/request/async_context;->_t402:Loicq/wlogin_sdk/tlv_type/tlv_t402;

    iget v0, v8, Loicq/wlogin_sdk/request/oicq_request;->c:I

    sub-int/2addr v0, v12

    sub-int/2addr v0, v2

    invoke-virtual {v13, v9, v12, v0}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    move-result v0

    if-gez v0, :cond_b

    goto :goto_5

    :cond_b
    iput-object v13, v15, Loicq/wlogin_sdk/request/async_context;->_t403:Loicq/wlogin_sdk/tlv_type/tlv_t403;

    goto :goto_7

    :sswitch_4
    move v11, v1

    move/from16 v7, v56

    const/4 v2, 0x1

    const/4 v6, 0x7

    iget v0, v8, Loicq/wlogin_sdk/request/oicq_request;->c:I

    sub-int/2addr v0, v12

    sub-int/2addr v0, v2

    move-object/from16 v1, v66

    invoke-virtual {v1, v9, v12, v0}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    move-result v0

    if-gez v0, :cond_c

    :goto_5
    move v2, v0

    :goto_6
    move v10, v7

    goto/16 :goto_d

    :cond_c
    invoke-virtual {v8, v1}, Loicq/wlogin_sdk/request/oicq_request;->a(Loicq/wlogin_sdk/tlv_type/tlv_t161;)I

    :goto_7
    iget v0, v8, Loicq/wlogin_sdk/request/oicq_request;->c:I

    sub-int/2addr v0, v12

    sub-int/2addr v0, v2

    invoke-virtual {v8, v9, v12, v0}, Loicq/wlogin_sdk/request/oicq_request;->b([BII)V

    goto :goto_8

    :sswitch_5
    move v11, v1

    move/from16 v7, v56

    const/4 v2, 0x1

    const/4 v6, 0x7

    iget v0, v8, Loicq/wlogin_sdk/request/oicq_request;->c:I

    sub-int/2addr v0, v12

    sub-int/2addr v0, v2

    invoke-virtual {v8, v9, v12, v0}, Loicq/wlogin_sdk/request/oicq_request;->b([BII)V

    iget-object v0, v8, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-object v1, v0, Loicq/wlogin_sdk/request/w;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Loicq/wlogin_sdk/request/w;->c(Ljava/lang/String;)V

    :goto_8
    move v10, v7

    :goto_9
    move v4, v11

    :goto_a
    move-object/from16 v14, v89

    goto/16 :goto_18

    :sswitch_6
    move v11, v1

    move/from16 v7, v56

    const/4 v2, 0x1

    const/4 v6, 0x7

    iget v1, v8, Loicq/wlogin_sdk/request/oicq_request;->c:I

    sub-int/2addr v1, v12

    sub-int/2addr v1, v2

    invoke-virtual {v3, v9, v12, v1}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    move-result v1

    if-ltz v1, :cond_d

    iget-object v1, v8, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    invoke-virtual {v3}, Loicq/wlogin_sdk/tlv_type/tlv_t113;->get_uin()J

    move-result-wide v2

    iput-wide v2, v1, Loicq/wlogin_sdk/request/w;->d:J

    iget-object v1, v8, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-wide v1, v1, Loicq/wlogin_sdk/request/w;->d:J

    iput-wide v1, v15, Loicq/wlogin_sdk/request/async_context;->_uin:J

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "get sms type:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " name:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v8, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-object v2, v2, Loicq/wlogin_sdk/request/w;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v8, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-wide v2, v2, Loicq/wlogin_sdk/request/w;->d:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v8, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-wide v2, v2, Loicq/wlogin_sdk/request/w;->d:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-object v2, v1, Loicq/wlogin_sdk/request/w;->e:Ljava/lang/String;

    iget-wide v3, v1, Loicq/wlogin_sdk/request/w;->d:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Loicq/wlogin_sdk/request/w;->a(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_d
    iget v1, v8, Loicq/wlogin_sdk/request/oicq_request;->c:I

    sub-int/2addr v1, v12

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-virtual {v0, v9, v12, v1}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    move-result v1

    if-gez v1, :cond_e

    :goto_b
    move v2, v1

    goto/16 :goto_6

    :cond_e
    invoke-virtual {v15, v0}, Loicq/wlogin_sdk/request/async_context;->set_t104(Loicq/wlogin_sdk/tlv_type/tlv_t104;)V

    iget v0, v8, Loicq/wlogin_sdk/request/oicq_request;->c:I

    sub-int/2addr v0, v12

    sub-int/2addr v0, v2

    move-object/from16 v1, v65

    invoke-virtual {v1, v9, v12, v0}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    move-result v0

    if-gez v0, :cond_f

    goto/16 :goto_5

    :cond_f
    iput-object v1, v15, Loicq/wlogin_sdk/request/async_context;->_t174:Loicq/wlogin_sdk/tlv_type/tlv_t174;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move v3, v12

    move-object/from16 v4, v40

    move-object/from16 v5, v41

    move v10, v6

    move-object/from16 v6, v42

    move v10, v7

    move-object v7, v15

    invoke-virtual/range {v1 .. v7}, Loicq/wlogin_sdk/request/oicq_request;->a([BILoicq/wlogin_sdk/tlv_type/tlv_t178;Loicq/wlogin_sdk/tlv_type/tlv_t179;Loicq/wlogin_sdk/tlv_type/tlv_t17d;Loicq/wlogin_sdk/request/async_context;)V

    iget v0, v8, Loicq/wlogin_sdk/request/oicq_request;->c:I

    sub-int/2addr v0, v12

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    move-object/from16 v1, v57

    invoke-virtual {v1, v9, v12, v0}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    move-result v0

    if-ltz v0, :cond_10

    iget-object v0, v15, Loicq/wlogin_sdk/request/async_context;->_devlock_info:Loicq/wlogin_sdk/devicelock/DevlockInfo;

    new-instance v2, Ljava/lang/String;

    invoke-virtual {v1}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_data()[B

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/String;-><init>([B)V

    iput-object v2, v0, Loicq/wlogin_sdk/devicelock/DevlockInfo;->VerifyReason:Ljava/lang/String;

    :cond_10
    iget v0, v8, Loicq/wlogin_sdk/request/oicq_request;->c:I

    sub-int/2addr v0, v12

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    invoke-virtual {v14, v9, v12, v0}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    move-result v0

    if-ltz v0, :cond_11

    iput-object v14, v15, Loicq/wlogin_sdk/request/async_context;->_t402:Loicq/wlogin_sdk/tlv_type/tlv_t402;

    goto :goto_c

    :cond_11
    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t402;

    invoke-direct {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t402;-><init>()V

    iput-object v0, v15, Loicq/wlogin_sdk/request/async_context;->_t402:Loicq/wlogin_sdk/tlv_type/tlv_t402;

    :goto_c
    iget v0, v8, Loicq/wlogin_sdk/request/oicq_request;->c:I

    sub-int/2addr v0, v12

    sub-int/2addr v0, v1

    invoke-virtual {v13, v9, v12, v0}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    move-result v0

    if-ltz v0, :cond_12

    iput-object v13, v15, Loicq/wlogin_sdk/request/async_context;->_t403:Loicq/wlogin_sdk/tlv_type/tlv_t403;

    goto :goto_f

    :cond_12
    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t403;

    invoke-direct {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t403;-><init>()V

    iput-object v0, v15, Loicq/wlogin_sdk/request/async_context;->_t403:Loicq/wlogin_sdk/tlv_type/tlv_t403;

    goto :goto_f

    :sswitch_7
    move v11, v1

    move/from16 v10, v56

    const/4 v1, 0x1

    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t;

    const/16 v2, 0x195

    invoke-direct {v0, v2}, Loicq/wlogin_sdk/tlv_type/tlv_t;-><init>(I)V

    iget v2, v8, Loicq/wlogin_sdk/request/oicq_request;->c:I

    sub-int/2addr v2, v12

    sub-int/2addr v2, v1

    invoke-virtual {v0, v9, v12, v2}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    move-result v2

    if-gez v2, :cond_13

    :goto_d
    move/from16 v40, v11

    :goto_e
    move-object/from16 v14, v89

    goto/16 :goto_1c

    :cond_13
    invoke-virtual {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_data()[B

    move-result-object v0

    sput-object v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_LHSig:[B

    :goto_f
    iget v0, v8, Loicq/wlogin_sdk/request/oicq_request;->c:I

    sub-int/2addr v0, v12

    goto/16 :goto_3

    :sswitch_8
    move v4, v1

    move/from16 v10, v56

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v8, Loicq/wlogin_sdk/request/oicq_request;->j:I

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v8, Loicq/wlogin_sdk/request/oicq_request;->k:I

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " seq error uin "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v8, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-wide v1, v1, Loicq/wlogin_sdk/request/w;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v3, p3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v6, v59

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v14, v89

    invoke-static {v0, v14}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v8, Loicq/wlogin_sdk/request/oicq_request;->c:I

    sub-int/2addr v0, v12

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_10
    invoke-virtual {v8, v9, v12, v0}, Loicq/wlogin_sdk/request/oicq_request;->b([BII)V

    goto/16 :goto_18

    :cond_14
    move-object/from16 v3, p3

    move v4, v1

    move-object/from16 v1, v16

    move/from16 v10, v56

    move-wide/from16 v6, v59

    move-object/from16 v14, v89

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v8, Loicq/wlogin_sdk/request/oicq_request;->j:I

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v8, Loicq/wlogin_sdk/request/oicq_request;->k:I

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " will clean sig for uin for safe "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v8, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-wide v1, v1, Loicq/wlogin_sdk/request/w;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-wide v1, v0, Loicq/wlogin_sdk/request/w;->d:J

    invoke-virtual {v0, v1, v2, v6, v7}, Loicq/wlogin_sdk/request/w;->c(JJ)V

    new-instance v0, Loicq/wlogin_sdk/report/c/a;

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget v2, v8, Loicq/wlogin_sdk/request/oicq_request;->k:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "wt_all_sig_clear"

    invoke-direct {v0, v3, v1, v2}, Loicq/wlogin_sdk/report/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "appid"

    invoke-virtual {v0, v2, v1}, Loicq/wlogin_sdk/report/c/a;->a(Ljava/lang/String;Ljava/lang/String;)Loicq/wlogin_sdk/report/c/a;

    move-result-object v0

    iget-object v1, v8, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-wide v1, v1, Loicq/wlogin_sdk/request/w;->d:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Loicq/wlogin_sdk/report/c/a;->a(Ljava/lang/String;)Loicq/wlogin_sdk/report/c/a;

    move-result-object v0

    invoke-static {v0}, Loicq/wlogin_sdk/report/c/b;->a(Loicq/wlogin_sdk/report/c/a;)V

    iget v0, v8, Loicq/wlogin_sdk/request/oicq_request;->c:I

    sub-int/2addr v0, v12

    const/4 v5, 0x1

    sub-int/2addr v0, v5

    move-object/from16 v11, v55

    invoke-virtual {v11, v9, v12, v0}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    move-result v0

    if-gez v0, :cond_15

    :goto_11
    move v2, v0

    goto :goto_12

    :cond_15
    iget-object v0, v8, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    invoke-virtual {v11}, Loicq/wlogin_sdk/tlv_type/tlv_t130;->get_time()[B

    move-result-object v1

    invoke-virtual {v11}, Loicq/wlogin_sdk/tlv_type/tlv_t130;->get_ipaddr()[B

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Loicq/wlogin_sdk/request/w;->a([B[B)V

    iget v0, v8, Loicq/wlogin_sdk/request/oicq_request;->c:I

    sub-int/2addr v0, v12

    sub-int/2addr v0, v5

    goto/16 :goto_10

    :cond_16
    move-object/from16 v3, p3

    move v4, v1

    move-object/from16 v1, v16

    move/from16 v10, v56

    move-wide/from16 v6, v59

    move-object/from16 v14, v89

    goto/16 :goto_17

    :cond_17
    move v4, v1

    move/from16 v10, v56

    move-object/from16 v14, v89

    const/4 v5, 0x1

    iget v1, v8, Loicq/wlogin_sdk/request/oicq_request;->c:I

    sub-int/2addr v1, v12

    sub-int/2addr v1, v5

    invoke-virtual {v0, v9, v12, v1}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    move-result v1

    if-gez v1, :cond_18

    move v2, v1

    :goto_12
    move/from16 v40, v4

    goto/16 :goto_1c

    :cond_18
    invoke-virtual {v15, v0}, Loicq/wlogin_sdk/request/async_context;->set_t104(Loicq/wlogin_sdk/tlv_type/tlv_t104;)V

    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t192;

    invoke-direct {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t192;-><init>()V

    iget v1, v8, Loicq/wlogin_sdk/request/oicq_request;->c:I

    sub-int/2addr v1, v12

    sub-int/2addr v1, v5

    invoke-virtual {v0, v9, v12, v1}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    move-result v1

    if-ltz v1, :cond_1a

    const-string/jumbo v1, "return 0x192"

    invoke-static {v1, v14}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v8, Loicq/wlogin_sdk/request/oicq_request;->c:I

    sub-int/2addr v1, v12

    sub-int/2addr v1, v5

    move-object/from16 v2, v67

    invoke-virtual {v2, v9, v12, v1}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    move-result v1

    if-ltz v1, :cond_19

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "get tlv546 success len:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_data_len()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v14}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v15, Loicq/wlogin_sdk/request/async_context;->_t546:Loicq/wlogin_sdk/tlv_type/tlv_t546;

    goto :goto_13

    :cond_19
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "get tlv546 fail ret:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v14}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Loicq/wlogin_sdk/tlv_type/tlv_t546;

    invoke-direct {v1}, Loicq/wlogin_sdk/tlv_type/tlv_t546;-><init>()V

    iput-object v1, v15, Loicq/wlogin_sdk/request/async_context;->_t546:Loicq/wlogin_sdk/tlv_type/tlv_t546;

    :goto_13
    invoke-virtual {v2}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_data()[B

    move-result-object v1

    invoke-static {v1}, Loicq/wlogin_sdk/pow/b;->a([B)V

    new-instance v1, Loicq/wlogin_sdk/tools/ErrMsg;

    invoke-virtual {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t192;->getUrl()Ljava/lang/String;

    move-result-object v70

    const/16 v66, 0x0

    const-string/jumbo v68, ""

    const-string/jumbo v69, ""

    move-object/from16 v65, v1

    move/from16 v67, v4

    invoke-direct/range {v65 .. v70}, Loicq/wlogin_sdk/tools/ErrMsg;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_14
    invoke-virtual {v8, v1}, Loicq/wlogin_sdk/request/oicq_request;->a(Loicq/wlogin_sdk/tools/ErrMsg;)V

    goto/16 :goto_18

    :cond_1a
    move-object/from16 v2, v67

    iget v0, v8, Loicq/wlogin_sdk/request/oicq_request;->c:I

    sub-int/2addr v0, v12

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    move-object/from16 v3, v54

    invoke-virtual {v3, v9, v12, v0}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    move-result v0

    if-gez v0, :cond_1b

    goto/16 :goto_11

    :cond_1b
    iput-object v3, v15, Loicq/wlogin_sdk/request/async_context;->_t105:Loicq/wlogin_sdk/tlv_type/tlv_t105;

    iget v0, v8, Loicq/wlogin_sdk/request/oicq_request;->c:I

    sub-int/2addr v0, v12

    sub-int/2addr v0, v1

    move-object/from16 v3, v51

    invoke-virtual {v3, v9, v12, v0}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    move-result v0

    if-ltz v0, :cond_1c

    iput-object v3, v15, Loicq/wlogin_sdk/request/async_context;->_t165:Loicq/wlogin_sdk/tlv_type/tlv_t165;

    goto :goto_15

    :cond_1c
    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t165;

    invoke-direct {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t165;-><init>()V

    iput-object v0, v15, Loicq/wlogin_sdk/request/async_context;->_t165:Loicq/wlogin_sdk/tlv_type/tlv_t165;

    :goto_15
    iget v0, v8, Loicq/wlogin_sdk/request/oicq_request;->c:I

    sub-int/2addr v0, v12

    sub-int/2addr v0, v1

    invoke-virtual {v2, v9, v12, v0}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    move-result v0

    if-ltz v0, :cond_1d

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "get tlv546 success len:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_data_len()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v15, Loicq/wlogin_sdk/request/async_context;->_t546:Loicq/wlogin_sdk/tlv_type/tlv_t546;

    goto :goto_16

    :cond_1d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "get tlv546 fail ret:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t546;

    invoke-direct {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t546;-><init>()V

    iput-object v0, v15, Loicq/wlogin_sdk/request/async_context;->_t546:Loicq/wlogin_sdk/tlv_type/tlv_t546;

    :goto_16
    invoke-virtual {v2}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_data()[B

    move-result-object v0

    invoke-static {v0}, Loicq/wlogin_sdk/pow/b;->a([B)V

    const/4 v1, 0x0

    goto :goto_14

    :goto_17
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v8, Loicq/wlogin_sdk/request/oicq_request;->j:I

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v8, Loicq/wlogin_sdk/request/oicq_request;->k:I

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " will clean sig for uin "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v8, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-wide v1, v1, Loicq/wlogin_sdk/request/w;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-wide v1, v0, Loicq/wlogin_sdk/request/w;->d:J

    invoke-virtual {v0, v1, v2, v6, v7}, Loicq/wlogin_sdk/request/w;->c(JJ)V

    iget v0, v8, Loicq/wlogin_sdk/request/oicq_request;->c:I

    sub-int/2addr v0, v12

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    invoke-virtual {v8, v9, v12, v0}, Loicq/wlogin_sdk/request/oicq_request;->b([BII)V

    new-instance v0, Loicq/wlogin_sdk/report/c/a;

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget v2, v8, Loicq/wlogin_sdk/request/oicq_request;->k:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "wt_all_sig_clear"

    invoke-direct {v0, v3, v1, v2}, Loicq/wlogin_sdk/report/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "appid"

    invoke-virtual {v0, v2, v1}, Loicq/wlogin_sdk/report/c/a;->a(Ljava/lang/String;Ljava/lang/String;)Loicq/wlogin_sdk/report/c/a;

    move-result-object v0

    iget-object v1, v8, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-wide v1, v1, Loicq/wlogin_sdk/request/w;->d:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Loicq/wlogin_sdk/report/c/a;->a(Ljava/lang/String;)Loicq/wlogin_sdk/report/c/a;

    move-result-object v0

    invoke-static {v0}, Loicq/wlogin_sdk/report/c/b;->a(Loicq/wlogin_sdk/report/c/a;)V

    :goto_18
    move v0, v4

    move/from16 v40, v0

    :goto_19
    move-object v2, v9

    move/from16 v42, v10

    :goto_1a
    move v6, v12

    move-object v9, v15

    goto/16 :goto_49

    :cond_1e
    move/from16 v40, v1

    move-object v4, v10

    move-object v14, v11

    move-object/from16 v11, v55

    move/from16 v10, v56

    move-object/from16 v1, v66

    const/4 v6, 0x7

    const/4 v7, 0x1

    if-ne v10, v7, :cond_22

    iget-object v0, v2, Loicq/wlogin_sdk/request/w;->a:[B

    if-nez v0, :cond_1f

    const/16 v0, -0x3ee

    return v0

    :cond_1f
    iget v0, v8, Loicq/wlogin_sdk/request/oicq_request;->c:I

    sub-int/2addr v0, v12

    sub-int/2addr v0, v7

    move-object/from16 v2, v49

    invoke-virtual {v2, v9, v12, v0}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    move-result v0

    if-ltz v0, :cond_20

    iget-object v0, v8, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iput-object v2, v0, Loicq/wlogin_sdk/request/w;->c:Loicq/wlogin_sdk/tlv_type/tlv_t150;

    :cond_20
    iget v0, v8, Loicq/wlogin_sdk/request/oicq_request;->c:I

    sub-int/2addr v0, v12

    sub-int/2addr v0, v7

    invoke-virtual {v1, v9, v12, v0}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    move-result v0

    if-ltz v0, :cond_21

    invoke-virtual {v8, v1}, Loicq/wlogin_sdk/request/oicq_request;->a(Loicq/wlogin_sdk/tlv_type/tlv_t161;)I

    :cond_21
    iget v0, v8, Loicq/wlogin_sdk/request/oicq_request;->c:I

    sub-int/2addr v0, v12

    sub-int/2addr v0, v7

    iget-object v1, v8, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-object v1, v1, Loicq/wlogin_sdk/request/w;->a:[B

    move-object/from16 v7, v50

    invoke-virtual {v7, v9, v12, v0, v1}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII[B)I

    move-result v0

    goto/16 :goto_1e

    :cond_22
    move-object/from16 v2, v49

    move-object/from16 v7, v50

    const/4 v6, 0x2

    if-ne v10, v6, :cond_29

    iget v6, v8, Loicq/wlogin_sdk/request/oicq_request;->c:I

    sub-int/2addr v6, v12

    invoke-virtual {v5, v9, v12, v6}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    move-result v6

    if-ltz v6, :cond_23

    invoke-virtual {v5}, Loicq/wlogin_sdk/tlv_type/tlv_t183;->getMsalt()J

    move-result-wide v5

    iput-wide v5, v15, Loicq/wlogin_sdk/request/async_context;->_msalt:J

    :cond_23
    invoke-virtual/range {p0 .. p0}, Loicq/wlogin_sdk/request/oicq_request;->c()I

    move-result v5

    const/4 v6, 0x3

    if-ne v5, v6, :cond_26

    iget v1, v8, Loicq/wlogin_sdk/request/oicq_request;->c:I

    sub-int/2addr v1, v12

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-virtual {v3, v9, v12, v1}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    move-result v1

    if-ltz v1, :cond_25

    iget-object v2, v8, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    invoke-virtual {v3}, Loicq/wlogin_sdk/tlv_type/tlv_t113;->get_uin()J

    move-result-wide v5

    iput-wide v5, v2, Loicq/wlogin_sdk/request/w;->d:J

    iget-object v2, v8, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-wide v2, v2, Loicq/wlogin_sdk/request/w;->d:J

    iput-wide v2, v15, Loicq/wlogin_sdk/request/async_context;->_uin:J

    sget v2, Loicq/wlogin_sdk/request/w;->s0:I

    int-to-long v2, v2

    invoke-virtual {v15, v2, v3}, Loicq/wlogin_sdk/request/async_context;->ifQQLoginInQim(J)Z

    move-result v2

    if-eqz v2, :cond_24

    goto :goto_1b

    :cond_24
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "flowid==2 last=0x3 name:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v8, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-object v3, v3, Loicq/wlogin_sdk/request/w;->e:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v8, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-wide v3, v3, Loicq/wlogin_sdk/request/w;->d:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v8, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-wide v3, v3, Loicq/wlogin_sdk/request/w;->d:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v8, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-object v3, v2, Loicq/wlogin_sdk/request/w;->e:Ljava/lang/String;

    iget-wide v4, v2, Loicq/wlogin_sdk/request/w;->d:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Loicq/wlogin_sdk/request/w;->a(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_25
    :goto_1b
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "flowid == 2 t113 = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v8, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-wide v2, v2, Loicq/wlogin_sdk/request/w;->d:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v8, Loicq/wlogin_sdk/request/oicq_request;->c:I

    sub-int/2addr v1, v12

    const/4 v5, 0x1

    sub-int/2addr v1, v5

    invoke-virtual {v0, v9, v12, v1}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    move-result v1

    if-ltz v1, :cond_2c

    goto :goto_1d

    :cond_26
    const/4 v5, 0x1

    iget v0, v8, Loicq/wlogin_sdk/request/oicq_request;->c:I

    sub-int/2addr v0, v12

    sub-int/2addr v0, v5

    invoke-virtual {v2, v9, v12, v0}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    move-result v0

    if-ltz v0, :cond_27

    iget-object v0, v8, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iput-object v2, v0, Loicq/wlogin_sdk/request/w;->c:Loicq/wlogin_sdk/tlv_type/tlv_t150;

    :cond_27
    iget v0, v8, Loicq/wlogin_sdk/request/oicq_request;->c:I

    sub-int/2addr v0, v12

    sub-int/2addr v0, v5

    invoke-virtual {v1, v9, v12, v0}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    move-result v0

    if-ltz v0, :cond_28

    invoke-virtual {v8, v1}, Loicq/wlogin_sdk/request/oicq_request;->a(Loicq/wlogin_sdk/tlv_type/tlv_t161;)I

    :cond_28
    iget v0, v8, Loicq/wlogin_sdk/request/oicq_request;->c:I

    sub-int/2addr v0, v12

    sub-int/2addr v0, v5

    iget-object v1, v15, Loicq/wlogin_sdk/request/async_context;->_tgtgt_key:[B

    invoke-virtual {v7, v9, v12, v0, v1}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII[B)I

    move-result v0

    goto :goto_1e

    :cond_29
    const/4 v6, 0x3

    if-eq v10, v6, :cond_6f

    const/4 v6, 0x7

    if-ne v10, v6, :cond_2a

    goto/16 :goto_48

    :cond_2a
    iget v5, v8, Loicq/wlogin_sdk/request/oicq_request;->k:I

    const/16 v6, 0x16

    if-ne v6, v5, :cond_2d

    iget v1, v8, Loicq/wlogin_sdk/request/oicq_request;->c:I

    sub-int/2addr v1, v12

    invoke-virtual {v0, v9, v12, v1}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    move-result v1

    if-gez v1, :cond_2b

    move v2, v1

    :goto_1c
    move v0, v2

    goto/16 :goto_19

    :cond_2b
    :goto_1d
    invoke-virtual {v15, v0}, Loicq/wlogin_sdk/request/async_context;->set_t104(Loicq/wlogin_sdk/tlv_type/tlv_t104;)V

    :cond_2c
    move-object v2, v9

    move/from16 v42, v10

    move v6, v12

    move-object v9, v15

    goto/16 :goto_2

    :cond_2d
    iget v0, v8, Loicq/wlogin_sdk/request/oicq_request;->c:I

    sub-int/2addr v0, v12

    const/4 v5, 0x1

    sub-int/2addr v0, v5

    invoke-virtual {v2, v9, v12, v0}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    move-result v0

    if-ltz v0, :cond_2e

    iget-object v0, v8, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iput-object v2, v0, Loicq/wlogin_sdk/request/w;->c:Loicq/wlogin_sdk/tlv_type/tlv_t150;

    :cond_2e
    iget v0, v8, Loicq/wlogin_sdk/request/oicq_request;->c:I

    sub-int/2addr v0, v12

    sub-int/2addr v0, v5

    invoke-virtual {v1, v9, v12, v0}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    move-result v0

    if-ltz v0, :cond_2f

    invoke-virtual {v8, v1}, Loicq/wlogin_sdk/request/oicq_request;->a(Loicq/wlogin_sdk/tlv_type/tlv_t161;)I

    :cond_2f
    iget v0, v8, Loicq/wlogin_sdk/request/oicq_request;->c:I

    sub-int/2addr v0, v12

    sub-int/2addr v0, v5

    iget-object v1, v15, Loicq/wlogin_sdk/request/async_context;->_tgtgt_key:[B

    invoke-virtual {v7, v9, v12, v0, v1}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII[B)I

    move-result v0

    const/4 v1, 0x0

    sput v1, Loicq/wlogin_sdk/request/t;->v:I

    :goto_1e
    if-gez v0, :cond_30

    goto/16 :goto_19

    :cond_30
    invoke-virtual {v7}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_data()[B

    move-result-object v1

    array-length v2, v1

    move-object/from16 v0, v47

    const/4 v5, 0x2

    invoke-virtual {v0, v1, v5, v2}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    move-result v6

    if-lez v6, :cond_31

    invoke-virtual {v8, v0}, Loicq/wlogin_sdk/request/oicq_request;->a(Loicq/wlogin_sdk/tlv_type/tlv_t149;)V

    :cond_31
    new-instance v6, Loicq/wlogin_sdk/tlv_type/tlv_t543;

    invoke-direct {v6}, Loicq/wlogin_sdk/tlv_type/tlv_t543;-><init>()V

    invoke-virtual {v6, v1, v5, v2}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    move-result v0

    iput-object v6, v15, Loicq/wlogin_sdk/request/async_context;->tlv543In119:Loicq/wlogin_sdk/tlv_type/tlv_t543;

    invoke-virtual {v11, v1, v5, v2}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    move-result v7

    if-lez v7, :cond_32

    iget-object v7, v8, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    invoke-virtual {v11}, Loicq/wlogin_sdk/tlv_type/tlv_t130;->get_time()[B

    move-result-object v5

    invoke-virtual {v11}, Loicq/wlogin_sdk/tlv_type/tlv_t130;->get_ipaddr()[B

    move-result-object v11

    invoke-virtual {v7, v5, v11}, Loicq/wlogin_sdk/request/w;->a([B[B)V

    const/4 v5, 0x2

    :cond_32
    invoke-virtual {v3, v1, v5, v2}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    move-result v7

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "t113 ret = "

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v42, v10

    const-wide/16 v10, 0x0

    if-ltz v7, :cond_34

    invoke-virtual {v3}, Loicq/wlogin_sdk/tlv_type/tlv_t113;->get_uin()J

    move-result-wide v49

    cmp-long v5, v49, v10

    if-eqz v5, :cond_34

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "t113.get_uin() = "

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Loicq/wlogin_sdk/tlv_type/tlv_t113;->get_uin()J

    move-result-wide v10

    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v8, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    invoke-virtual {v3}, Loicq/wlogin_sdk/tlv_type/tlv_t113;->get_uin()J

    move-result-wide v10

    iput-wide v10, v5, Loicq/wlogin_sdk/request/w;->d:J

    iget-object v3, v8, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-wide v10, v3, Loicq/wlogin_sdk/request/w;->d:J

    iput-wide v10, v15, Loicq/wlogin_sdk/request/async_context;->_uin:J

    sget v3, Loicq/wlogin_sdk/request/w;->s0:I

    int-to-long v10, v3

    invoke-virtual {v15, v10, v11}, Loicq/wlogin_sdk/request/async_context;->ifQQLoginInQim(J)Z

    move-result v3

    if-eqz v3, :cond_33

    goto :goto_1f

    :cond_33
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "request else _sub_cmd:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v8, Loicq/wlogin_sdk/request/oicq_request;->k:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " name:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v8, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-object v5, v5, Loicq/wlogin_sdk/request/w;->e:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v8, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-wide v4, v4, Loicq/wlogin_sdk/request/w;->d:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v8, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-wide v4, v4, Loicq/wlogin_sdk/request/w;->d:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v8, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-object v4, v3, Loicq/wlogin_sdk/request/w;->e:Ljava/lang/String;

    iget-wide v10, v3, Loicq/wlogin_sdk/request/w;->d:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Loicq/wlogin_sdk/request/w;->a(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_34
    :goto_1f
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "quickLoginByGateway retTlv543In119:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " ,rett113="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;)V

    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t;

    const/16 v3, 0x528

    invoke-direct {v0, v3}, Loicq/wlogin_sdk/tlv_type/tlv_t;-><init>(I)V

    const/4 v3, 0x2

    invoke-virtual {v0, v1, v3, v2}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    move-result v4

    if-lez v4, :cond_35

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "get tlv528 and put into context from seq "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v8, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-wide v4, v4, Loicq/wlogin_sdk/request/w;->f:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v8, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-wide v10, v5, Loicq/wlogin_sdk/request/w;->d:J

    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v15, Loicq/wlogin_sdk/request/async_context;->tlv528:Loicq/wlogin_sdk/tlv_type/tlv_t;

    :cond_35
    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t;

    const/16 v3, 0x530

    invoke-direct {v0, v3}, Loicq/wlogin_sdk/tlv_type/tlv_t;-><init>(I)V

    const/4 v3, 0x2

    invoke-virtual {v0, v1, v3, v2}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    move-result v4

    if-lez v4, :cond_36

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "get tlv530 and put into context from seq "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v8, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-wide v4, v4, Loicq/wlogin_sdk/request/w;->f:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v8, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-wide v10, v5, Loicq/wlogin_sdk/request/w;->d:J

    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v15, Loicq/wlogin_sdk/request/async_context;->tlv530:Loicq/wlogin_sdk/tlv_type/tlv_t;

    :cond_36
    move-object/from16 v3, v46

    const/4 v4, 0x2

    invoke-virtual {v3, v1, v4, v2}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    move-object/from16 v5, v45

    invoke-virtual {v5, v1, v4, v2}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    move-object/from16 v7, v44

    invoke-virtual {v7, v1, v4, v2}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    move-object/from16 v10, v38

    invoke-virtual {v10, v1, v4, v2}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    move-object/from16 v11, v36

    invoke-virtual {v11, v1, v4, v2}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    move-result v0

    if-gez v0, :cond_37

    move-object v2, v9

    goto/16 :goto_1a

    :cond_37
    move-object/from16 v9, v53

    invoke-virtual {v9, v1, v4, v2}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    move-result v0

    if-gez v0, :cond_38

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v8, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    move-object/from16 v38, v11

    move/from16 v36, v12

    iget-wide v11, v4, Loicq/wlogin_sdk/request/w;->d:J

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v4, "t118 get failed"

    invoke-static {v4, v0}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_20

    :cond_38
    move-object/from16 v38, v11

    move/from16 v36, v12

    :goto_20
    move-object/from16 v0, v32

    const/4 v4, 0x2

    invoke-virtual {v0, v1, v4, v2}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    move-result v11

    if-ltz v11, :cond_39

    invoke-virtual {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_data()[B

    move-result-object v0

    move-object/from16 v77, v0

    move-object/from16 v0, v28

    goto :goto_21

    :cond_39
    move-object/from16 v0, v28

    const/16 v77, 0x0

    :goto_21
    invoke-virtual {v0, v1, v4, v2}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    move-result v11

    if-ltz v11, :cond_3a

    sget-object v11, Loicq/wlogin_sdk/request/w;->w:Landroid/content/Context;

    invoke-virtual {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_data()[B

    move-result-object v0

    invoke-static {v11, v0}, Loicq/wlogin_sdk/tools/util;->set_ksid(Landroid/content/Context;[B)V

    :cond_3a
    move-object/from16 v0, v27

    invoke-virtual {v0, v1, v4, v2}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    move-result v11

    if-ltz v11, :cond_3b

    invoke-virtual {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_data()[B

    move-result-object v0

    move-object/from16 v79, v0

    move-object/from16 v0, v20

    goto :goto_22

    :cond_3b
    move-object/from16 v0, v20

    const/16 v79, 0x0

    :goto_22
    invoke-virtual {v0, v1, v4, v2}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    move-result v11

    if-ltz v11, :cond_3c

    invoke-virtual {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_data()[B

    move-result-object v0

    move-object/from16 v78, v0

    move-object/from16 v0, v19

    goto :goto_23

    :cond_3c
    move-object/from16 v0, v19

    const/16 v78, 0x0

    :goto_23
    invoke-virtual {v0, v1, v4, v2}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    move-result v11

    if-ltz v11, :cond_3d

    invoke-virtual {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_data()[B

    move-result-object v0

    move-object/from16 v80, v0

    move-object/from16 v0, v17

    goto :goto_24

    :cond_3d
    move-object/from16 v0, v17

    const/16 v80, 0x0

    :goto_24
    invoke-virtual {v0, v1, v4, v2}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    move-result v11

    if-ltz v11, :cond_3e

    invoke-virtual {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_data()[B

    move-result-object v0

    move-object/from16 v81, v0

    move-object/from16 v0, v18

    goto :goto_25

    :cond_3e
    move-object/from16 v0, v18

    const/16 v81, 0x0

    :goto_25
    invoke-virtual {v0, v1, v4, v2}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    move-result v11

    if-ltz v11, :cond_3f

    invoke-virtual {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_data()[B

    move-result-object v0

    move-object/from16 v82, v0

    move-object/from16 v0, v23

    goto :goto_26

    :cond_3f
    move-object/from16 v0, v23

    const/16 v82, 0x0

    :goto_26
    invoke-virtual {v0, v1, v4, v2}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    move-result v11

    if-ltz v11, :cond_40

    invoke-virtual {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t125;->get_openid()[B

    move-result-object v11

    invoke-virtual {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t125;->get_openkey()[B

    move-result-object v0

    move-object/from16 v84, v0

    move-object/from16 v12, v48

    goto :goto_27

    :cond_40
    move-object/from16 v12, v48

    const/4 v11, 0x0

    const/16 v84, 0x0

    :goto_27
    invoke-virtual {v12, v1, v4, v2}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    move-result v0

    if-ltz v0, :cond_43

    iget-object v0, v8, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-object v0, v0, Loicq/wlogin_sdk/request/w;->e:Ljava/lang/String;

    invoke-static {v0}, Loicq/wlogin_sdk/tools/util;->check_uin_account(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_42

    iget-object v0, v8, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    move-object/from16 v45, v5

    iget-wide v4, v0, Loicq/wlogin_sdk/request/w;->d:J

    invoke-virtual {v0, v4, v5}, Loicq/wlogin_sdk/request/w;->d(J)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_41

    goto :goto_28

    :cond_41
    move-object/from16 v17, v6

    goto :goto_29

    :cond_42
    move-object/from16 v45, v5

    :goto_28
    iget-object v4, v8, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    move-object/from16 v17, v6

    iget-wide v5, v4, Loicq/wlogin_sdk/request/w;->d:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v12}, Loicq/wlogin_sdk/tlv_type/tlv_t186;->getPwdflag()Z

    move-result v6

    invoke-virtual {v4, v0, v5, v6}, Loicq/wlogin_sdk/request/w;->a(Ljava/lang/String;Ljava/lang/Long;Z)V

    :goto_29
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "put t186: name: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " uin: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-wide v5, v0, Loicq/wlogin_sdk/request/w;->d:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " pwd="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Loicq/wlogin_sdk/tlv_type/tlv_t186;->getPwdflag()Z

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2a

    :cond_43
    move-object/from16 v45, v5

    move-object/from16 v17, v6

    :goto_2a
    :try_start_0
    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t;

    const/16 v4, 0x537

    invoke-direct {v0, v4}, Loicq/wlogin_sdk/tlv_type/tlv_t;-><init>(I)V

    const/4 v4, 0x2

    invoke-virtual {v0, v1, v4, v2}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    move-result v5

    if-ltz v5, :cond_44

    invoke-virtual {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_data()[B

    move-result-object v0

    if-eqz v0, :cond_44

    array-length v4, v0

    if-lez v4, :cond_44

    array-length v4, v0

    const/4 v6, 0x2

    sub-int/2addr v4, v6

    new-array v6, v4, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-object/from16 v53, v9

    :try_start_1
    array-length v9, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v18, v13

    const/4 v13, 0x2

    sub-int/2addr v9, v13

    move-object/from16 v19, v15

    const/4 v15, 0x0

    :try_start_2
    invoke-static {v0, v13, v6, v15, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v9, Loicq/wlogin_sdk/request/w;->w:Landroid/content/Context;

    invoke-static {v9, v6}, Lcom/tencent/loginsecsdk/ProtocolDet;->setLoginExtraData(Landroid/content/Context;[B)I

    move-result v6

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v13, "0x537 resp:"

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ":"

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v0, v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " setRes:"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " tuple:"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v8, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-wide v5, v5, Loicq/wlogin_sdk/request/w;->d:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2d

    :catchall_0
    move-exception v0

    goto :goto_2c

    :catchall_1
    move-exception v0

    goto :goto_2b

    :cond_44
    move-object/from16 v53, v9

    move-object/from16 v18, v13

    move-object/from16 v19, v15

    goto :goto_2d

    :catchall_2
    move-exception v0

    move-object/from16 v53, v9

    :goto_2b
    move-object/from16 v18, v13

    move-object/from16 v19, v15

    :goto_2c
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "tlv537 error "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "tgt = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_data()[B

    move-result-object v5

    const/4 v6, 0x2

    invoke-static {v5, v6}, Loicq/wlogin_sdk/tools/util;->buf_to_string([BI)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "  "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "tgt_key = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_data()[B

    move-result-object v5

    invoke-static {v5, v6}, Loicq/wlogin_sdk/tools/util;->buf_to_string([BI)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "  "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v8, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-wide v5, v5, Loicq/wlogin_sdk/request/w;->d:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "tgt len:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_data()[B

    move-result-object v4

    invoke-static {v4}, Loicq/wlogin_sdk/tools/util;->buf_len([B)J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " tgt_key len:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_data()[B

    move-result-object v4

    invoke-static {v4}, Loicq/wlogin_sdk/tools/util;->buf_len([B)J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " st len:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_data()[B

    move-result-object v4

    invoke-static {v4}, Loicq/wlogin_sdk/tools/util;->buf_len([B)J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " st_key len:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v45 .. v45}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_data()[B

    move-result-object v4

    invoke-static {v4}, Loicq/wlogin_sdk/tools/util;->buf_len([B)J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " stwx_web len:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v77 .. v77}, Loicq/wlogin_sdk/tools/util;->buf_len([B)J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " lskey len:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v80 .. v80}, Loicq/wlogin_sdk/tools/util;->buf_len([B)J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " skey len:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v81 .. v81}, Loicq/wlogin_sdk/tools/util;->buf_len([B)J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " sig64 len:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v82 .. v82}, Loicq/wlogin_sdk/tools/util;->buf_len([B)J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " openid len:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, Loicq/wlogin_sdk/tools/util;->buf_len([B)J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " openkey len:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v84 .. v84}, Loicq/wlogin_sdk/tools/util;->buf_len([B)J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " pwdflag: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_data_len()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Loicq/wlogin_sdk/tlv_type/tlv_t186;->getPwdflag()Z

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v8, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-wide v5, v5, Loicq/wlogin_sdk/request/w;->d:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v35

    const/4 v5, 0x2

    invoke-virtual {v4, v1, v5, v2}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    move-result v0

    if-ltz v0, :cond_46

    invoke-virtual {v8, v4}, Loicq/wlogin_sdk/request/oicq_request;->a(Loicq/wlogin_sdk/tlv_type/tlv_t169;)[B

    move-result-object v0

    if-eqz v0, :cond_45

    array-length v4, v0

    if-lez v4, :cond_45

    iget-object v4, v8, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    new-instance v5, Loicq/wlogin_sdk/request/WFastLoginInfo;

    invoke-direct {v5, v0}, Loicq/wlogin_sdk/request/WFastLoginInfo;-><init>([B)V

    iput-object v5, v4, Loicq/wlogin_sdk/request/w;->h:Loicq/wlogin_sdk/request/WFastLoginInfo;

    goto :goto_2e

    :cond_45
    iget-object v0, v8, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    new-instance v4, Loicq/wlogin_sdk/request/WFastLoginInfo;

    invoke-direct {v4}, Loicq/wlogin_sdk/request/WFastLoginInfo;-><init>()V

    iput-object v4, v0, Loicq/wlogin_sdk/request/w;->h:Loicq/wlogin_sdk/request/WFastLoginInfo;

    :cond_46
    :goto_2e
    const/4 v4, 0x2

    new-array v0, v4, [I

    fill-array-data v0, :array_0

    sget-object v5, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-static {v5, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[B

    move-object/from16 v5, v33

    invoke-virtual {v5, v1, v4, v2}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    move-result v6

    if-ltz v6, :cond_47

    invoke-virtual {v5}, Loicq/wlogin_sdk/tlv_type/tlv_t167;->get_img_type()[B

    move-result-object v6

    const/4 v9, 0x0

    aput-object v6, v0, v9

    invoke-virtual {v5}, Loicq/wlogin_sdk/tlv_type/tlv_t167;->get_img_format()[B

    move-result-object v6

    const/4 v9, 0x1

    aput-object v6, v0, v9

    invoke-virtual {v5}, Loicq/wlogin_sdk/tlv_type/tlv_t167;->get_img_url()[B

    move-result-object v5

    aput-object v5, v0, v4

    :cond_47
    new-array v5, v4, [I

    fill-array-data v5, :array_1

    sget-object v4, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-static {v4, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [[B

    const/4 v5, 0x0

    :goto_2f
    const/4 v6, 0x5

    if-ge v5, v6, :cond_48

    const/4 v6, 0x0

    new-array v9, v6, [B

    aput-object v9, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2f

    :cond_48
    move-object/from16 v5, v22

    const/4 v6, 0x2

    invoke-virtual {v5, v1, v6, v2}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    move-result v9

    move-object/from16 v12, v21

    invoke-virtual {v12, v1, v6, v2}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    move-result v13

    if-ltz v9, :cond_49

    if-ltz v13, :cond_49

    invoke-virtual {v5}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_data()[B

    move-result-object v5

    invoke-virtual {v12}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_data()[B

    move-result-object v6

    invoke-static {v6, v5}, Loicq/wlogin_sdk/request/oicq_request;->a([B[B)[B

    move-result-object v5

    invoke-virtual {v5}, [B->clone()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    const/4 v6, 0x0

    aput-object v5, v4, v6

    goto :goto_30

    :cond_49
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "A1SigChecker get null a1 from backend, a1EncryptKeyRet = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v6, " ret = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v8, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-wide v12, v6, Loicq/wlogin_sdk/request/w;->d:J

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Loicq/wlogin_sdk/report/c/a;

    const-string/jumbo v6, "wt_a1_sig_lost"

    const-string/jumbo v9, "3"

    invoke-direct {v5, v6, v9, v14}, Loicq/wlogin_sdk/report/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v8, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-wide v12, v6, Loicq/wlogin_sdk/request/w;->d:J

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Loicq/wlogin_sdk/report/c/a;->a(Ljava/lang/String;)Loicq/wlogin_sdk/report/c/a;

    move-result-object v5

    invoke-static {v5}, Loicq/wlogin_sdk/report/c/b;->a(Loicq/wlogin_sdk/report/c/a;)V

    :goto_30
    move-object/from16 v5, v34

    const/4 v6, 0x2

    invoke-virtual {v5, v1, v6, v2}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    move-result v9

    if-ltz v9, :cond_4a

    invoke-virtual {v5}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_data()[B

    move-result-object v5

    const/4 v9, 0x1

    aput-object v5, v4, v9

    :cond_4a
    new-instance v5, Loicq/wlogin_sdk/tlv_type/tlv_t;

    const/16 v9, 0x531

    invoke-direct {v5, v9}, Loicq/wlogin_sdk/tlv_type/tlv_t;-><init>(I)V

    invoke-virtual {v5, v1, v6, v2}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    move-result v9

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v12, "retT531: "

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v12, v8, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-wide v12, v12, Loicq/wlogin_sdk/request/w;->d:J

    invoke-virtual {v6, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;)V

    if-ltz v9, :cond_4c

    new-instance v6, Loicq/wlogin_sdk/tlv_type/tlv_t106;

    invoke-direct {v6}, Loicq/wlogin_sdk/tlv_type/tlv_t106;-><init>()V

    new-instance v9, Loicq/wlogin_sdk/tlv_type/tlv_t10c;

    invoke-direct {v9}, Loicq/wlogin_sdk/tlv_type/tlv_t10c;-><init>()V

    new-instance v15, Loicq/wlogin_sdk/tlv_type/tlv_t16a;

    invoke-direct {v15}, Loicq/wlogin_sdk/tlv_type/tlv_t16a;-><init>()V

    new-instance v12, Loicq/wlogin_sdk/tlv_type/tlv_t113;

    invoke-direct {v12}, Loicq/wlogin_sdk/tlv_type/tlv_t113;-><init>()V

    invoke-virtual {v5}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_data()[B

    move-result-object v13

    move-object/from16 v22, v11

    invoke-virtual {v5}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_data_len()I

    move-result v11

    move-object/from16 v23, v10

    const/4 v10, 0x2

    invoke-virtual {v6, v13, v10, v11}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    move-result v11

    invoke-virtual {v5}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_data()[B

    move-result-object v13

    move-object/from16 v46, v3

    invoke-virtual {v5}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_data_len()I

    move-result v3

    invoke-virtual {v9, v13, v10, v3}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    move-result v3

    invoke-virtual {v5}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_data()[B

    move-result-object v13

    move-object/from16 v44, v7

    invoke-virtual {v5}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_data_len()I

    move-result v7

    invoke-virtual {v15, v13, v10, v7}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    move-result v7

    invoke-virtual {v5}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_data()[B

    move-result-object v13

    invoke-virtual {v5}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_data_len()I

    move-result v5

    invoke-virtual {v12, v13, v10, v5}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    move-result v5

    if-ltz v11, :cond_4b

    if-ltz v3, :cond_4b

    if-ltz v7, :cond_4b

    if-ltz v5, :cond_4b

    invoke-virtual {v6}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_data()[B

    move-result-object v3

    invoke-virtual {v9}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_data()[B

    move-result-object v5

    invoke-static {v3, v5}, Loicq/wlogin_sdk/request/oicq_request;->a([B[B)[B

    move-result-object v3

    invoke-virtual {v15}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_data()[B

    move-result-object v5

    invoke-virtual {v12}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_data()[B

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v6, v7}, Loicq/wlogin_sdk/tools/util;->buf_to_int32([BI)I

    move-result v6

    int-to-long v6, v6

    const-wide v9, 0xffffffffL

    and-long/2addr v6, v9

    move-object/from16 v9, v19

    iput-object v12, v9, Loicq/wlogin_sdk/request/async_context;->tlv113:Loicq/wlogin_sdk/tlv_type/tlv_t;

    move-object/from16 v10, v18

    goto :goto_32

    :cond_4b
    move-object/from16 v9, v19

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "Get data from 0x531 failed: "

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v10, ";"

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v8, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-wide v10, v3, Loicq/wlogin_sdk/request/w;->d:J

    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;)V

    goto :goto_31

    :cond_4c
    move-object/from16 v46, v3

    move-object/from16 v44, v7

    move-object/from16 v23, v10

    move-object/from16 v22, v11

    move-object/from16 v9, v19

    :goto_31
    move-object/from16 v10, v18

    const/4 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    :goto_32
    const/4 v11, 0x2

    invoke-virtual {v10, v1, v11, v2}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    move-result v12

    if-ltz v12, :cond_4d

    invoke-virtual {v10}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_data()[B

    move-result-object v10

    aput-object v10, v4, v58

    :cond_4d
    iget-boolean v10, v9, Loicq/wlogin_sdk/request/async_context;->_sec_guid_flag:Z

    if-eqz v10, :cond_4e

    iget-object v10, v9, Loicq/wlogin_sdk/request/async_context;->_G:[B

    aput-object v10, v4, v11

    iget-object v10, v9, Loicq/wlogin_sdk/request/async_context;->_dpwd:[B

    const/4 v12, 0x3

    aput-object v10, v4, v12

    iget-object v10, v9, Loicq/wlogin_sdk/request/async_context;->_t403:Loicq/wlogin_sdk/tlv_type/tlv_t403;

    invoke-virtual {v10}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_data()[B

    move-result-object v10

    aput-object v10, v4, v58

    const/4 v10, 0x0

    iput-boolean v10, v9, Loicq/wlogin_sdk/request/async_context;->_sec_guid_flag:Z

    goto :goto_33

    :cond_4e
    const/4 v10, 0x0

    :goto_33
    new-array v12, v11, [I

    fill-array-data v12, :array_2

    sget-object v11, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-static {v11, v12}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [[B

    move v12, v10

    :goto_34
    const/16 v13, 0x10

    if-ge v12, v13, :cond_4f

    new-array v13, v10, [B

    aput-object v13, v11, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_34

    :cond_4f
    move-object/from16 v12, v52

    const/4 v13, 0x2

    invoke-virtual {v12, v1, v13, v2}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    move-result v15

    if-ltz v15, :cond_50

    invoke-virtual {v12}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_data()[B

    move-result-object v12

    aput-object v12, v11, v10

    :cond_50
    move-object/from16 v10, v26

    invoke-virtual {v10, v1, v13, v2}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    move-result v12

    if-ltz v12, :cond_51

    invoke-virtual {v10}, Loicq/wlogin_sdk/tlv_type/tlv_t132;->get_access_token()[B

    move-result-object v12

    const/4 v15, 0x1

    aput-object v12, v11, v15

    invoke-virtual {v10}, Loicq/wlogin_sdk/tlv_type/tlv_t132;->get_openid()[B

    move-result-object v10

    move-object/from16 v22, v10

    :cond_51
    move-object/from16 v10, v29

    invoke-virtual {v10, v1, v13, v2}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    move-result v12

    if-ltz v12, :cond_52

    invoke-virtual {v10}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_data()[B

    move-result-object v10

    aput-object v10, v11, v13

    :cond_52
    move-object/from16 v10, v30

    invoke-virtual {v10, v1, v13, v2}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    move-result v12

    if-ltz v12, :cond_53

    invoke-virtual {v10}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_data()[B

    move-result-object v10

    const/4 v12, 0x3

    aput-object v10, v11, v12

    :cond_53
    move-object/from16 v10, v31

    invoke-virtual {v10, v1, v13, v2}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    move-result v12

    if-ltz v12, :cond_54

    invoke-virtual {v10}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_data()[B

    move-result-object v10

    aput-object v10, v11, v58

    :cond_54
    move-object/from16 v10, v37

    invoke-virtual {v10, v1, v13, v2}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    move-result v12

    if-ltz v12, :cond_55

    invoke-virtual {v10}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_data()[B

    move-result-object v10

    const/4 v12, 0x5

    aput-object v10, v11, v12

    :cond_55
    move-object/from16 v10, v43

    invoke-virtual {v10, v1, v13, v2}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    move-result v12

    if-ltz v12, :cond_56

    invoke-virtual {v10}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_data()[B

    move-result-object v10

    const/4 v12, 0x6

    aput-object v10, v11, v12

    :cond_56
    move-object/from16 v10, v39

    invoke-virtual {v10, v1, v13, v2}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    move-result v12

    if-ltz v12, :cond_57

    invoke-virtual {v10}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_data()[B

    move-result-object v10

    const/4 v12, 0x7

    aput-object v10, v11, v12

    :cond_57
    new-instance v10, Loicq/wlogin_sdk/tlv_type/tlv_t199;

    invoke-direct {v10}, Loicq/wlogin_sdk/tlv_type/tlv_t199;-><init>()V

    invoke-virtual {v10, v1, v13, v2}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    move-result v12

    if-ltz v12, :cond_58

    invoke-virtual {v10}, Loicq/wlogin_sdk/tlv_type/tlv_t199;->getPayToken()[B

    move-result-object v12

    const/16 v15, 0x8

    aput-object v12, v11, v15

    invoke-virtual {v10}, Loicq/wlogin_sdk/tlv_type/tlv_t199;->getOpenId()[B

    move-result-object v10

    move-object/from16 v83, v10

    goto :goto_35

    :cond_58
    move-object/from16 v83, v22

    :goto_35
    new-instance v10, Loicq/wlogin_sdk/tlv_type/tlv_t200;

    invoke-direct {v10}, Loicq/wlogin_sdk/tlv_type/tlv_t200;-><init>()V

    invoke-virtual {v10, v1, v13, v2}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    move-result v12

    if-ltz v12, :cond_59

    invoke-virtual {v10}, Loicq/wlogin_sdk/tlv_type/tlv_t200;->getPf()[B

    move-result-object v12

    const/16 v13, 0x9

    aput-object v12, v11, v13

    invoke-virtual {v10}, Loicq/wlogin_sdk/tlv_type/tlv_t200;->getPfKey()[B

    move-result-object v10

    const/16 v12, 0xa

    aput-object v10, v11, v12

    :cond_59
    new-instance v10, Loicq/wlogin_sdk/tlv_type/tlv_t;

    const/16 v12, 0x203

    invoke-direct {v10, v12}, Loicq/wlogin_sdk/tlv_type/tlv_t;-><init>(I)V

    const/4 v12, 0x2

    invoke-virtual {v10, v1, v12, v2}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    move-result v13

    if-ltz v13, :cond_5a

    invoke-virtual {v10}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_data()[B

    move-result-object v10

    const/16 v12, 0xb

    aput-object v10, v11, v12

    const-string/jumbo v10, "get DA2 in rsp"

    goto :goto_36

    :cond_5a
    const-string/jumbo v10, "no DA2 in rsp"

    :goto_36
    invoke-static {v10, v14}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Loicq/wlogin_sdk/tlv_type/tlv_t;

    const/16 v12, 0x317

    invoke-direct {v10, v12}, Loicq/wlogin_sdk/tlv_type/tlv_t;-><init>(I)V

    const/4 v12, 0x2

    invoke-virtual {v10, v1, v12, v2}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    move-result v13

    if-ltz v13, :cond_5b

    invoke-virtual {v10}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_data()[B

    move-result-object v10

    sput-object v10, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_QRPUSHSig:[B

    goto :goto_37

    :cond_5b
    const/4 v10, 0x0

    new-array v13, v10, [B

    sput-object v13, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_QRPUSHSig:[B

    :goto_37
    new-instance v10, Loicq/wlogin_sdk/tlv_type/tlv_t;

    const/16 v13, 0x133

    invoke-direct {v10, v13}, Loicq/wlogin_sdk/tlv_type/tlv_t;-><init>(I)V

    invoke-virtual {v10, v1, v12, v2}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    move-result v13

    if-ltz v13, :cond_5c

    invoke-virtual {v10}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_data()[B

    move-result-object v10

    const/16 v12, 0xd

    aput-object v10, v11, v12

    goto :goto_38

    :cond_5c
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v8, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-wide v12, v12, Loicq/wlogin_sdk/request/w;->d:J

    invoke-virtual {v10, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v12, "get t133 failed"

    invoke-static {v12, v10}, Loicq/wlogin_sdk/tools/util;->LOGW(Ljava/lang/String;Ljava/lang/String;)V

    :goto_38
    new-instance v10, Loicq/wlogin_sdk/tlv_type/tlv_t;

    const/16 v12, 0x134

    invoke-direct {v10, v12}, Loicq/wlogin_sdk/tlv_type/tlv_t;-><init>(I)V

    const/4 v12, 0x2

    invoke-virtual {v10, v1, v12, v2}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    move-result v13

    if-ltz v13, :cond_5d

    invoke-virtual {v10}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_data()[B

    move-result-object v10

    const/16 v12, 0xe

    aput-object v10, v11, v12

    goto :goto_39

    :cond_5d
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v8, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-wide v12, v12, Loicq/wlogin_sdk/request/w;->d:J

    invoke-virtual {v10, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v12, "get t134 failed"

    invoke-static {v12, v10}, Loicq/wlogin_sdk/tools/util;->LOGW(Ljava/lang/String;Ljava/lang/String;)V

    :goto_39
    sget-boolean v10, Loicq/wlogin_sdk/request/w;->Z:Z

    if-eqz v10, :cond_60

    iget v10, v8, Loicq/wlogin_sdk/request/oicq_request;->k:I

    const/16 v12, 0x9

    if-eq v10, v12, :cond_5e

    const/16 v12, 0xf

    if-eq v10, v12, :cond_5e

    const/16 v12, 0x14

    if-ne v10, v12, :cond_60

    :cond_5e
    new-instance v10, Loicq/wlogin_sdk/tlv_type/tlv_t322;

    invoke-direct {v10}, Loicq/wlogin_sdk/tlv_type/tlv_t322;-><init>()V

    const/4 v12, 0x2

    invoke-virtual {v10, v1, v12, v2}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    invoke-virtual {v10}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_data()[B

    move-result-object v10

    if-eqz v10, :cond_5f

    array-length v12, v10

    if-lez v12, :cond_5f

    const/16 v12, 0xf

    aput-object v10, v11, v12

    invoke-static {v10}, Loicq/wlogin_sdk/tools/util;->buf_to_string([B)Ljava/lang/String;

    move-result-object v10

    goto :goto_3a

    :cond_5f
    const-string/jumbo v10, "null"

    :goto_3a
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v13, "get t322, value="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v8, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    move-object v15, v5

    move-wide/from16 v18, v6

    iget-wide v5, v13, Loicq/wlogin_sdk/request/w;->d:J

    invoke-virtual {v12, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v5}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3b

    :cond_60
    move-object v15, v5

    move-wide/from16 v18, v6

    :goto_3b
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "encrypt_a1 len:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    aget-object v7, v4, v6

    invoke-static {v7}, Loicq/wlogin_sdk/tools/util;->buf_len([B)J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v6, " no_pic_sig len:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    aget-object v7, v4, v6

    invoke-static {v7}, Loicq/wlogin_sdk/tools/util;->buf_len([B)J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v6, " G len:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x2

    aget-object v7, v4, v6

    invoke-static {v7}, Loicq/wlogin_sdk/tools/util;->buf_len([B)J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v6, " dpwd len:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x3

    aget-object v7, v4, v6

    invoke-static {v7}, Loicq/wlogin_sdk/tools/util;->buf_len([B)J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v6, " randseed len:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v6, v4, v58

    invoke-static {v6}, Loicq/wlogin_sdk/tools/util;->buf_len([B)J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v6, " vkey len:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    aget-object v7, v11, v6

    invoke-static {v7}, Loicq/wlogin_sdk/tools/util;->buf_len([B)J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v6, " openid len:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v83 .. v83}, Loicq/wlogin_sdk/tools/util;->buf_len([B)J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v6, " access_token len:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    aget-object v7, v11, v6

    invoke-static {v7}, Loicq/wlogin_sdk/tools/util;->buf_len([B)J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v6, " d2 len:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x2

    aget-object v7, v11, v6

    invoke-static {v7}, Loicq/wlogin_sdk/tools/util;->buf_len([B)J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v6, " d2_key len:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x3

    aget-object v7, v11, v6

    invoke-static {v7}, Loicq/wlogin_sdk/tools/util;->buf_len([B)J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v6, " sid len:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v6, v11, v58

    invoke-static {v6}, Loicq/wlogin_sdk/tools/util;->buf_len([B)J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v6, " aq_sig len:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x5

    aget-object v7, v11, v6

    invoke-static {v7}, Loicq/wlogin_sdk/tools/util;->buf_len([B)J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v6, " pskey len:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x6

    aget-object v7, v11, v6

    invoke-static {v7}, Loicq/wlogin_sdk/tools/util;->buf_len([B)J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v6, " super_key len:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x7

    aget-object v7, v11, v6

    invoke-static {v7}, Loicq/wlogin_sdk/tools/util;->buf_len([B)J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v6, " paytoken len:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x8

    aget-object v6, v11, v6

    invoke-static {v6}, Loicq/wlogin_sdk/tools/util;->buf_len([B)J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v6, " pf len:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x9

    aget-object v6, v11, v6

    invoke-static {v6}, Loicq/wlogin_sdk/tools/util;->buf_len([B)J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v6, " pfkey len:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0xa

    aget-object v7, v11, v6

    invoke-static {v7}, Loicq/wlogin_sdk/tools/util;->buf_len([B)J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v6, " da2 len:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0xb

    aget-object v7, v11, v6

    invoke-static {v7}, Loicq/wlogin_sdk/tools/util;->buf_len([B)J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v6, " wt session ticket:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0xd

    aget-object v6, v11, v6

    invoke-static {v6}, Loicq/wlogin_sdk/tools/util;->buf_len([B)J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v6, " wt session ticket key:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0xe

    aget-object v6, v11, v6

    invoke-static {v6}, Loicq/wlogin_sdk/tools/util;->buf_len([B)J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v6, " device_token len:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0xf

    aget-object v7, v11, v6

    invoke-static {v7}, Loicq/wlogin_sdk/tools/util;->buf_len([B)J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v8, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-wide v12, v7, Loicq/wlogin_sdk/request/w;->d:J

    invoke-virtual {v6, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, v24

    const/4 v6, 0x2

    invoke-virtual {v5, v1, v6, v2}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    move-result v7

    if-ltz v7, :cond_61

    invoke-virtual {v5}, Loicq/wlogin_sdk/tlv_type/tlv_t11f;->get_tk_pri()I

    move-result v5

    int-to-long v5, v5

    const-wide v12, 0xffffffffL

    and-long/2addr v12, v5

    goto :goto_3c

    :cond_61
    const-wide v12, 0xffffffffL

    :goto_3c
    const/4 v5, 0x7

    new-array v6, v5, [J

    const-wide/32 v20, 0x20f580

    move-object v5, v11

    move-wide/from16 v10, v20

    const/4 v7, 0x2

    move-object/from16 v20, v15

    move-object/from16 v15, v25

    :goto_3d
    invoke-virtual {v15, v1, v7, v2}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    move-result v7

    if-ltz v7, :cond_6a

    invoke-virtual {v15}, Loicq/wlogin_sdk/tlv_type/tlv_t138;->get_a2_chg_time()I

    move-result v21

    if-eqz v21, :cond_62

    invoke-virtual {v15}, Loicq/wlogin_sdk/tlv_type/tlv_t138;->get_a2_chg_time()I

    move-result v10

    int-to-long v10, v10

    :cond_62
    invoke-virtual {v15}, Loicq/wlogin_sdk/tlv_type/tlv_t138;->get_lskey_chg_time()I

    move-result v21

    if-eqz v21, :cond_63

    move/from16 v21, v7

    invoke-virtual {v15}, Loicq/wlogin_sdk/tlv_type/tlv_t138;->get_lskey_chg_time()I

    move-result v7

    move-wide/from16 v24, v10

    int-to-long v10, v7

    const/4 v7, 0x0

    aput-wide v10, v6, v7

    goto :goto_3e

    :cond_63
    move/from16 v21, v7

    move-wide/from16 v24, v10

    const/4 v7, 0x0

    const-wide/32 v10, 0x190c80

    aput-wide v10, v6, v7

    :goto_3e
    invoke-virtual {v15}, Loicq/wlogin_sdk/tlv_type/tlv_t138;->get_skey_chg_time()I

    move-result v7

    if-eqz v7, :cond_64

    invoke-virtual {v15}, Loicq/wlogin_sdk/tlv_type/tlv_t138;->get_skey_chg_time()I

    move-result v7

    int-to-long v10, v7

    const/4 v7, 0x1

    aput-wide v10, v6, v7

    goto :goto_3f

    :cond_64
    const/4 v7, 0x1

    const-wide/32 v10, 0x15180

    aput-wide v10, v6, v7

    :goto_3f
    invoke-virtual {v15}, Loicq/wlogin_sdk/tlv_type/tlv_t138;->get_vkey_chg_time()I

    move-result v7

    if-eqz v7, :cond_65

    invoke-virtual {v15}, Loicq/wlogin_sdk/tlv_type/tlv_t138;->get_vkey_chg_time()I

    move-result v7

    int-to-long v10, v7

    const/4 v7, 0x2

    aput-wide v10, v6, v7

    goto :goto_40

    :cond_65
    const/4 v7, 0x2

    const-wide/32 v10, 0x1a5e00

    aput-wide v10, v6, v7

    :goto_40
    invoke-virtual {v15}, Loicq/wlogin_sdk/tlv_type/tlv_t138;->get_a8_chg_time()I

    move-result v7

    if-eqz v7, :cond_66

    invoke-virtual {v15}, Loicq/wlogin_sdk/tlv_type/tlv_t138;->get_a8_chg_time()I

    move-result v7

    int-to-long v10, v7

    const/4 v7, 0x3

    aput-wide v10, v6, v7

    goto :goto_41

    :cond_66
    const/4 v7, 0x3

    const-wide/32 v10, 0x11940

    aput-wide v10, v6, v7

    :goto_41
    invoke-virtual {v15}, Loicq/wlogin_sdk/tlv_type/tlv_t138;->get_stweb_chg_time()I

    move-result v7

    if-eqz v7, :cond_67

    invoke-virtual {v15}, Loicq/wlogin_sdk/tlv_type/tlv_t138;->get_stweb_chg_time()I

    move-result v7

    int-to-long v10, v7

    aput-wide v10, v6, v58

    goto :goto_42

    :cond_67
    const-wide/16 v10, 0x1770

    aput-wide v10, v6, v58

    :goto_42
    invoke-virtual {v15}, Loicq/wlogin_sdk/tlv_type/tlv_t138;->get_d2_chg_time()I

    move-result v7

    if-eqz v7, :cond_68

    invoke-virtual {v15}, Loicq/wlogin_sdk/tlv_type/tlv_t138;->get_d2_chg_time()I

    move-result v7

    int-to-long v10, v7

    const/4 v7, 0x5

    aput-wide v10, v6, v7

    const-wide/32 v10, 0x1a5e00

    goto :goto_43

    :cond_68
    const/4 v7, 0x5

    const-wide/32 v10, 0x1a5e00

    aput-wide v10, v6, v7

    :goto_43
    invoke-virtual {v15}, Loicq/wlogin_sdk/tlv_type/tlv_t138;->get_sid_chg_time()I

    move-result v7

    if-eqz v7, :cond_69

    invoke-virtual {v15}, Loicq/wlogin_sdk/tlv_type/tlv_t138;->get_sid_chg_time()I

    move-result v7

    int-to-long v10, v7

    const/4 v7, 0x6

    aput-wide v10, v6, v7

    goto :goto_44

    :cond_69
    const/4 v7, 0x6

    aput-wide v10, v6, v7

    :goto_44
    move/from16 v7, v21

    move-wide/from16 v10, v24

    goto/16 :goto_3d

    :cond_6a
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v15, "sappid:"

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v15, v1

    move/from16 v21, v2

    move-wide/from16 v1, v59

    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v22, v15

    const-string/jumbo v15, " appid:"

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v24, v3

    move-object v15, v4

    move-wide/from16 v3, v62

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v25, v5

    const-string/jumbo v5, " app_pri:"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " login_bitmap:"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v9, Loicq/wlogin_sdk/request/async_context;->_login_bitmap:I

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " tk_valid:"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v26, v12

    const-wide/16 v12, 0x0

    invoke-virtual {v7, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " a2_valid:"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " lskey_valid:"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    aget-wide v12, v6, v5

    invoke-virtual {v7, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " skey_valid:"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x1

    aget-wide v12, v6, v5

    invoke-virtual {v7, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " vkey_valid:"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x2

    aget-wide v12, v6, v5

    invoke-virtual {v7, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " a8_valid:"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    aget-wide v12, v6, v5

    invoke-virtual {v7, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " stweb_valid:"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-wide v12, v6, v58

    invoke-virtual {v7, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " d2_valid:"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x5

    aget-wide v12, v6, v5

    invoke-virtual {v7, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " sid_valid:"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x6

    aget-wide v12, v6, v5

    invoke-virtual {v7, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v8, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-wide v12, v12, Loicq/wlogin_sdk/request/w;->d:J

    invoke-virtual {v7, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Loicq/wlogin_sdk/sharemem/WloginSimpleInfo;

    move-object/from16 v72, v5

    invoke-direct {v5}, Loicq/wlogin_sdk/sharemem/WloginSimpleInfo;-><init>()V

    iget-object v7, v8, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-wide v12, v7, Loicq/wlogin_sdk/request/w;->d:J

    invoke-virtual {v5, v12, v13}, Loicq/wlogin_sdk/sharemem/WloginSimpleInfo;->setUin(J)V

    invoke-virtual/range {v38 .. v38}, Loicq/wlogin_sdk/tlv_type/tlv_t11a;->get_face()[B

    move-result-object v7

    invoke-virtual {v5, v7}, Loicq/wlogin_sdk/sharemem/WloginSimpleInfo;->setFace([B)V

    invoke-virtual/range {v38 .. v38}, Loicq/wlogin_sdk/tlv_type/tlv_t11a;->get_age()[B

    move-result-object v7

    invoke-virtual {v5, v7}, Loicq/wlogin_sdk/sharemem/WloginSimpleInfo;->setAge([B)V

    invoke-virtual/range {v38 .. v38}, Loicq/wlogin_sdk/tlv_type/tlv_t11a;->get_gender()[B

    move-result-object v7

    invoke-virtual {v5, v7}, Loicq/wlogin_sdk/sharemem/WloginSimpleInfo;->setGender([B)V

    invoke-virtual/range {v38 .. v38}, Loicq/wlogin_sdk/tlv_type/tlv_t11a;->get_nick()[B

    move-result-object v7

    invoke-virtual {v5, v7}, Loicq/wlogin_sdk/sharemem/WloginSimpleInfo;->setNick([B)V

    invoke-virtual {v5, v0}, Loicq/wlogin_sdk/sharemem/WloginSimpleInfo;->setReserveUinInfo([[B)V

    invoke-virtual/range {v53 .. v53}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_data()[B

    move-result-object v0

    invoke-virtual {v5, v0}, Loicq/wlogin_sdk/sharemem/WloginSimpleInfo;->setMainDisplayName([B)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "setNick = "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v7, Ljava/lang/String;

    invoke-virtual/range {v38 .. v38}, Loicq/wlogin_sdk/tlv_type/tlv_t11a;->get_nick()[B

    move-result-object v12

    invoke-direct {v7, v12}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    move-object/from16 v56, v0

    iget v7, v9, Loicq/wlogin_sdk/request/async_context;->_main_sigmap:I

    iput v7, v0, Loicq/wlogin_sdk/request/w;->s:I

    iget-wide v12, v0, Loicq/wlogin_sdk/request/w;->d:J

    move-wide/from16 v57, v12

    invoke-static {}, Loicq/wlogin_sdk/request/w;->e()J

    move-result-wide v66

    invoke-static {}, Loicq/wlogin_sdk/request/w;->e()J

    move-result-wide v12

    const-wide/16 v28, 0x0

    add-long v68, v12, v28

    invoke-static {}, Loicq/wlogin_sdk/request/w;->e()J

    move-result-wide v12

    add-long v70, v12, v10

    invoke-virtual/range {v44 .. v44}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_data()[B

    move-result-object v73

    invoke-virtual/range {v46 .. v46}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_data()[B

    move-result-object v74

    invoke-virtual/range {v23 .. v23}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_data()[B

    move-result-object v75

    invoke-virtual/range {v45 .. v45}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_data()[B

    move-result-object v76

    iget v0, v9, Loicq/wlogin_sdk/request/async_context;->_login_bitmap:I

    move/from16 v87, v0

    invoke-virtual/range {v17 .. v17}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_data()[B

    move-result-object v88

    move-object/from16 v61, v15

    move-wide/from16 v64, v26

    move-object/from16 v85, v25

    move-object/from16 v86, v6

    invoke-virtual/range {v56 .. v88}, Loicq/wlogin_sdk/request/w;->a(JJ[[BJJJJJLoicq/wlogin_sdk/sharemem/WloginSimpleInfo;[B[B[B[B[B[B[B[B[B[B[B[B[[B[JI[B)I

    move-result v0

    if-eqz v0, :cond_6b

    new-instance v1, Loicq/wlogin_sdk/tools/ErrMsg;

    invoke-direct {v1}, Loicq/wlogin_sdk/tools/ErrMsg;-><init>()V

    sget-object v2, Loicq/wlogin_sdk/tools/InternationMsg$MSG_TYPE;->MSG_2:Loicq/wlogin_sdk/tools/InternationMsg$MSG_TYPE;

    invoke-static {v2}, Loicq/wlogin_sdk/tools/InternationMsg;->a(Loicq/wlogin_sdk/tools/InternationMsg$MSG_TYPE;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Loicq/wlogin_sdk/tools/ErrMsg;->setMessage(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Loicq/wlogin_sdk/request/oicq_request;->a(Loicq/wlogin_sdk/tools/ErrMsg;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "put_siginfo fail,ret="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v8, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-wide v3, v3, Loicq/wlogin_sdk/request/w;->d:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :goto_45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, p1

    :goto_46
    move/from16 v6, v36

    goto/16 :goto_49

    :cond_6b
    if-eqz v24, :cond_6c

    const-wide/16 v1, 0x0

    cmp-long v0, v1, v18

    if-eqz v0, :cond_6c

    move-object v4, v15

    array-length v0, v4

    const/4 v1, 0x2

    new-array v2, v1, [I

    const/4 v3, 0x1

    const/4 v7, 0x0

    aput v7, v2, v3

    aput v0, v2, v7

    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[B

    move-object/from16 v94, v0

    aput-object v24, v0, v7

    aput-object v20, v0, v3

    move-object/from16 v0, v25

    array-length v0, v0

    new-array v2, v1, [I

    aput v7, v2, v3

    aput v0, v2, v7

    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v118, v0

    check-cast v118, [[B

    iget-object v0, v8, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    move-object/from16 v89, v0

    invoke-static {}, Loicq/wlogin_sdk/request/w;->e()J

    move-result-wide v99

    invoke-static {}, Loicq/wlogin_sdk/request/w;->e()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    add-long v101, v0, v2

    invoke-static {}, Loicq/wlogin_sdk/request/w;->e()J

    move-result-wide v0

    add-long v103, v0, v10

    iget v0, v9, Loicq/wlogin_sdk/request/async_context;->_login_bitmap:I

    move/from16 v120, v0

    const-wide/16 v92, 0x10

    const-wide/16 v95, 0x10

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v121, 0x0

    move-wide/from16 v90, v18

    move-wide/from16 v97, v26

    move-object/from16 v105, v5

    move-object/from16 v119, v6

    invoke-virtual/range {v89 .. v121}, Loicq/wlogin_sdk/request/w;->a(JJ[[BJJJJJLoicq/wlogin_sdk/sharemem/WloginSimpleInfo;[B[B[B[B[B[B[B[B[B[B[B[B[[B[JI[B)I

    move-result v0

    if-eqz v0, :cond_6d

    new-instance v1, Loicq/wlogin_sdk/tools/ErrMsg;

    invoke-direct {v1}, Loicq/wlogin_sdk/tools/ErrMsg;-><init>()V

    sget-object v2, Loicq/wlogin_sdk/tools/InternationMsg$MSG_TYPE;->MSG_2:Loicq/wlogin_sdk/tools/InternationMsg$MSG_TYPE;

    invoke-static {v2}, Loicq/wlogin_sdk/tools/InternationMsg;->a(Loicq/wlogin_sdk/tools/InternationMsg$MSG_TYPE;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Loicq/wlogin_sdk/tools/ErrMsg;->setMessage(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Loicq/wlogin_sdk/request/oicq_request;->a(Loicq/wlogin_sdk/tools/ErrMsg;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "put_siginfo fail "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v6, v18

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    goto/16 :goto_45

    :cond_6c
    const/4 v7, 0x0

    :cond_6d
    move-object/from16 v1, p3

    move/from16 v3, v21

    move-object/from16 v2, v22

    const/4 v4, 0x2

    :goto_47
    invoke-virtual {v1, v2, v4, v3}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    move-result v4

    if-ltz v4, :cond_6e

    iget-object v15, v8, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-wide v5, v15, Loicq/wlogin_sdk/request/w;->d:J

    invoke-virtual {v1}, Loicq/wlogin_sdk/tlv_type/tlv_t11d;->get_appid()J

    move-result-wide v18

    invoke-static {}, Loicq/wlogin_sdk/request/w;->e()J

    move-result-wide v20

    invoke-static {}, Loicq/wlogin_sdk/request/w;->e()J

    move-result-wide v10

    const-wide/16 v12, 0x0

    add-long v22, v10, v12

    invoke-virtual {v1}, Loicq/wlogin_sdk/tlv_type/tlv_t11d;->get_st()[B

    move-result-object v24

    invoke-virtual {v1}, Loicq/wlogin_sdk/tlv_type/tlv_t11d;->get_stkey()[B

    move-result-object v25

    move-wide/from16 v16, v5

    invoke-virtual/range {v15 .. v25}, Loicq/wlogin_sdk/request/w;->a(JJJJ[B[B)I

    goto :goto_47

    :cond_6e
    move-object/from16 v2, p1

    move v0, v7

    goto/16 :goto_46

    :cond_6f
    :goto_48
    move/from16 v42, v10

    move/from16 v36, v12

    move-object v9, v15

    const/4 v7, 0x0

    iget v1, v8, Loicq/wlogin_sdk/request/oicq_request;->c:I

    sub-int v1, v1, v36

    move-object/from16 v2, p1

    move/from16 v6, v36

    invoke-virtual {v5, v2, v6, v1}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    move-result v1

    if-ltz v1, :cond_70

    invoke-virtual {v5}, Loicq/wlogin_sdk/tlv_type/tlv_t183;->getMsalt()J

    move-result-wide v10

    iput-wide v10, v9, Loicq/wlogin_sdk/request/async_context;->_msalt:J

    :cond_70
    iget v1, v8, Loicq/wlogin_sdk/request/oicq_request;->c:I

    sub-int/2addr v1, v6

    invoke-virtual {v3, v2, v6, v1}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    move-result v1

    if-ltz v1, :cond_71

    iget-object v5, v8, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    invoke-virtual {v3}, Loicq/wlogin_sdk/tlv_type/tlv_t113;->get_uin()J

    move-result-wide v10

    iput-wide v10, v5, Loicq/wlogin_sdk/request/w;->d:J

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "flowid == 3 || 7 name:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v8, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-object v5, v5, Loicq/wlogin_sdk/request/w;->e:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v8, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-wide v4, v4, Loicq/wlogin_sdk/request/w;->d:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v8, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-wide v4, v4, Loicq/wlogin_sdk/request/w;->d:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v8, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-object v4, v3, Loicq/wlogin_sdk/request/w;->e:Ljava/lang/String;

    iget-wide v10, v3, Loicq/wlogin_sdk/request/w;->d:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Loicq/wlogin_sdk/request/w;->a(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_71
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "flowid == 3 || flowid == 7 t113 = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v8, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-wide v3, v3, Loicq/wlogin_sdk/request/w;->d:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v8, Loicq/wlogin_sdk/request/oicq_request;->c:I

    sub-int/2addr v1, v6

    invoke-virtual {v0, v2, v6, v1}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    move-result v1

    if-gez v1, :cond_72

    move v0, v1

    goto :goto_49

    :cond_72
    invoke-virtual {v9, v0}, Loicq/wlogin_sdk/request/async_context;->set_t104(Loicq/wlogin_sdk/tlv_type/tlv_t104;)V

    move v0, v7

    :goto_49
    new-instance v1, Loicq/wlogin_sdk/tlv_type/tlv_t543;

    invoke-direct {v1}, Loicq/wlogin_sdk/tlv_type/tlv_t543;-><init>()V

    iget v3, v8, Loicq/wlogin_sdk/request/oicq_request;->c:I

    sub-int/2addr v3, v6

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    invoke-virtual {v1, v2, v6, v3}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    move-result v3

    iput-object v1, v9, Loicq/wlogin_sdk/request/async_context;->_t543:Loicq/wlogin_sdk/tlv_type/tlv_t543;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "tlv543_ret:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v14}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "get_response_body cmd= 0x"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v8, Loicq/wlogin_sdk/request/oicq_request;->j:I

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " subCmd= 0x"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v8, Loicq/wlogin_sdk/request/oicq_request;->k:I

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " type:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, v40

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " ret:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-lez v0, :cond_73

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "0x"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_4a

    :cond_73
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_4a
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v8, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-wide v4, v4, Loicq/wlogin_sdk/request/w;->d:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_74

    const/4 v1, 0x0

    invoke-virtual {v8, v1}, Loicq/wlogin_sdk/request/oicq_request;->a(Loicq/wlogin_sdk/tools/ErrMsg;)V

    goto :goto_4b

    :cond_74
    new-instance v1, Loicq/wlogin_sdk/tlv_type/tlv_t508;

    invoke-direct {v1}, Loicq/wlogin_sdk/tlv_type/tlv_t508;-><init>()V

    iget v3, v8, Loicq/wlogin_sdk/request/oicq_request;->c:I

    sub-int/2addr v3, v6

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    invoke-virtual {v1, v2, v6, v3}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    sget-boolean v1, Loicq/wlogin_sdk/tlv_type/tlv_t508;->doFetch:Z

    if-eqz v1, :cond_75

    new-instance v1, Loicq/wlogin_sdk/tools/ErrMsg;

    invoke-direct {v1}, Loicq/wlogin_sdk/tools/ErrMsg;-><init>()V

    new-instance v2, Loicq/wlogin_sdk/request/i;

    iget-object v3, v8, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget v4, v8, Loicq/wlogin_sdk/request/oicq_request;->j:I

    iget v5, v8, Loicq/wlogin_sdk/request/oicq_request;->k:I

    invoke-direct {v2, v3, v4, v5, v1}, Loicq/wlogin_sdk/request/i;-><init>(Loicq/wlogin_sdk/request/w;IILoicq/wlogin_sdk/tools/ErrMsg;)V

    invoke-virtual {v2, v0}, Loicq/wlogin_sdk/request/i;->b(I)I

    move-result v2

    const/16 v3, -0x3e8

    if-eq v2, v3, :cond_75

    invoke-virtual {v8, v1}, Loicq/wlogin_sdk/request/oicq_request;->a(Loicq/wlogin_sdk/tools/ErrMsg;)V

    move v0, v2

    :cond_75
    :goto_4b
    const/16 v1, 0xa

    if-eq v0, v1, :cond_76

    const/16 v1, 0xa1

    if-eq v0, v1, :cond_76

    const/16 v1, 0xa2

    if-eq v0, v1, :cond_76

    const/16 v1, 0xa4

    if-eq v0, v1, :cond_76

    const/16 v1, 0xa5

    if-eq v0, v1, :cond_76

    const/16 v1, 0xa6

    if-eq v0, v1, :cond_76

    const/16 v1, 0x9a

    if-eq v0, v1, :cond_76

    const/16 v1, 0x80

    if-lt v0, v1, :cond_79

    const/16 v1, 0x8f

    if-gt v0, v1, :cond_79

    :cond_76
    iget v1, v8, Loicq/wlogin_sdk/request/oicq_request;->k:I

    const/16 v2, 0xf

    if-eq v1, v2, :cond_77

    const/16 v2, 0xa

    if-eq v1, v2, :cond_77

    const/16 v2, 0xb

    if-eq v1, v2, :cond_77

    const/16 v2, 0x14

    if-ne v1, v2, :cond_78

    :cond_77
    new-instance v2, Loicq/wlogin_sdk/report/c/a;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "wt_change_ticket_timeout"

    invoke-direct {v2, v3, v1, v0}, Loicq/wlogin_sdk/report/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2710

    invoke-static {v2, v0}, Loicq/wlogin_sdk/report/c/b;->a(Loicq/wlogin_sdk/report/c/a;I)V

    :cond_78
    const/16 v0, -0x3e8

    :cond_79
    move/from16 v12, v42

    const/4 v1, 0x2

    if-eq v12, v1, :cond_7a

    const/4 v1, 0x6

    if-eq v12, v1, :cond_7a

    const/4 v1, 0x7

    if-eq v12, v1, :cond_7a

    invoke-virtual {v8, v12}, Loicq/wlogin_sdk/request/oicq_request;->a(I)I

    :cond_7a
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_8
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_8
        :pswitch_1
        :pswitch_8
        :pswitch_8
        :pswitch_0
        :pswitch_8
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x14 -> :sswitch_8
        0x29 -> :sswitch_7
        0x74 -> :sswitch_7
        0xa0 -> :sswitch_6
        0xb0 -> :sswitch_5
        0xb4 -> :sswitch_4
        0xcc -> :sswitch_3
        0xd0 -> :sswitch_2
        0xe0 -> :sswitch_1
        0xe8 -> :sswitch_0
        0xef -> :sswitch_6
    .end sparse-switch

    :array_0
    .array-data 4
        0x3
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x5
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x10
        0x0
    .end array-data
.end method

.method public c([BI)V
    .locals 2

    .line 3
    iget v0, p0, Loicq/wlogin_sdk/request/oicq_request;->b:I

    if-le p2, v0, :cond_0

    add-int/lit16 v0, p2, 0x80

    iput v0, p0, Loicq/wlogin_sdk/request/oicq_request;->b:I

    new-array v0, v0, [B

    iput-object v0, p0, Loicq/wlogin_sdk/request/oicq_request;->e:[B

    :cond_0
    iput p2, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    iget-object v0, p0, Loicq/wlogin_sdk/request/oicq_request;->e:[B

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public c([B)[B
    .locals 8

    .line 4
    iget-object v0, p0, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget v1, v0, Loicq/wlogin_sdk/request/w;->k:I

    if-nez v1, :cond_0

    iget-object v4, v0, Loicq/wlogin_sdk/request/w;->b:[B

    iget-object v5, v0, Loicq/wlogin_sdk/request/w;->l:[B

    iget-object v6, v0, Loicq/wlogin_sdk/request/w;->m:[B

    iget v7, v0, Loicq/wlogin_sdk/request/w;->n:I

    move-object v2, p0

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Loicq/wlogin_sdk/request/oicq_request;->a([B[B[B[BI)[B

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, v0, Loicq/wlogin_sdk/request/w;->b:[B

    invoke-virtual {p0, p1, v0}, Loicq/wlogin_sdk/request/oicq_request;->b([B[B)[B

    move-result-object p1

    return-object p1
.end method

.method public d()I
    .locals 14

    .line 1
    iget v0, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    .line 2
    .line 3
    const/16 v1, -0x3f1

    .line 4
    .line 5
    const/16 v2, 0x11

    .line 6
    .line 7
    if-gt v0, v2, :cond_0

    .line 8
    .line 9
    return v1

    .line 10
    :cond_0
    add-int/lit8 v0, v0, -0xf

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    sub-int/2addr v0, v3

    .line 14
    iput v0, p0, Loicq/wlogin_sdk/request/oicq_request;->d:I

    .line 15
    .line 16
    iget-object v0, p0, Loicq/wlogin_sdk/request/oicq_request;->e:[B

    .line 17
    .line 18
    const/16 v4, 0xd

    .line 19
    .line 20
    invoke-static {v0, v4}, Loicq/wlogin_sdk/tools/util;->buf_to_int16([BI)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    new-instance v4, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v5, "enrypt method "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v5, p0, Loicq/wlogin_sdk/request/oicq_request;->n:Loicq/wlogin_sdk/request/oicq_request$EncryptionMethod;

    .line 36
    .line 37
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v5, " rsp flag "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const-string/jumbo v5, ""

    .line 54
    .line 55
    .line 56
    invoke-static {v4, v5}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v4, p0, Loicq/wlogin_sdk/request/oicq_request;->n:Loicq/wlogin_sdk/request/oicq_request$EncryptionMethod;

    .line 60
    .line 61
    sget-object v5, Loicq/wlogin_sdk/request/oicq_request$EncryptionMethod;->EM_ECDH:Loicq/wlogin_sdk/request/oicq_request$EncryptionMethod;

    .line 62
    .line 63
    const/16 v6, 0x10

    .line 64
    .line 65
    if-ne v4, v5, :cond_2

    .line 66
    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    iget-object v0, p0, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    .line 70
    .line 71
    iget v1, v0, Loicq/wlogin_sdk/request/w;->k:I

    .line 72
    .line 73
    if-nez v1, :cond_1

    .line 74
    .line 75
    iget-object v1, p0, Loicq/wlogin_sdk/request/oicq_request;->e:[B

    .line 76
    .line 77
    iget v2, p0, Loicq/wlogin_sdk/request/oicq_request;->d:I

    .line 78
    .line 79
    iget-object v0, v0, Loicq/wlogin_sdk/request/w;->m:[B

    .line 80
    .line 81
    invoke-virtual {p0, v1, v6, v2, v0}, Loicq/wlogin_sdk/request/oicq_request;->a([BII[B)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-gez v0, :cond_f

    .line 86
    .line 87
    const-string/jumbo v0, "use ecdh decrypt_body failed"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, ""

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v1}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Loicq/wlogin_sdk/request/oicq_request;->e:[B

    .line 97
    .line 98
    iget v1, p0, Loicq/wlogin_sdk/request/oicq_request;->d:I

    .line 99
    .line 100
    iget-object v2, p0, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    .line 101
    .line 102
    iget-object v2, v2, Loicq/wlogin_sdk/request/w;->b:[B

    .line 103
    .line 104
    invoke-virtual {p0, v0, v6, v1, v2}, Loicq/wlogin_sdk/request/oicq_request;->a([BII[B)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-gez v0, :cond_f

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    iget-object v1, p0, Loicq/wlogin_sdk/request/oicq_request;->e:[B

    .line 112
    .line 113
    iget v2, p0, Loicq/wlogin_sdk/request/oicq_request;->d:I

    .line 114
    .line 115
    iget-object v0, v0, Loicq/wlogin_sdk/request/w;->b:[B

    .line 116
    .line 117
    invoke-virtual {p0, v1, v6, v2, v0}, Loicq/wlogin_sdk/request/oicq_request;->a([BII[B)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-gez v0, :cond_f

    .line 122
    .line 123
    :goto_0
    const-string/jumbo v1, "use kc decrypt_body failed"

    .line 124
    .line 125
    .line 126
    const-string/jumbo v2, ""

    .line 127
    .line 128
    .line 129
    invoke-static {v1, v2}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto/16 :goto_6

    .line 133
    .line 134
    :cond_2
    sget-object v7, Loicq/wlogin_sdk/request/oicq_request$EncryptionMethod;->EM_ST:Loicq/wlogin_sdk/request/oicq_request$EncryptionMethod;

    .line 135
    .line 136
    const/4 v8, 0x0

    .line 137
    if-ne v4, v7, :cond_7

    .line 138
    .line 139
    const/4 v7, 0x3

    .line 140
    if-ne v7, v0, :cond_7

    .line 141
    .line 142
    iget-object v0, p0, Loicq/wlogin_sdk/request/oicq_request;->e:[B

    .line 143
    .line 144
    iget v1, p0, Loicq/wlogin_sdk/request/oicq_request;->d:I

    .line 145
    .line 146
    iget-object v2, p0, Loicq/wlogin_sdk/request/oicq_request;->q:[B

    .line 147
    .line 148
    invoke-virtual {p0, v0, v6, v1, v2}, Loicq/wlogin_sdk/request/oicq_request;->a([BII[B)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-gez v0, :cond_f

    .line 153
    .line 154
    sget-object v0, Loicq/wlogin_sdk/request/w;->m0:Loicq/wlogin_sdk/report/Reporter;

    .line 155
    .line 156
    const v1, 0x2611bf

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1}, Loicq/wlogin_sdk/report/Reporter;->attr_api(I)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    .line 163
    .line 164
    iget-wide v0, v0, Loicq/wlogin_sdk/request/w;->f:J

    .line 165
    .line 166
    invoke-static {v0, v1}, Loicq/wlogin_sdk/request/w;->b(J)Loicq/wlogin_sdk/request/async_context;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-eqz v0, :cond_6

    .line 171
    .line 172
    iget-object v1, p0, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    .line 173
    .line 174
    iget-wide v2, v1, Loicq/wlogin_sdk/request/w;->d:J

    .line 175
    .line 176
    iget-wide v4, v0, Loicq/wlogin_sdk/request/async_context;->_sappid:J

    .line 177
    .line 178
    monitor-enter v1

    .line 179
    :try_start_0
    sget-object v0, Loicq/wlogin_sdk/request/w;->k0:Loicq/wlogin_sdk/request/c;

    .line 180
    .line 181
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 182
    :try_start_1
    new-instance v7, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    const-string/jumbo v9, "start clearNewST "

    .line 188
    .line 189
    .line 190
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    new-instance v9, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    const-string/jumbo v10, ""

    .line 206
    .line 207
    .line 208
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    invoke-static {v7, v9}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    iget-object v7, v0, Loicq/wlogin_sdk/request/c;->a:Landroid/content/Context;

    .line 222
    .line 223
    if-eqz v7, :cond_5

    .line 224
    .line 225
    sget-object v7, Loicq/wlogin_sdk/request/c;->e:Ljava/lang/Object;

    .line 226
    .line 227
    monitor-enter v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 228
    :try_start_2
    iget-object v9, v0, Loicq/wlogin_sdk/request/c;->a:Landroid/content/Context;

    .line 229
    .line 230
    const-string/jumbo v10, "tk_file"

    .line 231
    .line 232
    .line 233
    invoke-static {v9, v10, v2, v3}, Loicq/wlogin_sdk/request/c;->a(Landroid/content/Context;Ljava/lang/String;J)Ljava/util/TreeMap;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    if-eqz v9, :cond_4

    .line 238
    .line 239
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    invoke-virtual {v9, v10}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    check-cast v10, Loicq/wlogin_sdk/request/WloginAllSigInfo;

    .line 248
    .line 249
    if-nez v10, :cond_3

    .line 250
    .line 251
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 252
    goto :goto_2

    .line 253
    :cond_3
    const-string/jumbo v11, "clearNewST clear newST in file"

    .line 254
    .line 255
    .line 256
    :try_start_3
    new-instance v12, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    .line 260
    .line 261
    const-string/jumbo v13, ""

    .line 262
    .line 263
    .line 264
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v12, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v12

    .line 274
    invoke-static {v11, v12}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    new-array v11, v8, [B

    .line 278
    .line 279
    new-array v8, v8, [B

    .line 280
    .line 281
    invoke-virtual {v10, v4, v5, v11, v8}, Loicq/wlogin_sdk/request/WloginAllSigInfo;->putNewST(J[B[B)V

    .line 282
    .line 283
    .line 284
    const-string/jumbo v4, "tk_file"

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v9, v4}, Loicq/wlogin_sdk/request/c;->a(Ljava/util/TreeMap;Ljava/lang/String;)I

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    iput-object v9, v0, Loicq/wlogin_sdk/request/c;->b:Ljava/util/TreeMap;

    .line 292
    .line 293
    move v8, v4

    .line 294
    :cond_4
    monitor-exit v7

    .line 295
    goto :goto_1

    .line 296
    :catchall_0
    move-exception v2

    .line 297
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 298
    :try_start_4
    throw v2

    .line 299
    :cond_5
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 302
    .line 303
    .line 304
    const-string/jumbo v5, "end clearNewST ret "

    .line 305
    .line 306
    .line 307
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    new-instance v5, Ljava/lang/StringBuilder;

    .line 318
    .line 319
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 320
    .line 321
    .line 322
    const-string/jumbo v7, ""

    .line 323
    .line 324
    .line 325
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-static {v4, v2}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 336
    .line 337
    .line 338
    :goto_2
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 339
    monitor-exit v1

    .line 340
    goto :goto_3

    .line 341
    :catchall_1
    move-exception v2

    .line 342
    :try_start_6
    monitor-exit v0

    .line 343
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 344
    :catchall_2
    move-exception v0

    .line 345
    monitor-exit v1

    .line 346
    throw v0

    .line 347
    :cond_6
    :goto_3
    const-string/jumbo v0, "use session key decrypt_body failed"

    .line 348
    .line 349
    .line 350
    const-string/jumbo v1, ""

    .line 351
    .line 352
    .line 353
    invoke-static {v0, v1}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    const/16 v0, -0x401

    .line 357
    .line 358
    goto/16 :goto_6

    .line 359
    .line 360
    :cond_7
    if-ne v4, v5, :cond_e

    .line 361
    .line 362
    iget-boolean v4, p0, Loicq/wlogin_sdk/request/oicq_request;->o:Z

    .line 363
    .line 364
    const/4 v5, 0x1

    .line 365
    if-ne v5, v4, :cond_e

    .line 366
    .line 367
    const/4 v4, 0x4

    .line 368
    if-ne v4, v0, :cond_e

    .line 369
    .line 370
    iget-object v0, p0, Loicq/wlogin_sdk/request/oicq_request;->e:[B

    .line 371
    .line 372
    iget v4, p0, Loicq/wlogin_sdk/request/oicq_request;->d:I

    .line 373
    .line 374
    iget-object v5, p0, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    .line 375
    .line 376
    iget-object v5, v5, Loicq/wlogin_sdk/request/w;->m:[B

    .line 377
    .line 378
    invoke-static {v0, v6, v4, v5}, Loicq/wlogin_sdk/tools/cryptor;->decrypt([BII[B)[B

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    const/16 v4, -0x3ea

    .line 383
    .line 384
    if-nez v0, :cond_8

    .line 385
    .line 386
    new-instance v0, Ljava/lang/StringBuilder;

    .line 387
    .line 388
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 389
    .line 390
    .line 391
    const-string/jumbo v1, ""

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    iget-object v1, p0, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    .line 398
    .line 399
    iget-wide v1, v1, Loicq/wlogin_sdk/request/w;->d:J

    .line 400
    .line 401
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    const-string/jumbo v1, "decrypted outer body failed"

    .line 409
    .line 410
    .line 411
    :goto_4
    invoke-static {v1, v0}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    return v4

    .line 415
    :cond_8
    invoke-static {v0, v8}, Loicq/wlogin_sdk/tools/util;->buf_to_int16([BI)I

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    array-length v7, v0

    .line 420
    sub-int/2addr v7, v3

    .line 421
    if-le v5, v7, :cond_9

    .line 422
    .line 423
    new-instance v0, Ljava/lang/StringBuilder;

    .line 424
    .line 425
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 426
    .line 427
    .line 428
    const-string/jumbo v2, "peer public key len wrong "

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    new-instance v2, Ljava/lang/StringBuilder;

    .line 442
    .line 443
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 444
    .line 445
    .line 446
    const-string/jumbo v3, ""

    .line 447
    .line 448
    .line 449
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    iget-object v3, p0, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    .line 453
    .line 454
    iget-wide v3, v3, Loicq/wlogin_sdk/request/w;->d:J

    .line 455
    .line 456
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    invoke-static {v0, v2}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    return v1

    .line 467
    :cond_9
    new-array v1, v5, [B

    .line 468
    .line 469
    invoke-static {v0, v3, v1, v8, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 470
    .line 471
    .line 472
    new-instance v7, Loicq/wlogin_sdk/tools/EcdhCrypt;

    .line 473
    .line 474
    iget-object v9, p0, Loicq/wlogin_sdk/request/oicq_request;->a:Landroid/content/Context;

    .line 475
    .line 476
    invoke-direct {v7, v9}, Loicq/wlogin_sdk/tools/EcdhCrypt;-><init>(Landroid/content/Context;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v7, v1}, Loicq/wlogin_sdk/tools/EcdhCrypt;->calShareKeyMd5ByPeerPublicKey([B)[B

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    if-eqz v1, :cond_d

    .line 484
    .line 485
    array-length v7, v1

    .line 486
    if-nez v7, :cond_a

    .line 487
    .line 488
    goto :goto_5

    .line 489
    :cond_a
    add-int/lit8 v7, v5, 0x2

    .line 490
    .line 491
    array-length v9, v0

    .line 492
    sub-int/2addr v9, v3

    .line 493
    sub-int/2addr v9, v5

    .line 494
    invoke-static {v0, v7, v9, v1}, Loicq/wlogin_sdk/tools/cryptor;->decrypt([BII[B)[B

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    if-nez v0, :cond_b

    .line 499
    .line 500
    sget-object v0, Loicq/wlogin_sdk/request/w;->m0:Loicq/wlogin_sdk/report/Reporter;

    .line 501
    .line 502
    const v1, 0x258e52

    .line 503
    .line 504
    .line 505
    invoke-virtual {v0, v1}, Loicq/wlogin_sdk/report/Reporter;->attr_api(I)V

    .line 506
    .line 507
    .line 508
    new-instance v0, Ljava/lang/StringBuilder;

    .line 509
    .line 510
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 511
    .line 512
    .line 513
    const-string/jumbo v1, ""

    .line 514
    .line 515
    .line 516
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    iget-object v1, p0, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    .line 520
    .line 521
    iget-wide v1, v1, Loicq/wlogin_sdk/request/w;->d:J

    .line 522
    .line 523
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    const-string/jumbo v1, "use share key md5 decrypt failed"

    .line 531
    .line 532
    .line 533
    goto :goto_4

    .line 534
    :cond_b
    iget-object v1, p0, Loicq/wlogin_sdk/request/oicq_request;->e:[B

    .line 535
    .line 536
    array-length v3, v1

    .line 537
    array-length v4, v0

    .line 538
    add-int/2addr v4, v2

    .line 539
    if-ge v3, v4, :cond_c

    .line 540
    .line 541
    array-length v3, v0

    .line 542
    add-int/2addr v3, v2

    .line 543
    iput v3, p0, Loicq/wlogin_sdk/request/oicq_request;->b:I

    .line 544
    .line 545
    new-array v3, v3, [B

    .line 546
    .line 547
    invoke-static {v1, v8, v3, v8, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 548
    .line 549
    .line 550
    iput-object v3, p0, Loicq/wlogin_sdk/request/oicq_request;->e:[B

    .line 551
    .line 552
    :cond_c
    iget-object v1, p0, Loicq/wlogin_sdk/request/oicq_request;->e:[B

    .line 553
    .line 554
    array-length v3, v0

    .line 555
    invoke-static {v0, v8, v1, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 556
    .line 557
    .line 558
    array-length v0, v0

    .line 559
    add-int/2addr v2, v0

    .line 560
    iput v2, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    .line 561
    .line 562
    move v0, v8

    .line 563
    goto :goto_6

    .line 564
    :cond_d
    :goto_5
    return v4

    .line 565
    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 566
    .line 567
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 568
    .line 569
    .line 570
    const-string/jumbo v1, "unknown encryption method "

    .line 571
    .line 572
    .line 573
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    iget-object v1, p0, Loicq/wlogin_sdk/request/oicq_request;->n:Loicq/wlogin_sdk/request/oicq_request$EncryptionMethod;

    .line 577
    .line 578
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    const-string/jumbo v1, ""

    .line 586
    .line 587
    .line 588
    invoke-static {v0, v1}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    const/16 v0, -0x400

    .line 592
    .line 593
    :cond_f
    :goto_6
    if-gez v0, :cond_10

    .line 594
    .line 595
    return v0

    .line 596
    :cond_10
    iget-object v0, p0, Loicq/wlogin_sdk/request/oicq_request;->e:[B

    .line 597
    .line 598
    iget v1, p0, Loicq/wlogin_sdk/request/oicq_request;->d:I

    .line 599
    .line 600
    invoke-virtual {p0, v0, v6, v1}, Loicq/wlogin_sdk/request/oicq_request;->c([BII)I

    .line 601
    .line 602
    .line 603
    move-result v0

    .line 604
    return v0
.end method

.method public e()Ljava/net/Socket;
    .locals 1

    .line 1
    iget-object v0, p0, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    .line 2
    .line 3
    iget-object v0, v0, Loicq/wlogin_sdk/request/w;->q:Ljava/net/Socket;

    .line 4
    .line 5
    return-object v0
.end method

.method public f()I
    .locals 25

    .line 1
    move-object/from16 v9, p0

    const-string/jumbo v10, "tcp connect to "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ":snd_rcv_req_tcp ..."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, ""

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v9, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-wide v2, v2, Loicq/wlogin_sdk/request/w;->d:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Loicq/wlogin_sdk/request/oicq_request;->b()[B

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Loicq/wlogin_sdk/request/oicq_request;->e()Ljava/net/Socket;

    move-result-object v0

    const-wide/16 v1, 0x0

    move-object v14, v0

    move-wide v3, v1

    move-object v6, v11

    move-object v7, v6

    const/4 v0, 0x0

    const/4 v8, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    :goto_0
    const/16 v1, 0xa

    const/16 v5, 0x812

    const/16 v19, -0x3e8

    const/16 v2, -0x402

    if-ge v15, v1, :cond_22

    if-eqz v15, :cond_0

    sget-object v0, Loicq/wlogin_sdk/request/w;->w:Landroid/content/Context;

    invoke-static {v0}, Loicq/wlogin_sdk/tools/util;->chg_retry_type(Landroid/content/Context;)V

    :cond_0
    sget-object v0, Loicq/wlogin_sdk/request/w;->w:Landroid/content/Context;

    invoke-static {v0}, Loicq/wlogin_sdk/tools/util;->is_wap_retry(Landroid/content/Context;)Z

    move-result v1

    const/4 v13, 0x0

    iput-object v13, v9, Loicq/wlogin_sdk/request/oicq_request;->g:Ljava/net/InetSocketAddress;

    if-eqz v15, :cond_1

    iget v0, v9, Loicq/wlogin_sdk/request/oicq_request;->j:I

    if-eq v0, v5, :cond_1

    move/from16 v20, v1

    move-object/from16 v1, p0

    move v2, v8

    move v0, v5

    move/from16 v5, v16

    move-object v13, v6

    move v6, v15

    move-object/from16 v21, v10

    move-object v10, v7

    move/from16 v7, v20

    move-object/from16 v22, v10

    move v10, v8

    move/from16 v8, v17

    invoke-virtual/range {v1 .. v8}, Loicq/wlogin_sdk/request/oicq_request;->a(IJIIZZ)V

    goto :goto_1

    :cond_1
    move/from16 v20, v1

    move v0, v5

    move-object v13, v6

    move-object/from16 v22, v7

    move-object/from16 v21, v10

    move v10, v8

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-string/jumbo v1, " ..."

    const/4 v2, -0x1

    move/from16 v5, v20

    if-eqz v5, :cond_d

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "try http connect "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v9, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-wide v7, v7, Loicq/wlogin_sdk/request/w;->d:J

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v15, v5}, Loicq/wlogin_sdk/request/oicq_request;->a(IZ)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    sget-object v6, Loicq/wlogin_sdk/request/w;->w:Landroid/content/Context;

    invoke-static {v6}, Loicq/wlogin_sdk/tools/util;->is_wap_proxy_retry(Landroid/content/Context;)Z

    move-result v17

    if-eqz v17, :cond_4

    invoke-static {}, Loicq/wlogin_sdk/tools/util;->get_proxy_ip()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Loicq/wlogin_sdk/tools/util;->get_proxy_port()I

    move-result v7

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_a

    if-lez v8, :cond_3

    if-ne v7, v2, :cond_2

    goto :goto_2

    :cond_2
    move-wide/from16 v23, v3

    move/from16 v2, v17

    goto :goto_5

    :cond_3
    :goto_2
    :try_start_1
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "proxy_ip="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ",proxy_port="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ",set is_wap_proxy_retry="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;
    :try_end_1
    .catch Ljava/net/ConnectException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move-wide/from16 v23, v3

    :try_start_2
    iget-wide v3, v0, Loicq/wlogin_sdk/request/w;->d:J

    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/net/ConnectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v2, 0x0

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_4

    :catch_2
    move-exception v0

    move-wide/from16 v23, v3

    :goto_3
    move v8, v10

    move-object v6, v13

    const/16 v17, 0x0

    goto/16 :goto_b

    :catch_3
    move-exception v0

    move-wide/from16 v23, v3

    :goto_4
    move-object v6, v13

    const/16 v17, 0x0

    goto/16 :goto_11

    :cond_4
    move-wide/from16 v23, v3

    move/from16 v2, v17

    const/4 v6, 0x0

    const/4 v7, -0x1

    :goto_5
    const-string/jumbo v0, "/cgi-bin/wlogin_proxy_login"

    if-eqz v2, :cond_5

    :try_start_3
    new-instance v3, Ljava/net/URL;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "http://"

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, ":"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    :goto_6
    move-object v6, v13

    goto :goto_9

    :catch_4
    move-exception v0

    move/from16 v17, v2

    goto/16 :goto_a

    :catch_5
    move-exception v0

    move/from16 v17, v2

    goto/16 :goto_10

    :cond_5
    iget-object v3, v9, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget v3, v3, Loicq/wlogin_sdk/request/w;->j:I

    int-to-long v3, v3

    const/4 v6, 0x0

    invoke-static {v1, v6, v3, v4}, Loicq/wlogin_sdk/request/a;->a(Ljava/lang/String;IJ)Ljava/net/InetSocketAddress;

    move-result-object v3

    iput-object v3, v9, Loicq/wlogin_sdk/request/oicq_request;->g:Ljava/net/InetSocketAddress;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v3

    invoke-virtual {v3}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_3
    .catch Ljava/net/ConnectException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    if-nez v3, :cond_6

    const/4 v3, 0x0

    :try_start_4
    iput-object v3, v9, Loicq/wlogin_sdk/request/oicq_request;->g:Ljava/net/InetSocketAddress;
    :try_end_4
    .catch Ljava/net/ConnectException; {:try_start_4 .. :try_end_4} :catch_9
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    move-object v13, v6

    goto :goto_8

    :catch_6
    move-exception v0

    move v8, v10

    goto/16 :goto_c

    :goto_7
    move/from16 v17, v2

    goto/16 :goto_11

    :cond_6
    :try_start_5
    new-instance v0, Ljava/lang/Exception;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "repeated failed http ip "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    move-object v6, v1

    :goto_8
    new-instance v3, Ljava/net/URL;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "https://"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/net/ConnectException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_6

    :goto_9
    :try_start_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "try http proxy="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " connect to "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " host "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v9, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-wide v7, v7, Loicq/wlogin_sdk/request/w;->d:J

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    const-string/jumbo v3, "POST"

    invoke-virtual {v0, v3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    if-eqz v2, :cond_8

    const-string/jumbo v3, "X-Online-Host"

    invoke-virtual {v0, v3, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const-string/jumbo v1, "Content-Type"

    const-string/jumbo v3, "application/octet-stream"

    invoke-virtual {v0, v1, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "Content-Disposition"

    const-string/jumbo v3, "attachment; filename=micromsgresp.dat"

    invoke-virtual {v0, v1, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/net/ConnectException; {:try_start_6 .. :try_end_6} :catch_9
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_8

    const-string/jumbo v1, "Content-Length"

    :try_start_7
    array-length v3, v12

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget v1, v1, Loicq/wlogin_sdk/request/w;->j:I

    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    iget-object v1, v9, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget v1, v1, Loicq/wlogin_sdk/request/w;->j:I

    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setDoOutput(Z)V

    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setDoInput(Z)V
    :try_end_7
    .catch Ljava/net/ConnectException; {:try_start_7 .. :try_end_7} :catch_9
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_8

    const-string/jumbo v1, "http request connect ..."

    :try_start_8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v9, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-wide v7, v4, Loicq/wlogin_sdk/request/w;->d:J

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget v1, v1, Loicq/wlogin_sdk/request/w;->j:I

    int-to-long v3, v1

    invoke-static {v0, v3, v4}, Loicq/wlogin_sdk/request/j;->a(Ljava/net/HttpURLConnection;J)Z

    move-result v1
    :try_end_8
    .catch Ljava/net/ConnectException; {:try_start_8 .. :try_end_8} :catch_9
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    if-nez v1, :cond_a

    const-string/jumbo v0, "http request connect failed"

    :try_start_9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v9, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-wide v3, v3, Loicq/wlogin_sdk/request/w;->d:J

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/net/ConnectException; {:try_start_9 .. :try_end_9} :catch_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_8

    const/16 v7, -0x402

    if-eq v7, v10, :cond_9

    goto/16 :goto_d

    :cond_9
    move/from16 v17, v2

    move v8, v10

    goto/16 :goto_e

    :cond_a
    const/16 v7, -0x402

    const-string/jumbo v1, "http request write ..."

    :try_start_a
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v9, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-wide v7, v4, Loicq/wlogin_sdk/request/w;->d:J

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v1

    array-length v3, v12

    const/4 v4, 0x0

    invoke-virtual {v1, v12, v4, v3}, Ljava/io/OutputStream;->write([BII)V

    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1
    :try_end_a
    .catch Ljava/net/ConnectException; {:try_start_a .. :try_end_a} :catch_9
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_8

    :try_start_b
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "http request response code="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v9, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-wide v7, v7, Loicq/wlogin_sdk/request/w;->d:J

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0xc8

    if-eq v3, v1, :cond_b

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "http request error ret:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v15, v15, 0x1

    move/from16 v17, v2

    move v0, v5

    move/from16 v8, v19

    goto :goto_f

    :cond_b
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0
    :try_end_b
    .catch Ljava/net/ConnectException; {:try_start_b .. :try_end_b} :catch_9
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7

    move/from16 v17, v2

    move-object/from16 v2, v21

    move-object/from16 v7, v22

    goto/16 :goto_17

    :catch_7
    move-exception v0

    move v8, v1

    move/from16 v17, v2

    goto :goto_b

    :catch_8
    move-exception v0

    move/from16 v17, v2

    move v8, v10

    goto :goto_b

    :catch_9
    move-exception v0

    goto/16 :goto_7

    :catch_a
    move-exception v0

    move-wide/from16 v23, v3

    :goto_a
    move v8, v10

    move-object v6, v13

    :goto_b
    move/from16 v2, v17

    :goto_c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "http request exception"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, -0x402

    if-eq v1, v8, :cond_c

    :goto_d
    move/from16 v17, v2

    move/from16 v8, v19

    goto :goto_e

    :cond_c
    move/from16 v17, v2

    :goto_e
    add-int/lit8 v15, v15, 0x1

    move v0, v5

    :goto_f
    move-object/from16 v10, v21

    move-object/from16 v7, v22

    move-wide/from16 v3, v23

    goto/16 :goto_0

    :catch_b
    move-exception v0

    move-wide/from16 v23, v3

    :goto_10
    move-object v6, v13

    :goto_11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "http request connect exception"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v15, v15, 0x1

    move v0, v5

    move-object/from16 v10, v21

    move-object/from16 v7, v22

    :goto_12
    move-wide/from16 v3, v23

    const/16 v8, -0x402

    goto/16 :goto_0

    :cond_d
    move-wide/from16 v23, v3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "try bin connect "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v9, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-wide v2, v2, Loicq/wlogin_sdk/request/w;->d:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, " request ..."

    if-nez v14, :cond_14

    iget-object v1, v9, Loicq/wlogin_sdk/request/oicq_request;->g:Ljava/net/InetSocketAddress;

    const-string/jumbo v2, "DNS for "

    if-nez v1, :cond_e

    invoke-virtual {v9, v15, v5}, Loicq/wlogin_sdk/request/oicq_request;->a(IZ)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v9, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-wide v6, v6, Loicq/wlogin_sdk/request/w;->d:J

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_c
    invoke-virtual {v9, v5}, Loicq/wlogin_sdk/request/oicq_request;->b(Z)I

    move-result v3

    iput v3, v9, Loicq/wlogin_sdk/request/oicq_request;->h:I

    iget-object v4, v9, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget v4, v4, Loicq/wlogin_sdk/request/w;->j:I

    int-to-long v6, v4

    invoke-static {v1, v3, v6, v7}, Loicq/wlogin_sdk/request/a;->a(Ljava/lang/String;IJ)Ljava/net/InetSocketAddress;

    move-result-object v3

    iput-object v3, v9, Loicq/wlogin_sdk/request/oicq_request;->g:Ljava/net/InetSocketAddress;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_c

    goto :goto_13

    :cond_e
    move-object v1, v11

    :catch_c
    :goto_13
    iget-object v3, v9, Loicq/wlogin_sdk/request/oicq_request;->g:Ljava/net/InetSocketAddress;

    const/16 v8, -0x3ef

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v3

    if-nez v3, :cond_10

    iget-object v0, v9, Loicq/wlogin_sdk/request/oicq_request;->g:Ljava/net/InetSocketAddress;

    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v0

    if-nez v0, :cond_f

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v9, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-wide v1, v1, Loicq/wlogin_sdk/request/w;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "_server_ip get address failed"

    invoke-static {v1, v0}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    add-int/lit8 v15, v15, 0x1

    const/4 v1, 0x0

    iput-object v1, v9, Loicq/wlogin_sdk/request/oicq_request;->g:Ljava/net/InetSocketAddress;

    invoke-virtual {v9, v1}, Loicq/wlogin_sdk/request/oicq_request;->a(Ljava/net/Socket;)V

    move v0, v5

    move-object v6, v13

    move-object/from16 v10, v21

    move-object/from16 v7, v22

    move-wide/from16 v3, v23

    const/4 v14, 0x0

    const/16 v16, 0x1

    goto/16 :goto_0

    :cond_10
    iget-object v3, v9, Loicq/wlogin_sdk/request/oicq_request;->g:Ljava/net/InetSocketAddress;

    if-nez v3, :cond_13

    new-instance v0, Ljava/lang/StringBuilder;

    if-nez v3, :cond_11

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " request failed"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v9, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-wide v2, v2, Loicq/wlogin_sdk/request/w;->d:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v21

    move-object/from16 v7, v22

    goto :goto_14

    :cond_11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "repeated failed bin ip "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v9, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-wide v3, v3, Loicq/wlogin_sdk/request/w;->d:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, -0x402

    move-object v7, v1

    if-eq v2, v10, :cond_12

    move-object/from16 v2, v21

    const/16 v16, 0x1

    goto/16 :goto_23

    :cond_12
    move v8, v10

    move-object/from16 v2, v21

    :goto_14
    const/16 v16, 0x1

    goto/16 :goto_24

    :cond_13
    invoke-virtual {v3}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v3

    invoke-virtual {v3}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v7

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "("

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v9, Loicq/wlogin_sdk/request/oicq_request;->g:Ljava/net/InetSocketAddress;

    invoke-virtual {v1}, Ljava/net/InetSocketAddress;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ") request OK"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v9, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-wide v3, v3, Loicq/wlogin_sdk/request/w;->d:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v16, 0x1

    goto :goto_15

    :cond_14
    move-object/from16 v1, v22

    move-object v7, v1

    :goto_15
    if-nez v14, :cond_15

    :try_start_d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_d
    .catch Ljava/net/ConnectException; {:try_start_d .. :try_end_d} :catch_e
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    move-object/from16 v2, v21

    :try_start_e
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v9, Loicq/wlogin_sdk/request/oicq_request;->g:Ljava/net/InetSocketAddress;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v9, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-wide v3, v3, Loicq/wlogin_sdk/request/w;->d:J

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/net/Socket;

    invoke-direct {v0}, Ljava/net/Socket;-><init>()V

    invoke-virtual {v9, v0}, Loicq/wlogin_sdk/request/oicq_request;->a(Ljava/net/Socket;)V

    iget-object v1, v9, Loicq/wlogin_sdk/request/oicq_request;->g:Ljava/net/InetSocketAddress;

    iget-object v3, v9, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget v3, v3, Loicq/wlogin_sdk/request/w;->j:I

    invoke-virtual {v0, v1, v3}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    iget-object v1, v9, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget v1, v1, Loicq/wlogin_sdk/request/w;->j:I

    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    iget-object v1, v9, Loicq/wlogin_sdk/request/oicq_request;->i:[B

    array-length v1, v1

    invoke-virtual {v0, v1}, Ljava/net/Socket;->setReceiveBufferSize(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v9, Loicq/wlogin_sdk/request/oicq_request;->g:Ljava/net/InetSocketAddress;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " OK"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v9, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;
    :try_end_e
    .catch Ljava/net/ConnectException; {:try_start_e .. :try_end_e} :catch_d
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    move-object v8, v7

    :try_start_f
    iget-wide v6, v4, Loicq/wlogin_sdk/request/w;->d:J

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f
    .catch Ljava/net/ConnectException; {:try_start_f .. :try_end_f} :catch_10
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    move-object v14, v0

    goto :goto_16

    :catchall_0
    move-exception v0

    move-object v8, v7

    goto/16 :goto_22

    :catch_d
    move-exception v0

    move-object v8, v7

    goto/16 :goto_25

    :catchall_1
    move-exception v0

    move-object v8, v7

    move-object/from16 v2, v21

    goto/16 :goto_22

    :catch_e
    move-exception v0

    move-object v8, v7

    move-object/from16 v2, v21

    goto/16 :goto_25

    :cond_15
    move-object v8, v7

    move-object/from16 v2, v21

    :goto_16
    const-string/jumbo v0, "tcp request write ..."

    :try_start_10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v9, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-wide v3, v3, Loicq/wlogin_sdk/request/w;->d:J

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    array-length v1, v12

    const/4 v3, 0x0

    invoke-virtual {v0, v12, v3, v1}, Ljava/io/OutputStream;->write([BII)V

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v14}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v0
    :try_end_10
    .catch Ljava/net/ConnectException; {:try_start_10 .. :try_end_10} :catch_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    move-object v7, v8

    move-object v6, v13

    :goto_17
    const-string/jumbo v1, "recv data from server ..."

    :try_start_11
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v9, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    move-object v8, v6

    move-object v10, v7

    :try_start_12
    iget-wide v6, v4, Loicq/wlogin_sdk/request/w;->d:J

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_18
    const/16 v4, 0x10

    if-ge v1, v4, :cond_17

    iget-object v3, v9, Loicq/wlogin_sdk/request/oicq_request;->i:[B

    rsub-int/lit8 v6, v1, 0x10

    invoke-virtual {v0, v3, v1, v6}, Ljava/io/InputStream;->read([BII)I

    move-result v3

    if-gez v3, :cond_16

    goto :goto_19

    :cond_16
    add-int/2addr v1, v3

    goto :goto_18

    :cond_17
    :goto_19
    if-gez v3, :cond_18

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "recv from server with ret:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v15, v15, 0x1

    if-nez v5, :cond_20

    invoke-virtual {v14}, Ljava/net/Socket;->close()V

    :goto_1a
    const/4 v1, 0x0

    goto/16 :goto_1e

    :cond_18
    iget-object v1, v9, Loicq/wlogin_sdk/request/oicq_request;->i:[B

    invoke-virtual {v9, v1}, Loicq/wlogin_sdk/request/oicq_request;->b([B)I

    move-result v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    const-string/jumbo v6, "recv from server with all_len:"

    if-gt v1, v4, :cond_1a

    :try_start_13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " head_len:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0xf

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v15, v15, 0x1

    if-nez v5, :cond_19

    :goto_1b
    invoke-virtual {v14}, Ljava/net/Socket;->close()V

    move/from16 v18, v1

    goto :goto_1a

    :cond_19
    move/from16 v18, v1

    goto/16 :goto_21

    :cond_1a
    iget-object v7, v9, Loicq/wlogin_sdk/request/oicq_request;->i:[B

    array-length v7, v7

    if-lt v1, v7, :cond_1b

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " buf_len:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v9, Loicq/wlogin_sdk/request/oicq_request;->i:[B

    array-length v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v15, v15, 0x1

    if-nez v5, :cond_19

    goto :goto_1b

    :cond_1b
    add-int/lit8 v6, v1, -0x10

    :goto_1c
    if-lez v6, :cond_1d

    iget-object v3, v9, Loicq/wlogin_sdk/request/oicq_request;->i:[B

    invoke-virtual {v0, v3, v4, v6}, Ljava/io/InputStream;->read([BII)I

    move-result v3

    const/4 v7, -0x1

    if-ne v3, v7, :cond_1c

    goto :goto_1d

    :cond_1c
    add-int/2addr v4, v3

    sub-int/2addr v6, v3

    goto :goto_1c

    :cond_1d
    const/4 v7, -0x1

    :goto_1d
    if-ne v3, v7, :cond_1e

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "recv from server in loop with ret:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    add-int/lit8 v15, v15, 0x1

    if-nez v5, :cond_19

    goto :goto_1b

    :goto_1e
    :try_start_14
    iput-object v1, v9, Loicq/wlogin_sdk/request/oicq_request;->g:Ljava/net/InetSocketAddress;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :try_start_15
    invoke-virtual {v9, v1}, Loicq/wlogin_sdk/request/oicq_request;->a(Ljava/net/Socket;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    goto :goto_20

    :catchall_2
    move-exception v0

    const/4 v14, 0x0

    goto :goto_1f

    :cond_1e
    move v8, v3

    move v0, v5

    move/from16 v2, v16

    move-wide/from16 v3, v23

    move v5, v1

    const/16 v1, 0x812

    goto/16 :goto_26

    :catchall_3
    move-exception v0

    move/from16 v18, v1

    goto :goto_1f

    :catchall_4
    move-exception v0

    goto :goto_1f

    :catchall_5
    move-exception v0

    move-object v8, v6

    move-object v10, v7

    :goto_1f
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "recv from server throw:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    add-int/2addr v15, v1

    if-nez v5, :cond_20

    :try_start_16
    invoke-virtual {v14}, Ljava/net/Socket;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v14}, Ljava/net/Socket;->close()V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_f

    :catch_f
    :cond_1f
    const/4 v1, 0x0

    iput-object v1, v9, Loicq/wlogin_sdk/request/oicq_request;->g:Ljava/net/InetSocketAddress;

    invoke-virtual {v9, v1}, Loicq/wlogin_sdk/request/oicq_request;->a(Ljava/net/Socket;)V

    :goto_20
    const/4 v14, 0x0

    :cond_20
    :goto_21
    move v0, v5

    move-object v6, v8

    move-object v7, v10

    move/from16 v8, v19

    move-wide/from16 v3, v23

    move-object v10, v2

    goto/16 :goto_0

    :catchall_6
    move-exception v0

    :goto_22
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "tcp request throw"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, -0x402

    move-object v7, v8

    if-eq v1, v10, :cond_21

    :goto_23
    move/from16 v8, v19

    goto :goto_24

    :cond_21
    move v8, v10

    :goto_24
    add-int/lit8 v15, v15, 0x1

    const/4 v1, 0x0

    iput-object v1, v9, Loicq/wlogin_sdk/request/oicq_request;->g:Ljava/net/InetSocketAddress;

    invoke-virtual {v9, v1}, Loicq/wlogin_sdk/request/oicq_request;->a(Ljava/net/Socket;)V

    move-object v10, v2

    move v0, v5

    move-object v6, v13

    move-wide/from16 v3, v23

    const/4 v14, 0x0

    goto/16 :goto_0

    :catch_10
    move-exception v0

    :goto_25
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "tcp request connect exception"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v15, v15, 0x1

    const/4 v1, 0x0

    iput-object v1, v9, Loicq/wlogin_sdk/request/oicq_request;->g:Ljava/net/InetSocketAddress;

    invoke-virtual {v9, v1}, Loicq/wlogin_sdk/request/oicq_request;->a(Ljava/net/Socket;)V

    move-object v14, v1

    move-object v10, v2

    move v0, v5

    move-object v7, v8

    move-object v6, v13

    goto/16 :goto_12

    :cond_22
    move v1, v5

    move v10, v8

    move/from16 v2, v16

    move/from16 v5, v18

    :goto_26
    const/4 v6, 0x6

    if-lt v15, v6, :cond_23

    const/16 v6, -0x402

    if-eq v6, v8, :cond_24

    move/from16 v8, v19

    goto :goto_27

    :cond_23
    const/4 v8, 0x0

    :cond_24
    :goto_27
    if-nez v8, :cond_25

    iget-object v6, v9, Loicq/wlogin_sdk/request/oicq_request;->i:[B

    invoke-virtual {v9, v6, v5}, Loicq/wlogin_sdk/request/oicq_request;->c([BI)V

    :cond_25
    if-nez v8, :cond_2a

    iget v6, v9, Loicq/wlogin_sdk/request/oicq_request;->j:I

    if-eq v6, v1, :cond_2a

    new-instance v1, Loicq/wlogin_sdk/report/report_t3;

    invoke-direct {v1}, Loicq/wlogin_sdk/report/report_t3;-><init>()V

    iget v6, v9, Loicq/wlogin_sdk/request/oicq_request;->j:I

    iput v6, v1, Loicq/wlogin_sdk/report/report_t3;->_cmd:I

    iget v6, v9, Loicq/wlogin_sdk/request/oicq_request;->k:I

    iput v6, v1, Loicq/wlogin_sdk/report/report_t3;->_sub:I

    iput v8, v1, Loicq/wlogin_sdk/report/report_t3;->_rst2:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v3

    long-to-int v3, v6

    iput v3, v1, Loicq/wlogin_sdk/report/report_t3;->_used:I

    iput v15, v1, Loicq/wlogin_sdk/report/report_t3;->_try:I

    sget-object v3, Loicq/wlogin_sdk/request/oicq_request;->u:Ljava/lang/String;

    iput-object v3, v1, Loicq/wlogin_sdk/report/report_t3;->_host:Ljava/lang/String;

    if-nez v3, :cond_26

    iput-object v11, v1, Loicq/wlogin_sdk/report/report_t3;->_host:Ljava/lang/String;

    :cond_26
    iget-object v3, v9, Loicq/wlogin_sdk/request/oicq_request;->g:Ljava/net/InetSocketAddress;

    if-nez v3, :cond_27

    iput-object v11, v1, Loicq/wlogin_sdk/report/report_t3;->_ip:Ljava/lang/String;

    goto :goto_28

    :cond_27
    invoke-virtual {v3}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v3

    invoke-virtual {v3}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Loicq/wlogin_sdk/report/report_t3;->_ip:Ljava/lang/String;

    :goto_28
    iget v3, v9, Loicq/wlogin_sdk/request/oicq_request;->h:I

    iput v3, v1, Loicq/wlogin_sdk/report/report_t3;->_port:I

    iput v2, v1, Loicq/wlogin_sdk/report/report_t3;->_conn:I

    sget v2, Loicq/wlogin_sdk/request/w;->F:I

    iput v2, v1, Loicq/wlogin_sdk/report/report_t3;->_net:I

    iput-object v11, v1, Loicq/wlogin_sdk/report/report_t3;->_str:Ljava/lang/String;

    array-length v2, v12

    iput v2, v1, Loicq/wlogin_sdk/report/report_t3;->_slen:I

    iput v5, v1, Loicq/wlogin_sdk/report/report_t3;->_rlen:I

    if-eqz v0, :cond_29

    if-eqz v17, :cond_28

    const/4 v0, 0x2

    iput v0, v1, Loicq/wlogin_sdk/report/report_t3;->_wap:I

    goto :goto_2a

    :cond_28
    const/4 v2, 0x1

    goto :goto_29

    :cond_29
    const/4 v2, 0x0

    :goto_29
    iput v2, v1, Loicq/wlogin_sdk/report/report_t3;->_wap:I

    :goto_2a
    sget-object v0, Loicq/wlogin_sdk/request/w;->m0:Loicq/wlogin_sdk/report/Reporter;

    invoke-virtual {v0, v1}, Loicq/wlogin_sdk/report/Reporter;->add_t3(Loicq/wlogin_sdk/report/report_t3;)V

    :cond_2a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ":snd_rcv_req_tcp ret="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v9, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-wide v2, v2, Loicq/wlogin_sdk/request/w;->d:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    return v8
.end method
