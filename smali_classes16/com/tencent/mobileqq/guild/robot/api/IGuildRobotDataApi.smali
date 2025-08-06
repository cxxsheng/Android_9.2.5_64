.class public interface abstract Lcom/tencent/mobileqq/guild/robot/api/IGuildRobotDataApi;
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


# virtual methods
.method public abstract getRobotCommonGuilds(Lmqq/app/AppRuntime;Ljava/lang/String;Lk72/c;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            "Ljava/lang/String;",
            "Lk72/c<",
            "Lm72/b;",
            ">;)V"
        }
    .end annotation
.end method
