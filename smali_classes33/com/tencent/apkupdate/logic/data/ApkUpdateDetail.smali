.class public Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final UpdateMethod_ByPatch:I = 0x4

.field public static final UpdateMethod_GenPatch:I = 0x3

.field public static final UpdateMethod_NoUpdate:I = 0x1

.field public static final UpdateMethod_NoneRecord:I = 0x0

.field public static final UpdateMethod_Normal:I = 0x2


# instance fields
.field public fileMd5:Ljava/lang/String;

.field public newFeature:Ljava/lang/String;

.field public newapksize:I

.field public packageName:Ljava/lang/String;

.field public patchsize:I

.field public sigMd5:Ljava/lang/String;

.field public updatemethod:I

.field public url:Ljava/lang/String;

.field public versioncode:I

.field public versionname:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
