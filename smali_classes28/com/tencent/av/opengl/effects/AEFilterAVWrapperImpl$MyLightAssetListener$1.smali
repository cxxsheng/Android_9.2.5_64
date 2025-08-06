.class Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl$MyLightAssetListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl$MyLightAssetListener;->OnAssetProcessing(Ljava/util/HashMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lmqq/app/AppRuntime;

.field final synthetic this$0:Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl$MyLightAssetListener;


# direct methods
.method constructor <init>(Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl$MyLightAssetListener;Lmqq/app/AppRuntime;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl$MyLightAssetListener$1;->this$0:Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl$MyLightAssetListener;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl$MyLightAssetListener$1;->d:Lmqq/app/AppRuntime;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl$MyLightAssetListener$1;->d:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/av/app/VideoAppInterface;

    .line 4
    .line 5
    const/16 v1, 0xbce

    .line 6
    .line 7
    invoke-static {v0, v1}, Lbw/e;->d(Lcom/tencent/av/app/VideoAppInterface;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/av/opengl/effects/ag;->e()Lcom/tencent/av/opengl/effects/ag;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/av/opengl/effects/ag;->j()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
