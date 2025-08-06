.class public interface abstract Lcooperation/groupvideo/api/IGroupVideoHelper;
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
.field public static final API_ENTER_GROUP_VIDEO:Ljava/lang/String; = "mqqapi://gvideo/open_plugin?src_type=app"

.field public static final CLASS_ACTIVITY:Ljava/lang/String; = "com.gvideo.com.tencent.av.ui.GroupVideoActivity"

.field public static final REQUEST_OPEN_GROUP_VIDEO:I = 0x1


# virtual methods
.method public abstract bindService(Lmqq/app/AppRuntime;Ljava/lang/Class;Landroid/content/ServiceConnection;Ljava/lang/String;)V
.end method

.method public abstract createAppInterface(Ljava/lang/Object;Ljava/lang/String;)Lmqq/app/AppRuntime;
.end method

.method public abstract enterTroopVideo(Lcom/tencent/common/app/AppInterface;Landroid/app/Activity;Landroid/content/Intent;I)Z
.end method

.method public abstract enterTroopVideoByPlugin(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Landroid/content/Intent;I)Z
.end method

.method public abstract isGvideoExist(Landroid/content/Context;)Z
.end method

.method public abstract unbindService(Lmqq/app/AppRuntime;Landroid/content/ServiceConnection;)V
.end method
