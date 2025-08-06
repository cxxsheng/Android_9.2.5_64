.class public interface abstract Lcom/tencent/mobileqq/vas/inject/ISignatureStatusManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/inject/ISignatureStatusManager$TopicInfo;,
        Lcom/tencent/mobileqq/vas/inject/ISignatureStatusManager$ISignatureTopicObserver;,
        Lcom/tencent/mobileqq/vas/inject/ISignatureStatusManager$ISignatureStatusListener;
    }
.end annotation


# static fields
.field public static final RESULT_ERROR:I = -0x1

.field public static final RESULT_FILE:I = -0x3

.field public static final RESULT_OK:I = 0x64

.field public static final RESULT_UPDATE_LOCAL:I = 0x66

.field public static final RESULT_UPDATE_REMOTE:I = 0x65

.field public static final RESULT_WORD:I = -0x2


# virtual methods
.method public abstract addRequestRecommendTopicObserver(Lcom/tencent/mobileqq/vas/inject/ISignatureStatusManager$ISignatureTopicObserver;)V
.end method

.method public abstract addSyncShuoShuoListener(Lcom/tencent/mobileqq/vas/inject/ISignatureStatusManager$ISignatureStatusListener;)V
.end method

.method public abstract getSyncShuoShuo()Z
.end method

.method public abstract getVasResDrawable(I)Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;
.end method

.method public abstract onDestroy()V
.end method

.method public abstract removeSyncShuoShuoListener()V
.end method

.method public abstract requestRecommendTopicList()V
.end method

.method public abstract setSyncShuoShuo(Z)I
.end method
