.class public Lj0/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:J

.field public b:Ljava/lang/String;

.field public c:Lcom/tencent/mobileqq/pb/ByteStringMicro;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:S

.field public p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lj0/a;->a:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lj0/a;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lj0/a;->c:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 12
    .line 13
    iput-object v0, p0, Lj0/a;->d:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput v1, p0, Lj0/a;->e:I

    .line 17
    .line 18
    iput-object v0, p0, Lj0/a;->g:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lj0/a;->h:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lj0/a;->i:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lj0/a;->j:Ljava/util/List;

    .line 25
    .line 26
    iput-object v0, p0, Lj0/a;->k:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, p0, Lj0/a;->l:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, p0, Lj0/a;->m:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, p0, Lj0/a;->n:Ljava/lang/String;

    .line 33
    .line 34
    iput-short v1, p0, Lj0/a;->o:S

    .line 35
    .line 36
    iput-object v0, p0, Lj0/a;->p:Ljava/util/List;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/litetransfersdk/MsgSCBody;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/tencent/litetransfersdk/MsgSCBody;->msgBody0x346:Lcom/tencent/litetransfersdk/MsgSCBody0x346;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->pMsgBody0x346_1210:Lcom/tencent/litetransfersdk/ApplyDownloadRsp;

    .line 4
    .line 5
    iget v1, v0, Lcom/tencent/litetransfersdk/ApplyDownloadRsp;->int32_ret_code:I

    .line 6
    .line 7
    int-to-long v1, v1

    .line 8
    iput-wide v1, p0, Lj0/a;->a:J

    .line 9
    .line 10
    iget-object v1, v0, Lcom/tencent/litetransfersdk/ApplyDownloadRsp;->str_ret_msg:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, p0, Lj0/a;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/litetransfersdk/ApplyDownloadRsp;->msg_download_info:Lcom/tencent/litetransfersdk/DownloadInfo;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/litetransfersdk/DownloadInfo;->bytes_download_key:[B

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lj0/a;->c:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 23
    .line 24
    iget-object v0, p1, Lcom/tencent/litetransfersdk/MsgSCBody;->msgBody0x346:Lcom/tencent/litetransfersdk/MsgSCBody0x346;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->pMsgBody0x346_1210:Lcom/tencent/litetransfersdk/ApplyDownloadRsp;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/litetransfersdk/ApplyDownloadRsp;->msg_download_info:Lcom/tencent/litetransfersdk/DownloadInfo;

    .line 29
    .line 30
    iget-object v1, v0, Lcom/tencent/litetransfersdk/DownloadInfo;->str_download_ip:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v1, p0, Lj0/a;->d:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v1, v0, Lcom/tencent/litetransfersdk/DownloadInfo;->str_download_domain:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v1, p0, Lj0/a;->f:Ljava/lang/String;

    .line 37
    .line 38
    iget v1, v0, Lcom/tencent/litetransfersdk/DownloadInfo;->uint32_port:I

    .line 39
    .line 40
    iput v1, p0, Lj0/a;->e:I

    .line 41
    .line 42
    iget-object v1, v0, Lcom/tencent/litetransfersdk/DownloadInfo;->str_download_url:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v1, p0, Lj0/a;->g:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/tencent/litetransfersdk/DownloadInfo;->rpt_str_downloadip_list:[Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lj0/a;->j:Ljava/util/List;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/tencent/litetransfersdk/MsgSCBody;->msgBody0x346:Lcom/tencent/litetransfersdk/MsgSCBody0x346;

    .line 55
    .line 56
    iget-object p1, p1, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->pMsgBody0x346_1210:Lcom/tencent/litetransfersdk/ApplyDownloadRsp;

    .line 57
    .line 58
    iget-object p1, p1, Lcom/tencent/litetransfersdk/ApplyDownloadRsp;->msg_download_info:Lcom/tencent/litetransfersdk/DownloadInfo;

    .line 59
    .line 60
    iget-object p1, p1, Lcom/tencent/litetransfersdk/DownloadInfo;->str_cookie:Ljava/lang/String;

    .line 61
    .line 62
    iput-object p1, p0, Lj0/a;->h:Ljava/lang/String;

    .line 63
    .line 64
    return-void
.end method
