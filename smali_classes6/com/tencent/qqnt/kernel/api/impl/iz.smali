.class public final synthetic Lcom/tencent/qqnt/kernel/api/impl/iz;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/qqnt/kernel/nativeinterface/IGetAioFirstViewLatestMsgCallback;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Ljava/util/ArrayList;

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/IGetAioFirstViewLatestMsgCallback;ILjava/lang/String;Ljava/util/ArrayList;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/api/impl/iz;->d:Lcom/tencent/qqnt/kernel/nativeinterface/IGetAioFirstViewLatestMsgCallback;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/qqnt/kernel/api/impl/iz;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/kernel/api/impl/iz;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/qqnt/kernel/api/impl/iz;->h:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/tencent/qqnt/kernel/api/impl/iz;->i:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/iz;->d:Lcom/tencent/qqnt/kernel/nativeinterface/IGetAioFirstViewLatestMsgCallback;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/qqnt/kernel/api/impl/iz;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/kernel/api/impl/iz;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqnt/kernel/api/impl/iz;->h:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/tencent/qqnt/kernel/api/impl/iz;->i:Z

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/qqnt/kernel/api/impl/MsgBaseService;->D4(Lcom/tencent/qqnt/kernel/nativeinterface/IGetAioFirstViewLatestMsgCallback;ILjava/lang/String;Ljava/util/ArrayList;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
