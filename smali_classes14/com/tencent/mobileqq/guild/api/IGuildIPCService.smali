.class public interface abstract Lcom/tencent/mobileqq/guild/api/IGuildIPCService;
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
.field public static final ACTION_GET_MEMBERINFO_BY_OPENID:Ljava/lang/String; = "action_get_memberinfo_by_openid"

.field public static final GUILD_NAME_IPC_NAME:Ljava/lang/String; = "module_ipc_server_guild"


# virtual methods
.method public abstract onCreateModule(Ljava/lang/String;)Lcom/tencent/mobileqq/qipc/QIPCModule;
.end method
