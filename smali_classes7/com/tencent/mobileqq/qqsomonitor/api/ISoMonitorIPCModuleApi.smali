.class public interface abstract Lcom/tencent/mobileqq/qqsomonitor/api/ISoMonitorIPCModuleApi;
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
.field public static final ACTION_GET_SO_FILE_INFO:Ljava/lang/String; = "get_so_file_info"

.field public static final ACTION_REGISTER_SO_FILE_INFO:Ljava/lang/String; = "register_so_file_info"

.field public static final BUNDLE_KEY_SO_FILE_INFO:Ljava/lang/String; = "so_file_info"

.field public static final BUNDLE_KEY_SO_FILE_PATH:Ljava/lang/String; = "so_file_path"

.field public static final NAME:Ljava/lang/String; = "SoMonitorIPCModule"


# virtual methods
.method public abstract getQIPCModule()Lcom/tencent/mobileqq/qipc/QIPCModule;
.end method
