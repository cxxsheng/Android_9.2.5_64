.class public interface abstract Lcom/tencent/mobileqq/qqguildsdk/api/IGPSNonGuildService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        "all"
    }
.end annotation


# static fields
.field public static final SP_KEY_IS_NEWUSER_KEY:Ljava/lang/String; = "SP_KEY_IsNewUserAlreadyRequested_"


# virtual methods
.method public abstract fetchIsJoinedGuild(Lzp2/y;)V
.end method

.method public abstract fetchIsNewUser(Lzp2/bn;)V
.end method
