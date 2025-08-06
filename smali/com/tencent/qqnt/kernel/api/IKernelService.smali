.class public interface abstract Lcom/tencent/qqnt/kernel/api/IKernelService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    needUin = false
    process = {
        "all"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/kernel/api/IKernelService$a;,
        Lcom/tencent/qqnt/kernel/api/IKernelService$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b0\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008g\u0018\u0000 j2\u00020\u0001:\u0001kJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&J\u0008\u0010\u0006\u001a\u00020\u0002H&J\u0008\u0010\u0007\u001a\u00020\u0002H&J\u0012\u0010\n\u001a\u00020\u00042\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H&J\u001e\u0010\r\u001a\u00020\u00042\u0014\u0010\t\u001a\u0010\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u000bH&J\u001c\u0010\u0011\u001a\u0016\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000ej\n\u0012\u0004\u0012\u00020\u000f\u0018\u0001`\u0010H&J\n\u0010\u0013\u001a\u0004\u0018\u00010\u0012H&J\n\u0010\u0015\u001a\u0004\u0018\u00010\u0014H&J\n\u0010\u0017\u001a\u0004\u0018\u00010\u0016H&J\n\u0010\u0019\u001a\u0004\u0018\u00010\u0018H&J\n\u0010\u001b\u001a\u0004\u0018\u00010\u001aH&J\n\u0010\u001d\u001a\u0004\u0018\u00010\u001cH&J\n\u0010\u001f\u001a\u0004\u0018\u00010\u001eH&J\n\u0010!\u001a\u0004\u0018\u00010 H&J\n\u0010#\u001a\u0004\u0018\u00010\"H&J\n\u0010%\u001a\u0004\u0018\u00010$H&J\n\u0010\'\u001a\u0004\u0018\u00010&H&J\n\u0010)\u001a\u0004\u0018\u00010(H&J\n\u0010+\u001a\u0004\u0018\u00010*H&J\n\u0010-\u001a\u0004\u0018\u00010,H&J\"\u00104\u001a\u00020\u00042\u0006\u0010/\u001a\u00020.2\u0006\u00101\u001a\u0002002\u0008\u0008\u0002\u00103\u001a\u000202H&J\u0010\u00106\u001a\u00020\u00042\u0006\u0010/\u001a\u000205H&J\u0010\u00109\u001a\u00020\u00042\u0006\u00108\u001a\u000207H&J\u0018\u0010>\u001a\u00020\u00042\u0006\u0010;\u001a\u00020:2\u0006\u0010=\u001a\u00020<H&J\u0010\u0010@\u001a\u00020\u00022\u0006\u0010?\u001a\u00020\u0002H&J\n\u0010A\u001a\u0004\u0018\u00010\u000cH&J\u0008\u0010B\u001a\u00020\u0004H&J\n\u0010D\u001a\u0004\u0018\u00010CH&J\n\u0010F\u001a\u0004\u0018\u00010EH&J\n\u0010H\u001a\u0004\u0018\u00010GH&J\n\u0010J\u001a\u0004\u0018\u00010IH&J\n\u0010L\u001a\u0004\u0018\u00010KH&J\n\u0010N\u001a\u0004\u0018\u00010MH&J\n\u0010P\u001a\u0004\u0018\u00010OH&J\n\u0010R\u001a\u0004\u0018\u00010QH&J\n\u0010T\u001a\u0004\u0018\u00010SH&J\n\u0010V\u001a\u0004\u0018\u00010UH&J\n\u0010X\u001a\u0004\u0018\u00010WH&J\n\u0010Z\u001a\u0004\u0018\u00010YH&J\n\u0010\\\u001a\u0004\u0018\u00010[H&J\u0010\u0010_\u001a\u00020\u00042\u0006\u0010^\u001a\u00020]H&J\n\u0010a\u001a\u0004\u0018\u00010`H&J\n\u0010c\u001a\u0004\u0018\u00010bH&J\n\u0010e\u001a\u0004\u0018\u00010dH&J\n\u0010g\u001a\u0004\u0018\u00010fH&J\n\u0010i\u001a\u0004\u0018\u00010hH&\u00a8\u0006l"
    }
    d2 = {
        "Lcom/tencent/qqnt/kernel/api/IKernelService;",
        "Lmqq/app/api/IRuntimeService;",
        "",
        "useUid",
        "",
        "init",
        "isInit",
        "isDestroy",
        "Lcom/tencent/qqnt/kernel/api/v;",
        "listener",
        "start",
        "Lkotlin/Function1;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;",
        "setSessionDestroyListener",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/collections/ArrayList;",
        "getCacheErrLog",
        "Lcom/tencent/qqnt/kernel/api/m;",
        "getBuddyService",
        "Lcom/tencent/qqnt/kernel/api/f;",
        "getAddOrDelBuddyService",
        "Lcom/tencent/qqnt/kernel/api/t;",
        "getGroupService",
        "Lcom/tencent/qqnt/kernel/api/x;",
        "getMsgService",
        "Lcom/tencent/qqnt/kernel/api/u;",
        "getGuildMsgService",
        "Lcom/tencent/qqnt/kernel/api/ab;",
        "getRecentContactService",
        "Lcom/tencent/qqnt/kernel/api/z;",
        "getProfileService",
        "Lcom/tencent/qqnt/kernel/api/af;",
        "getSearchService",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSettingService;",
        "getSettingService",
        "Lcom/tencent/qqnt/kernel/api/h;",
        "getAvatarService",
        "Lcom/tencent/qqnt/kernel/api/ac;",
        "getRichMediaService",
        "Lcom/tencent/qqnt/kernel/api/i;",
        "getBaseEmojiService",
        "Lcom/tencent/qqnt/kernel/api/ah;",
        "getUixConvertService",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLiteBusinessService;",
        "getLiteBusinessService",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsfStatusType;",
        "status",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsfChangeReasonType;",
        "reason",
        "",
        "connSeq",
        "setOnMsfStatusChanged",
        "Lcom/tencent/qqnt/kernel/nativeinterface/NetStatusType;",
        "setOnNetworkChanged",
        "Lcom/tencent/qqnt/kernel/nativeinterface/RegisterInfo;",
        "registerInfo",
        "onLine",
        "Lcom/tencent/qqnt/kernel/nativeinterface/UnregisterInfo;",
        "unregisterInfo",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;",
        "cb",
        "offLine",
        "userTrigger",
        "offLineSync",
        "getWrapperSession",
        "initSdkStatusStaticCallback",
        "Lcom/tencent/qqnt/kernel/api/ag;",
        "getStorageCleanService",
        "Lcom/tencent/qqnt/kernel/api/ad;",
        "getRobotService",
        "Lcom/tencent/qqnt/kernel/api/s;",
        "getGroupSchoolService",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelQRService;",
        "getQRService",
        "Lcom/tencent/qqnt/kernel/api/y;",
        "getNearbyProService",
        "Lcom/tencent/qqnt/kernel/api/g;",
        "getAlbumService",
        "Lcom/tencent/qqnt/kernel/api/aa;",
        "getQZAlbumxService",
        "Lcom/tencent/qqnt/kernel/api/e;",
        "getAVSDKService",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupTabService;",
        "getGroupTabService",
        "Lcom/tencent/qqnt/kernel/api/n;",
        "getEmojiService",
        "Lcom/tencent/qqnt/kernel/api/l;",
        "getBdhUploadService",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelOnlineStatusService;",
        "getOnlineStatusService",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelUnifySearchService;",
        "getUnifySearchService",
        "",
        "groupUin",
        "setHighPriorityGroupUin",
        "Lcom/tencent/qqnt/kernel/api/ai;",
        "getWifiPhotoHostService",
        "Lcom/tencent/qqnt/kernel/api/q;",
        "getFileBridgeService",
        "Lcom/tencent/qqnt/kernel/api/p;",
        "getFileAssistantService",
        "Lcom/tencent/qqnt/kernel/api/k;",
        "getBatchUploadService",
        "Lcom/tencent/qqnt/kernel/api/r;",
        "getFlashTransferService",
        "Companion",
        "a",
        "kernel_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final Companion:Lcom/tencent/qqnt/kernel/api/IKernelService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NT_DEPEND:I = 0x3fd


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xa216

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 9
    .line 10
    const-string/jumbo v2, "$redirector_"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/utils/ReflectUtils;->setStaticField(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/qqnt/kernel/api/IKernelService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    sget-object v0, Lcom/tencent/qqnt/kernel/api/IKernelService$a;->a:Lcom/tencent/qqnt/kernel/api/IKernelService$a;

    .line 32
    .line 33
    sput-object v0, Lcom/tencent/qqnt/kernel/api/IKernelService;->Companion:Lcom/tencent/qqnt/kernel/api/IKernelService$a;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public abstract getAVSDKService()Lcom/tencent/qqnt/kernel/api/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getAddOrDelBuddyService()Lcom/tencent/qqnt/kernel/api/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getAlbumService()Lcom/tencent/qqnt/kernel/api/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getAvatarService()Lcom/tencent/qqnt/kernel/api/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getBaseEmojiService()Lcom/tencent/qqnt/kernel/api/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getBatchUploadService()Lcom/tencent/qqnt/kernel/api/k;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getBdhUploadService()Lcom/tencent/qqnt/kernel/api/l;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getBuddyService()Lcom/tencent/qqnt/kernel/api/m;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getCacheErrLog()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getEmojiService()Lcom/tencent/qqnt/kernel/api/n;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getFileAssistantService()Lcom/tencent/qqnt/kernel/api/p;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getFileBridgeService()Lcom/tencent/qqnt/kernel/api/q;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getFlashTransferService()Lcom/tencent/qqnt/kernel/api/r;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getGroupSchoolService()Lcom/tencent/qqnt/kernel/api/s;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getGroupService()Lcom/tencent/qqnt/kernel/api/t;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getGroupTabService()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupTabService;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getGuildMsgService()Lcom/tencent/qqnt/kernel/api/u;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getLiteBusinessService()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLiteBusinessService;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getMsgService()Lcom/tencent/qqnt/kernel/api/x;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getNearbyProService()Lcom/tencent/qqnt/kernel/api/y;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getOnlineStatusService()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelOnlineStatusService;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getProfileService()Lcom/tencent/qqnt/kernel/api/z;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getQRService()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelQRService;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getQZAlbumxService()Lcom/tencent/qqnt/kernel/api/aa;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getRecentContactService()Lcom/tencent/qqnt/kernel/api/ab;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getRichMediaService()Lcom/tencent/qqnt/kernel/api/ac;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getRobotService()Lcom/tencent/qqnt/kernel/api/ad;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getSearchService()Lcom/tencent/qqnt/kernel/api/af;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getSettingService()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSettingService;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getStorageCleanService()Lcom/tencent/qqnt/kernel/api/ag;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getUixConvertService()Lcom/tencent/qqnt/kernel/api/ah;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getUnifySearchService()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelUnifySearchService;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getWifiPhotoHostService()Lcom/tencent/qqnt/kernel/api/ai;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getWrapperSession()Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract init(Z)V
.end method

.method public abstract initSdkStatusStaticCallback()V
.end method

.method public abstract isDestroy()Z
.end method

.method public abstract isInit()Z
.end method

.method public abstract offLine(Lcom/tencent/qqnt/kernel/nativeinterface/UnregisterInfo;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/UnregisterInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract offLineSync(Z)Z
.end method

.method public abstract onLine(Lcom/tencent/qqnt/kernel/nativeinterface/RegisterInfo;)V
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/RegisterInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setHighPriorityGroupUin(J)V
.end method

.method public abstract setOnMsfStatusChanged(Lcom/tencent/qqnt/kernel/nativeinterface/MsfStatusType;Lcom/tencent/qqnt/kernel/nativeinterface/MsfChangeReasonType;I)V
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/MsfStatusType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/MsfChangeReasonType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setOnNetworkChanged(Lcom/tencent/qqnt/kernel/nativeinterface/NetStatusType;)V
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/NetStatusType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setSessionDestroyListener(Lkotlin/jvm/functions/Function1;)V
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract start(Lcom/tencent/qqnt/kernel/api/v;)V
    .param p1    # Lcom/tencent/qqnt/kernel/api/v;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
