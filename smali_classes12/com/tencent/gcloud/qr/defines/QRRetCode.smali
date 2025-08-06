.class public Lcom/tencent/gcloud/qr/defines/QRRetCode;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final DiskError:I = 0xc

.field public static final Failed:I = 0x1

.field public static final GenerateError:I = 0x15

.field public static final NoMessage:I = 0xe

.field public static final NoPermission:I = 0xd

.field public static final ParamError:I = 0xa

.field public static final QRError:I = 0x14

.field public static final SavePathError:I = 0x17

.field public static final ScanError:I = 0x16

.field public static final Success:I = 0x0

.field public static final SystemError:I = 0xb


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/gcloud/qr/defines/QRRetCode;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
