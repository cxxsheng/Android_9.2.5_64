.class public interface abstract Lcom/tencent/gamecenter/wadl/api/IQQGameConfigService;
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


# static fields
.field public static final KEY_CONF_COMM:Ljava/lang/String; = "comminfo"


# virtual methods
.method public abstract checkConfigUpdate(ZJ)V
.end method

.method public abstract getConfig(Ljava/lang/String;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract handlePushConfigCheck(Ljava/lang/String;)V
.end method

.method public abstract loadConfig(Ljava/lang/String;)V
.end method
