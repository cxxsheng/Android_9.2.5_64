.class public interface abstract Lcom/tencent/mobileqq/vas/perception/api/IVipPerception;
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
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008g\u0018\u00002\u00020\u0001J(\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H&J(\u0010\u000b\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H&J\u0018\u0010\u000c\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H&J\u0018\u0010\r\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H&J\u0018\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u0002H&J \u0010\u0015\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u00022\u000e\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0012H&J \u0010\u0017\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u00022\u000e\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u0012H&J\u0008\u0010\u0018\u001a\u00020\tH&\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/perception/api/IVipPerception;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "",
        "chatType",
        "",
        "peerUid",
        "",
        "peerUin",
        "senderUin",
        "",
        "longClickVoiceMsg",
        "voiceMsg30s",
        "sVipExpiredCheck",
        "groupKeyWord",
        "uin",
        "privilegeType",
        "",
        "checkInExperience",
        "Lcom/tencent/mobileqq/vas/perception/api/VipPerceptionRequestResult;",
        "Llv4/o;",
        "callback",
        "getUserExperience",
        "Llv4/m;",
        "obtainExperience",
        "debugClearCache",
        "vas-temp-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract checkInExperience(Ljava/lang/String;I)Z
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract debugClearCache()V
.end method

.method public abstract getUserExperience(ILcom/tencent/mobileqq/vas/perception/api/VipPerceptionRequestResult;)V
    .param p2    # Lcom/tencent/mobileqq/vas/perception/api/VipPerceptionRequestResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/mobileqq/vas/perception/api/VipPerceptionRequestResult<",
            "Llv4/o;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract groupKeyWord(IJ)V
.end method

.method public abstract longClickVoiceMsg(ILjava/lang/String;JJ)V
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract obtainExperience(ILcom/tencent/mobileqq/vas/perception/api/VipPerceptionRequestResult;)V
    .param p2    # Lcom/tencent/mobileqq/vas/perception/api/VipPerceptionRequestResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/mobileqq/vas/perception/api/VipPerceptionRequestResult<",
            "Llv4/m;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract sVipExpiredCheck(IJ)V
.end method

.method public abstract voiceMsg30s(ILjava/lang/String;JJ)V
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
