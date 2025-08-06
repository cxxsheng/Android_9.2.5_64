.class public Lcom/tencent/litetransfersdk/DownloadInfo;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public bytes_download_key:[B

.field public rpt_str_downloadip_list:[Ljava/lang/String;

.field public rpt_str_downloadip_list_count:I

.field public rpt_str_downloadipv6_list:[Ljava/lang/String;

.field public str_cookie:Ljava/lang/String;

.field public str_download_dns:Ljava/lang/String;

.field public str_download_domain:Ljava/lang/String;

.field public str_download_ip:Ljava/lang/String;

.field public str_download_url:Ljava/lang/String;

.field public str_https_download_domain:Ljava/lang/String;

.field public uint32_https_port:I

.field public uint32_port:I

.field public v6_select_type:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/litetransfersdk/DownloadInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
