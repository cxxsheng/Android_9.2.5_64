.class public Lcom/tencent/litetransfersdk/FileInfo;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public bytes_10m_md5:[B

.field public bytes_sha:[B

.field public bytes_uuid:[B

.field public msg_download_info:Lcom/tencent/litetransfersdk/DownloadInfo;

.field public str_file_name:Ljava/lang/String;

.field public uint32_abs_file_type:I

.field public uint32_client_type:I

.field public uint32_danger_evel:I

.field public uint32_expire_time:I

.field public uint32_life_time:I

.field public uint32_upload_time:I

.field public uint64_file_size:J

.field public uint64_owner_uin:J

.field public uint64_peer_uin:J

.field public uint64_uin:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/litetransfersdk/FileInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
