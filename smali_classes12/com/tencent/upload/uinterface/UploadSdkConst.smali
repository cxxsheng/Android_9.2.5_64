.class public Lcom/tencent/upload/uinterface/UploadSdkConst;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final DEFAULT_LOG_BK_HOST:Ljava/lang/String; = "mobilelog.upqzfilebk.com"

.field public static final DEFAULT_LOG_HOST:Ljava/lang/String; = "mobilelog.upqzfile.com"

.field public static final DEFAULT_OTHER_BK_HOST:Ljava/lang/String; = "other.upqzfilebk.com"

.field public static final DEFAULT_OTHER_HOST:Ljava/lang/String; = "other.upqzfile.com"

.field public static final DEFAULT_PIC_BK_HOST:Ljava/lang/String; = "pic.upqzfilebk.com"

.field public static final DEFAULT_PIC_HOST:Ljava/lang/String; = "pic.upqzfile.com"

.field public static final DEFAULT_V6_LOG_HOST:Ljava/lang/String; = "v6.mobilelog.upqzfile.com"

.field public static final DEFAULT_V6_OTHER_HOST:Ljava/lang/String; = "v6.other.upqzfile.com"

.field public static final DEFAULT_VIDEO_BK_HOST:Ljava/lang/String; = "video.upqzfilebk.com"

.field public static final DEFAULT_VIDEO_HOST:Ljava/lang/String; = "video.upqzfile.com"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/upload/uinterface/UploadSdkConst;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
