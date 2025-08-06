.class public Lcom/tencent/assistant/sdk/remote/SDKConst;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/assistant/sdk/remote/SDKConst$DownloadState;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final COMMAND_REALTED_UPDATE_DOWNLOAD:Ljava/lang/String; = "cmd_updatedownload"

.field public static final IPC_REGISTE_FAIL:I = 0x2

.field public static final IPC_UNREGISTE_FAIL:I = 0x2

.field public static final KEY_REALTED_COMMAND:Ljava/lang/String; = "command"

.field public static final KEY_REALTED_URL:Ljava/lang/String; = "relatedurl"

.field public static final QQDOWNLOADER_FIRST_START_ACTION_NAME:Ljava/lang/String; = "com.tencent.assistant.ipc.firststart.action"

.field public static final REQUEST_TYPE_APPDETAIL_PAUSE:I = 0x4

.field public static final REQUEST_TYPE_APPDETAIL_START:I = 0x1

.field public static final REQUEST_TYPE_AUTHORIZED:I = 0x3

.field public static final REQUEST_TYPE_DOWNLOADLIST_PAUSE:I = 0x5

.field public static final REQUEST_TYPE_DOWNLOADLIST_START:I = 0x2

.field public static final SDK_APILEVEL:Ljava/lang/String; = "com.tencent.android.qqdownloader.sdk.apilevel"

.field public static final SDK_LEVEL_SUPPORT_TIMEPOINTS:I = 0x6

.field public static final SDK_LEVEL_SUPPORT_TMAST_CALL_LIVE:I = 0x7

.field public static final SDK_RELATED_ACTION:Ljava/lang/String; = "com.tencent.android.qqdownloader.action.RELATED"

.field public static final SELF_PACKAGENAME:Ljava/lang/String; = "com.tencent.android.qqdownloader"

.field public static final SERVICE_NAME:Ljava/lang/String; = "com.tencent.android.qqdownloader.SDKService"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/assistant/sdk/remote/SDKConst;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
