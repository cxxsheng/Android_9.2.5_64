.class public interface abstract Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$AuthListResult;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "AuthListResult"
.end annotation


# virtual methods
.method public abstract onReceiveResult(ZLjava/util/List;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/tencent/qqmini/sdk/launcher/core/auth/UserAuthInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/qqmini/sdk/launcher/core/auth/UserSettingInfo;",
            ">;)V"
        }
    .end annotation
.end method
