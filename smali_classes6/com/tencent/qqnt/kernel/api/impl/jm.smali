.class public final synthetic Lcom/tencent/qqnt/kernel/api/impl/jm;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IMsgsRspOperateCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/qqnt/kernel/api/impl/MsgBaseService;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Lcom/tencent/qqnt/kernel/nativeinterface/IMsgsRspOperateCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/kernel/api/impl/MsgBaseService;Ljava/lang/String;IZLcom/tencent/qqnt/kernel/nativeinterface/IMsgsRspOperateCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/api/impl/jm;->a:Lcom/tencent/qqnt/kernel/api/impl/MsgBaseService;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/api/impl/jm;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/qqnt/kernel/api/impl/jm;->c:I

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/tencent/qqnt/kernel/api/impl/jm;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/qqnt/kernel/api/impl/jm;->e:Lcom/tencent/qqnt/kernel/nativeinterface/IMsgsRspOperateCallback;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onResult(Lcom/tencent/qqnt/kernel/nativeinterface/MsgsRsp;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/jm;->a:Lcom/tencent/qqnt/kernel/api/impl/MsgBaseService;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/api/impl/jm;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/qqnt/kernel/api/impl/jm;->c:I

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/tencent/qqnt/kernel/api/impl/jm;->d:Z

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/qqnt/kernel/api/impl/jm;->e:Lcom/tencent/qqnt/kernel/nativeinterface/IMsgsRspOperateCallback;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqnt/kernel/api/impl/MsgBaseService;->I4(Lcom/tencent/qqnt/kernel/api/impl/MsgBaseService;Ljava/lang/String;IZLcom/tencent/qqnt/kernel/nativeinterface/IMsgsRspOperateCallback;Lcom/tencent/qqnt/kernel/nativeinterface/MsgsRsp;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
