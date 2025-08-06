.class public interface abstract Lcom/tencent/qqmini/sdk/launcher/shell/IMiniGameEnv$IMiniGameReporter;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/launcher/shell/IMiniGameEnv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IMiniGameReporter"
.end annotation


# virtual methods
.method public abstract reportNetRequest(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/util/HashMap;ZZ)V
    .param p2    # Ljava/util/HashMap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;ZZ)V"
        }
    .end annotation
.end method
