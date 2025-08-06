.class final Lcom/tencent/intimate_space/impl/message_channel/FilamentSceneMessageChannelModule$postMessage$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/intimate_space/impl/message_channel/FilamentSceneMessageChannelModule;->u(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/filament/zplanservice/pbjava/MessageChannelErrorCode$MessageResponse;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/tencent/filament/zplanservice/pbjava/MessageChannelErrorCode$MessageResponse;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/intimate_space/impl/message_channel/FilamentSceneMessageChannelModule;


# direct methods
.method constructor <init>(Lcom/tencent/intimate_space/impl/message_channel/FilamentSceneMessageChannelModule;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/intimate_space/impl/message_channel/FilamentSceneMessageChannelModule;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/intimate_space/impl/message_channel/FilamentSceneMessageChannelModule$postMessage$2;->this$0:Lcom/tencent/intimate_space/impl/message_channel/FilamentSceneMessageChannelModule;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/intimate_space/impl/message_channel/FilamentSceneMessageChannelModule$postMessage$2;->$callback:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/intimate_space/impl/message_channel/FilamentSceneMessageChannelModule$postMessage$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v1, v0, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/filament/zplanservice/pbjava/MessageChannelErrorCode$MessageResponse;

    invoke-virtual {p0, p1}, Lcom/tencent/intimate_space/impl/message_channel/FilamentSceneMessageChannelModule$postMessage$2;->invoke(Lcom/tencent/filament/zplanservice/pbjava/MessageChannelErrorCode$MessageResponse;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/filament/zplanservice/pbjava/MessageChannelErrorCode$MessageResponse;)V
    .locals 3
    .param p1    # Lcom/tencent/filament/zplanservice/pbjava/MessageChannelErrorCode$MessageResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/intimate_space/impl/message_channel/FilamentSceneMessageChannelModule$postMessage$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p1, Lcom/tencent/filament/zplanservice/pbjava/MessageChannelErrorCode$MessageResponse;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/tencent/intimate_space/impl/message_channel/FilamentSceneMessageChannelModule$postMessage$2;->$callback:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_2

    .line 3
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    .line 4
    :cond_3
    new-instance v0, Lcom/tencent/intimate_space/impl/message_channel/NTComposeMessageChannel$PostMessageToEngineRsp;

    invoke-direct {v0}, Lcom/tencent/intimate_space/impl/message_channel/NTComposeMessageChannel$PostMessageToEngineRsp;-><init>()V

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object p1

    check-cast p1, Lcom/tencent/intimate_space/impl/message_channel/NTComposeMessageChannel$PostMessageToEngineRsp;

    .line 5
    iget-object v0, p0, Lcom/tencent/intimate_space/impl/message_channel/FilamentSceneMessageChannelModule$postMessage$2;->$callback:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    .line 6
    iget-object p1, p1, Lcom/tencent/intimate_space/impl/message_channel/NTComposeMessageChannel$PostMessageToEngineRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method
