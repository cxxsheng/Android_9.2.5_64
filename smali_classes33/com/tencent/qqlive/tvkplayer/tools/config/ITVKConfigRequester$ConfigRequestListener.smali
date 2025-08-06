.class public interface abstract Lcom/tencent/qqlive/tvkplayer/tools/config/ITVKConfigRequester$ConfigRequestListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/tools/config/ITVKConfigRequester;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ConfigRequestListener"
.end annotation


# static fields
.field public static final EXTRA_KEY_EXP_NAME:Ljava/lang/String; = "expName"

.field public static final EXTRA_KEY_POLICY_ID:Ljava/lang/String; = "sGrayPolicyId"


# virtual methods
.method public abstract onError(Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigRequestException;)V
    .param p1    # Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigRequestException;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onFetched(Ljava/util/HashMap;Ljava/util/HashMap;)V
    .param p1    # Ljava/util/HashMap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/HashMap;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method
