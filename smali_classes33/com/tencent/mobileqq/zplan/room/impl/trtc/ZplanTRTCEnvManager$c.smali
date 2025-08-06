.class public final Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCEnvManager$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/avbiz/IModule$FocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCEnvManager;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCEnvManager$c",
        "Lcom/tencent/avbiz/IModule$FocusChangeListener;",
        "",
        "onFocusLoss",
        "onFocusGain",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCEnvManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCEnvManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCEnvManager$c;->d:Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCEnvManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFocusGain()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "audio onFocusGain"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ZplanTRTCLoder"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCEnvManager$c;->d:Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCEnvManager;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCEnvManager;->c(Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCEnvManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/avbiz/IModule$FocusChangeListener;

    .line 32
    .line 33
    invoke-interface {v1}, Lcom/tencent/avbiz/IModule$FocusChangeListener;->onFocusGain()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method

.method public onFocusLoss()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "audio onFocusLoss"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ZplanTRTCLoder"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCEnvManager$c;->d:Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCEnvManager;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCEnvManager;->c(Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCEnvManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/avbiz/IModule$FocusChangeListener;

    .line 32
    .line 33
    invoke-interface {v1}, Lcom/tencent/avbiz/IModule$FocusChangeListener;->onFocusLoss()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method
