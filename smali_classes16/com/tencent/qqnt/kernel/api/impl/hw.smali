.class public final synthetic Lcom/tencent/qqnt/kernel/api/impl/hw;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IGuildMatchedOperateCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/qqnt/kernel/api/impl/GuildMsgBaseService;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Lcom/tencent/qqnt/kernel/nativeinterface/IGuildMatchedOperateCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/kernel/api/impl/GuildMsgBaseService;Ljava/lang/String;ILcom/tencent/qqnt/kernel/nativeinterface/IGuildMatchedOperateCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/api/impl/hw;->a:Lcom/tencent/qqnt/kernel/api/impl/GuildMsgBaseService;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/api/impl/hw;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/qqnt/kernel/api/impl/hw;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/qqnt/kernel/api/impl/hw;->d:Lcom/tencent/qqnt/kernel/nativeinterface/IGuildMatchedOperateCallback;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onResult(Lcom/tencent/qqnt/kernel/nativeinterface/MatchKey;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/hw;->a:Lcom/tencent/qqnt/kernel/api/impl/GuildMsgBaseService;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/api/impl/hw;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/qqnt/kernel/api/impl/hw;->c:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqnt/kernel/api/impl/hw;->d:Lcom/tencent/qqnt/kernel/nativeinterface/IGuildMatchedOperateCallback;

    .line 8
    .line 9
    move-object v4, p1

    .line 10
    move v5, p2

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqnt/kernel/api/impl/GuildMsgBaseService;->v4(Lcom/tencent/qqnt/kernel/api/impl/GuildMsgBaseService;Ljava/lang/String;ILcom/tencent/qqnt/kernel/nativeinterface/IGuildMatchedOperateCallback;Lcom/tencent/qqnt/kernel/nativeinterface/MatchKey;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
