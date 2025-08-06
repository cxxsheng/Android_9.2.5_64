.class public Lcom/tencent/litetransfersdk/ApplyUploadRsp;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public bool_file_exist:Z

.field public bool_use_https:Z

.field public bool_use_new_httpclient:Z

.field public bytes_sha:[B

.field public bytes_upload_key:[B

.field public bytes_uuid:Ljava/lang/String;

.field public int32_ret_code:I

.field public rpt_str_uploadip_list:[Ljava/lang/String;

.field public rpt_str_uploadipv6_list:[Ljava/lang/String;

.field public str_ret_msg:Ljava/lang/String;

.field public str_upload_dns:Ljava/lang/String;

.field public str_upload_domain:Ljava/lang/String;

.field public str_upload_https_domain:Ljava/lang/String;

.field public str_upload_ip:Ljava/lang/String;

.field public uint32_httpsvr_api_ver:I

.field public uint32_pack_size:I

.field public uint32_upload_https_port:I

.field public uint32_upload_port:I

.field public uint64_total_space:J

.field public uint64_uploaded_size:J

.field public uint64_used_space:J

.field public v6_select_type:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/litetransfersdk/ApplyUploadRsp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
