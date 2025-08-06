.class Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$GProSdkListenerImpl$36;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$GProSdkListenerImpl;->onVoiceSmobaGameRooManageUpdate(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameRoomManageSysMsg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameRoomManageSysMsg;

.field final synthetic e:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$GProSdkListenerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$GProSdkListenerImpl;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameRoomManageSysMsg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$GProSdkListenerImpl$36;->e:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$GProSdkListenerImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$GProSdkListenerImpl$36;->d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameRoomManageSysMsg;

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
    .locals 6

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "system notify"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "onVoiceSmobaGameRooManageUpdate"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "notify"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "roomId"

    .line 15
    .line 16
    .line 17
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->p(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProVoiceSmobaGameRoomManageSysMsg;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$GProSdkListenerImpl$36;->d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameRoomManageSysMsg;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/GGProVoiceSmobaGameRoomManageSysMsg;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameRoomManageSysMsg;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$GProSdkListenerImpl$36;->e:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$GProSdkListenerImpl;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$GProSdkListenerImpl;->b:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;

    .line 30
    .line 31
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/ho;->c0(Lcom/tencent/mobileqq/qqguildsdk/data/GGProVoiceSmobaGameRoomManageSysMsg;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
