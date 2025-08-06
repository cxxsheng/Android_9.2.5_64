.class Lcom/tencent/mobileqq/minigame/api/impl/ArkShareForMiniBoxApiImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/minigame/api/OnShareListenerForMiniBox;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minigame/api/impl/ArkShareForMiniBoxApiImpl;->prepareArkModel(Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;Lcom/tencent/mobileqq/minigame/api/OnSharePrepareListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/minigame/api/impl/ArkShareForMiniBoxApiImpl;

.field final synthetic val$onSharePrepareListener:Lcom/tencent/mobileqq/minigame/api/OnSharePrepareListener;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/minigame/api/impl/ArkShareForMiniBoxApiImpl;Lcom/tencent/mobileqq/minigame/api/OnSharePrepareListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/api/impl/ArkShareForMiniBoxApiImpl$1;->this$0:Lcom/tencent/mobileqq/minigame/api/impl/ArkShareForMiniBoxApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/api/impl/ArkShareForMiniBoxApiImpl$1;->val$onSharePrepareListener:Lcom/tencent/mobileqq/minigame/api/OnSharePrepareListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public synthetic getShareResultReceiver()Landroid/os/ResultReceiver;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/mini/share/d;->a(Lcom/tencent/mobileqq/mini/share/MiniProgramShareUtils$OnShareListener;)Landroid/os/ResultReceiver;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public onSharePrepared(Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;Lorg/json/JSONObject;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/api/impl/ArkShareForMiniBoxApiImpl$1;->val$onSharePrepareListener:Lcom/tencent/mobileqq/minigame/api/OnSharePrepareListener;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/minigame/api/OnSharePrepareListener;->onSharePrepared(Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;Lorg/json/JSONObject;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onShared(ZZ)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "startShare onShared:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo p2, "MiniGameShareApiImpl"

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
