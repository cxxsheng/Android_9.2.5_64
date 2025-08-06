.class public final synthetic Lcom/tencent/guild/api/msg/service/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(IILkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/guild/api/msg/service/d;->a:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/guild/api/msg/service/d;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/guild/api/msg/service/d;->c:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/guild/api/msg/service/d;->a:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/guild/api/msg/service/d;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/guild/api/msg/service/d;->c:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    move v3, p1

    .line 8
    move-object v4, p2

    .line 9
    move-object v5, p3

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/tencent/guild/api/msg/service/ChannelAIOMsgService;->a(IILkotlin/jvm/functions/Function1;ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
