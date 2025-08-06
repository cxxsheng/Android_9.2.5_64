.class public final Lcom/tencent/mobileqq/activity/history/api/impl/NTChatHistoryMsgForwardApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/history/api/INTChatHistoryMsgForwardApi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0011\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0096\u0001J\u0019\u0010\t\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0002H\u0096\u0001J\u001f\u0010\u000f\u001a\u00020\u00042\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0006\u0010\u000e\u001a\u00020\rH\u0096\u0001\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/mobileqq/activity/history/api/impl/NTChatHistoryMsgForwardApiImpl;",
        "Lcom/tencent/mobileqq/activity/history/api/INTChatHistoryMsgForwardApi;",
        "Landroid/content/Intent;",
        "data",
        "",
        "doChatHistoryMsgForward",
        "Landroid/content/Context;",
        "context",
        "intent",
        "previewForwardMsg",
        "",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
        "msgRecordList",
        "Lcom/tencent/mobileqq/activity/history/NTChatHistoryMsgForwardSingleton$a;",
        "params",
        "setData",
        "<init>",
        "()V",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final synthetic $$delegate_0:Lcom/tencent/mobileqq/activity/history/RealNTChatHistoryMsgForwardSingleton;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/history/RealNTChatHistoryMsgForwardSingleton;->INSTANCE:Lcom/tencent/mobileqq/activity/history/RealNTChatHistoryMsgForwardSingleton;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/history/api/impl/NTChatHistoryMsgForwardApiImpl;->$$delegate_0:Lcom/tencent/mobileqq/activity/history/RealNTChatHistoryMsgForwardSingleton;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public doChatHistoryMsgForward(Landroid/content/Intent;)V
    .locals 1
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/history/api/impl/NTChatHistoryMsgForwardApiImpl;->$$delegate_0:Lcom/tencent/mobileqq/activity/history/RealNTChatHistoryMsgForwardSingleton;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/history/RealNTChatHistoryMsgForwardSingleton;->doChatHistoryMsgForward(Landroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public previewForwardMsg(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "intent"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/history/api/impl/NTChatHistoryMsgForwardApiImpl;->$$delegate_0:Lcom/tencent/mobileqq/activity/history/RealNTChatHistoryMsgForwardSingleton;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/activity/history/RealNTChatHistoryMsgForwardSingleton;->previewForwardMsg(Landroid/content/Context;Landroid/content/Intent;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setData(Ljava/util/List;Lcom/tencent/mobileqq/activity/history/NTChatHistoryMsgForwardSingleton$a;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/activity/history/NTChatHistoryMsgForwardSingleton$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
            ">;",
            "Lcom/tencent/mobileqq/activity/history/NTChatHistoryMsgForwardSingleton$a;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "msgRecordList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "params"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/history/api/impl/NTChatHistoryMsgForwardApiImpl;->$$delegate_0:Lcom/tencent/mobileqq/activity/history/RealNTChatHistoryMsgForwardSingleton;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/activity/history/RealNTChatHistoryMsgForwardSingleton;->setData(Ljava/util/List;Lcom/tencent/mobileqq/activity/history/NTChatHistoryMsgForwardSingleton$a;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
