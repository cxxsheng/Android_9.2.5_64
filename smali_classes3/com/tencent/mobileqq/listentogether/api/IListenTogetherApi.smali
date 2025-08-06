.class public interface abstract Lcom/tencent/mobileqq/listentogether/api/IListenTogetherApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\r\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008g\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H&J\u0010\u0010\u0006\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00050\u0004H&J\u001c\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\tH&J,\u0010\u0015\u001a\u00020\u00142\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0013\u001a\u00020\u000fH&J\"\u0010\u0016\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0013\u001a\u00020\u000fH&J>\u0010\u001b\u001a\u00020\u00142\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0017\u001a\u00020\u000f2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0018\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u000b2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0011H&J\u0012\u0010\u001c\u001a\u00020\u000b2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H&J\u001c\u0010\u001e\u001a\u00020\u00142\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\tH&J\u0012\u0010 \u001a\u0004\u0018\u00010\u00112\u0006\u0010\u001f\u001a\u00020\u000fH&J\u0008\u0010!\u001a\u00020\u0011H&J\u0010\u0010#\u001a\u00020\u000b2\u0006\u0010\u0012\u001a\u00020\"H&J\"\u0010(\u001a\u00020\u00142\u0006\u0010$\u001a\u00020\"2\u0006\u0010%\u001a\u00020\"2\u0008\u0010\'\u001a\u0004\u0018\u00010&H&J*\u0010,\u001a\u00020\u00142\u0008\u0010*\u001a\u0004\u0018\u00010)2\u0006\u0010$\u001a\u00020\"2\u0006\u0010%\u001a\u00020\"2\u0006\u0010+\u001a\u00020\u000bH&J\u0008\u0010.\u001a\u00020-H&J\u0012\u00100\u001a\u00020\u000b2\u0008\u0010/\u001a\u0004\u0018\u00010)H&J\u0008\u00101\u001a\u00020\u0014H&\u00a8\u00062"
    }
    d2 = {
        "Lcom/tencent/mobileqq/listentogether/api/IListenTogetherApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "Lcom/tencent/aio/main/businesshelper/h;",
        "getListenTogetherHelper",
        "Ljava/lang/Class;",
        "Lcom/tencent/qqnt/graytips/handler/b;",
        "getListenTogetherActionHandler",
        "",
        "message",
        "Landroid/content/Intent;",
        "intent",
        "",
        "handleListenTogetherIntentFromArkMsg",
        "Landroid/content/Context;",
        "context",
        "",
        "type",
        "",
        "uin",
        "from",
        "",
        "gotoListenTogetherSettingPage",
        "getListenTogetherJumpUrl",
        "sessionType",
        "joinFrom",
        "reopenIfNeed",
        "songId",
        "onJoinClick",
        "checkIsTogetherOpenArkMsg",
        "msgRecord",
        "handleIntentFromNTArkMsg",
        "playState",
        "getPlayStateStr",
        "getListenTogetherHandlerName",
        "",
        "isPlaying",
        "msgSeq",
        "msgTime",
        "Ltencent/im/oidb/cmd0x857/TroopTips0x857$MediaChangePushInfo;",
        "pushInfo",
        "decodeGroupPush",
        "",
        "pbData",
        "isOffline",
        "decodePush0x210_0x11f",
        "Lcom/tencent/mobileqq/qipc/QIPCModule;",
        "getListenTogetherIPCModuleMainServerIns",
        "bytesMusicSwitch",
        "isC2CListenTogetherOpening",
        "removeAllCacheFiles",
        "base_proj_nt_ext_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract checkIsTogetherOpenArkMsg(Ljava/lang/Object;)Z
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract decodeGroupPush(JJLtencent/im/oidb/cmd0x857/TroopTips0x857$MediaChangePushInfo;)V
    .param p5    # Ltencent/im/oidb/cmd0x857/TroopTips0x857$MediaChangePushInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract decodePush0x210_0x11f([BJJZ)V
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract getListenTogetherActionHandler()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/qqnt/graytips/handler/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getListenTogetherHandlerName()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getListenTogetherHelper()Lcom/tencent/aio/main/businesshelper/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getListenTogetherIPCModuleMainServerIns()Lcom/tencent/mobileqq/qipc/QIPCModule;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getListenTogetherJumpUrl(ILjava/lang/String;I)Ljava/lang/String;
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getPlayStateStr(I)Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract gotoListenTogetherSettingPage(Landroid/content/Context;ILjava/lang/String;I)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract handleIntentFromNTArkMsg(Ljava/lang/Object;Landroid/content/Intent;)V
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract handleListenTogetherIntentFromArkMsg(Ljava/lang/Object;Landroid/content/Intent;)Z
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract isC2CListenTogetherOpening([B)Z
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract isPlaying(J)Z
.end method

.method public abstract onJoinClick(Landroid/content/Context;ILjava/lang/String;IZLjava/lang/String;)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract removeAllCacheFiles()V
.end method
