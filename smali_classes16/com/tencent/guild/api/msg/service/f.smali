.class public final synthetic Lcom/tencent/guild/api/msg/service/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IGuestMsgOperateCallback;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/guild/api/msg/service/f;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/HashMap;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/api/msg/service/f;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3, p4}, Lcom/tencent/guild/api/msg/service/ChannelAIOMsgService$getGuestMsgByRange$1;->a(Lkotlin/jvm/internal/Ref$ObjectRef;ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/HashMap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
