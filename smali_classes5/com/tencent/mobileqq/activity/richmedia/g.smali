.class public Lcom/tencent/mobileqq/activity/richmedia/g;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_ROOT:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/activity/richmedia/g;->a:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_IMG_FLOW_CAMERA:Ljava/lang/String;

    .line 10
    .line 11
    sput-object v0, Lcom/tencent/mobileqq/activity/richmedia/g;->b:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_SHORTVIDEO_SAVE:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/tencent/mobileqq/activity/richmedia/g;->c:Ljava/lang/String;

    .line 20
    .line 21
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_PATH:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lcom/tencent/mobileqq/activity/richmedia/g;->d:Ljava/lang/String;

    .line 28
    .line 29
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_IMG_CAMERA:Ljava/lang/String;

    .line 30
    .line 31
    sput-object v0, Lcom/tencent/mobileqq/activity/richmedia/g;->e:Ljava/lang/String;

    .line 32
    .line 33
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_VIDEO:Ljava/lang/String;

    .line 34
    .line 35
    sput-object v0, Lcom/tencent/mobileqq/activity/richmedia/g;->f:Ljava/lang/String;

    .line 36
    .line 37
    return-void
.end method
