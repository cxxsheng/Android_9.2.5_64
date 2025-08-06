.class public final synthetic Lcom/tencent/qqnt/msg/api/impl/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/qqnt/msg/api/impl/ArkMsgServiceImpl;

.field public final synthetic b:J

.field public final synthetic c:Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/msg/api/impl/ArkMsgServiceImpl;JLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/msg/api/impl/a;->a:Lcom/tencent/qqnt/msg/api/impl/ArkMsgServiceImpl;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/qqnt/msg/api/impl/a;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lcom/tencent/qqnt/msg/api/impl/a;->c:Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/msg/api/impl/a;->a:Lcom/tencent/qqnt/msg/api/impl/ArkMsgServiceImpl;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/qqnt/msg/api/impl/a;->b:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/qqnt/msg/api/impl/a;->c:Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;

    .line 6
    .line 7
    move v4, p1

    .line 8
    move-object v5, p2

    .line 9
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqnt/msg/api/impl/ArkMsgServiceImpl;->b(Lcom/tencent/qqnt/msg/api/impl/ArkMsgServiceImpl;JLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
