.class public interface abstract Lcom/tencent/mobileqq/emoticonview/api/IEmoticonPanelIpcService;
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
.field public static final ACTION_GET_AI_EMOTICON_LIST:Ljava/lang/String; = "getAiEmoticonList"

.field public static final ACTION_UPLOAD_PIC_AND_CHECK:Ljava/lang/String; = "uploadPicAndCheck"

.field public static final CAMERAEMOIPC_SERVER_NAME:Ljava/lang/String; = "CameraEmoIpcServer"

.field public static final EMOTICON_IPC_NAME:Ljava/lang/String; = "EmoticonIPCModule"

.field public static final EMOTICON_MAINPANEL_IPC_NAME:Ljava/lang/String; = "module_emoticon_mainpanel"

.field public static final PARAM_FILE_PATH:Ljava/lang/String; = "paramFilePath"


# virtual methods
.method public abstract onCreateModule(Ljava/lang/String;)Lcom/tencent/mobileqq/qipc/QIPCModule;
.end method
