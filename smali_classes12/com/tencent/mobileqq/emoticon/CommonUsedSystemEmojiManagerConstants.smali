.class public Lcom/tencent/mobileqq/emoticon/CommonUsedSystemEmojiManagerConstants;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final COMMONUSED_SYSTEM_EMOJI_FILE_NAME_:Ljava/lang/String; = "commonusedSystemEmojiInfoFile_v2_"

.field public static final COMMONUSED_SYSTEM_EMOJI_FILE_NAME_V2_:Ljava/lang/String; = "commonusedSystemEmojiInfoFile_v3_"

.field public static final EMOJI_UPDATE_TIME_660:J = 0x580049b4L

.field public static final LAST_REQUEST_TIME:Ljava/lang/String; = "lastRequestTime"

.field public static final SP_FILE_NAME:Ljava/lang/String; = "commonUsedSystemEmoji_sp"

.field public static final TYPE_EMOJI:I = 0x2

.field public static final TYPE_SYSTEM:I = 0x1


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/emoticon/CommonUsedSystemEmojiManagerConstants;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
