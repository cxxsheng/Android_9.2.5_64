.class public interface abstract Lcom/tencent/mobileqq/vas/manager/api/IGXHManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/api/IVasManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/manager/api/IGXHManager$a;,
        Lcom/tencent/mobileqq/vas/manager/api/IGXHManager$FriendSelectParams;,
        Lcom/tencent/mobileqq/vas/manager/api/IGXHManager$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u001a\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008f\u0018\u0000 :2\u00020\u0001:\u0002;<J(\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H&J(\u0010\u000e\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H&J\u0010\u0010\u000f\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H&J\u0018\u0010\u0011\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H&J\u0010\u0010\u0012\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H&J\u0018\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H&J\u0010\u0010\u0015\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\u0004H&J\u0018\u0010\u0017\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H&J\u0018\u0010\u0019\u001a\u00020\n2\u0006\u0010\u0018\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H&J\u0018\u0010\u001b\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H&J\u0010\u0010\u001c\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H&J\u0010\u0010\u001d\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H&J\u0018\u0010\u001f\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H&J\u0010\u0010 \u001a\u00020\u00022\u0006\u0010\u001e\u001a\u00020\u0002H&J2\u0010\'\u001a\u00020\n2\u0006\u0010!\u001a\u00020\u00022\u0006\u0010\"\u001a\u00020\u00022\u0006\u0010#\u001a\u00020\u00042\u0006\u0010$\u001a\u00020\u00042\u0008\u0008\u0002\u0010&\u001a\u00020%H&JH\u0010.\u001a\u00020\n2\u0006\u0010(\u001a\u00020\u00022\u0006\u0010)\u001a\u00020\u00042\u0008\u0008\u0002\u0010*\u001a\u00020\u00022\u0008\u0008\u0002\u0010+\u001a\u00020\u00022\u0008\u0008\u0002\u0010,\u001a\u00020\u00022\u0008\u0008\u0002\u0010-\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H&J\u0018\u0010/\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H&J\u0018\u00102\u001a\u00020\n2\u0006\u00101\u001a\u0002002\u0006\u0010\t\u001a\u00020\u0008H&J\u0010\u00104\u001a\u00020\n2\u0006\u0010\t\u001a\u000203H&J*\u00107\u001a\u00020\n2\u0006\u00105\u001a\u00020\u00022\u0006\u00106\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00022\u0008\u0010\t\u001a\u0004\u0018\u000103H&J\u001a\u00108\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\u00022\u0008\u0010\t\u001a\u0004\u0018\u000103H&J\u001a\u00109\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\u00022\u0008\u0010\t\u001a\u0004\u0018\u000103H&\u00a8\u0006="
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/manager/api/IGXHManager;",
        "Lcom/tencent/mobileqq/vas/api/IVasManager;",
        "",
        "setKey",
        "",
        "itemId",
        "",
        "bid",
        "Leipc/EIPCCallback;",
        "callback",
        "",
        "queryInfo",
        "business",
        "data",
        "notify",
        "quickSwitchDefaultMode",
        "iconId",
        "checkAppIconEnable",
        "getClientAppIconId",
        "setClientAppIconId",
        "type",
        "forceUpdateVasUserData",
        "jsonString",
        "updateTroopEnterEffectInfo",
        "setup",
        "setMagicFont",
        "id",
        "setMagicFontType",
        "getCustomBgList",
        "getHistoryCustomBgList",
        "imageName",
        "deleteCustomBg",
        "customBgFilePath",
        "uin",
        "path",
        "effectId",
        "uinType",
        "",
        "isEncode",
        "setCustomChatBackground",
        "title",
        "appId",
        "appName",
        "sceneId",
        "sourceId",
        "reportExt",
        "openRechargePanel",
        "updatePendant",
        "Lcom/tencent/mobileqq/vas/manager/api/IGXHManager$FriendSelectParams;",
        "params",
        "openSelectFriendsPanel",
        "Lcom/tencent/mobileqq/vas/api/EIPCCallbackWrapper;",
        "openMobilePhotoSelect",
        "userId",
        "aid",
        "openPayItem",
        "getLocalToggleStatus",
        "setLocalToggleStatus",
        "Companion",
        "a",
        "FriendSelectParams",
        "vas-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/vas/manager/api/IGXHManager$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final UPDATE_DATA_TYPE_ALL:I = 0x0

.field public static final UPDATE_DATA_TYPE_FUNCALL:I = 0x2

.field public static final UPDATE_DATA_TYPE_TROOP_ENTER_EFFECT:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/manager/api/IGXHManager$a;->a:Lcom/tencent/mobileqq/vas/manager/api/IGXHManager$a;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/mobileqq/vas/manager/api/IGXHManager;->Companion:Lcom/tencent/mobileqq/vas/manager/api/IGXHManager$a;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract checkAppIconEnable(Ljava/lang/String;Leipc/EIPCCallback;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Leipc/EIPCCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract customBgFilePath(Ljava/lang/String;)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract deleteCustomBg(Ljava/lang/String;Leipc/EIPCCallback;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Leipc/EIPCCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract forceUpdateVasUserData(I)V
.end method

.method public abstract getClientAppIconId(Leipc/EIPCCallback;)V
    .param p1    # Leipc/EIPCCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getCustomBgList(Leipc/EIPCCallback;)V
    .param p1    # Leipc/EIPCCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getHistoryCustomBgList(Leipc/EIPCCallback;)V
    .param p1    # Leipc/EIPCCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getLocalToggleStatus(Ljava/lang/String;Lcom/tencent/mobileqq/vas/api/EIPCCallbackWrapper;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/vas/api/EIPCCallbackWrapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract notify(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leipc/EIPCCallback;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Leipc/EIPCCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract openMobilePhotoSelect(Lcom/tencent/mobileqq/vas/api/EIPCCallbackWrapper;)V
    .param p1    # Lcom/tencent/mobileqq/vas/api/EIPCCallbackWrapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract openPayItem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/vas/api/EIPCCallbackWrapper;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/vas/api/EIPCCallbackWrapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract openRechargePanel(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leipc/EIPCCallback;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Leipc/EIPCCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract openSelectFriendsPanel(Lcom/tencent/mobileqq/vas/manager/api/IGXHManager$FriendSelectParams;Leipc/EIPCCallback;)V
    .param p1    # Lcom/tencent/mobileqq/vas/manager/api/IGXHManager$FriendSelectParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Leipc/EIPCCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract queryInfo(Ljava/lang/String;IJLeipc/EIPCCallback;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Leipc/EIPCCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract quickSwitchDefaultMode(Leipc/EIPCCallback;)V
    .param p1    # Leipc/EIPCCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setClientAppIconId(Ljava/lang/String;Leipc/EIPCCallback;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Leipc/EIPCCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setCustomChatBackground(Ljava/lang/String;Ljava/lang/String;IIZ)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setLocalToggleStatus(Ljava/lang/String;Lcom/tencent/mobileqq/vas/api/EIPCCallbackWrapper;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/vas/api/EIPCCallbackWrapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setMagicFont(Ljava/lang/String;Leipc/EIPCCallback;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Leipc/EIPCCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setMagicFontType(Ljava/lang/String;Leipc/EIPCCallback;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Leipc/EIPCCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract updatePendant(Ljava/lang/String;Leipc/EIPCCallback;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Leipc/EIPCCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract updateTroopEnterEffectInfo(Ljava/lang/String;Leipc/EIPCCallback;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Leipc/EIPCCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
