.class public final synthetic Lcom/tencent/qqnt/kernel/api/impl/jb;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:J

.field public final synthetic d:Lcom/tencent/qqnt/kernel/api/impl/MsgBaseService;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:I

.field public final synthetic m:Lcom/tencent/qqnt/kernel/nativeinterface/IGetMsgSeqCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/kernel/api/impl/MsgBaseService;Ljava/lang/String;ILjava/lang/String;ILcom/tencent/qqnt/kernel/nativeinterface/IGetMsgSeqCallback;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/api/impl/jb;->d:Lcom/tencent/qqnt/kernel/api/impl/MsgBaseService;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/api/impl/jb;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/qqnt/kernel/api/impl/jb;->f:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/qqnt/kernel/api/impl/jb;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput p5, p0, Lcom/tencent/qqnt/kernel/api/impl/jb;->i:I

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/qqnt/kernel/api/impl/jb;->m:Lcom/tencent/qqnt/kernel/nativeinterface/IGetMsgSeqCallback;

    .line 15
    .line 16
    iput-wide p7, p0, Lcom/tencent/qqnt/kernel/api/impl/jb;->C:J

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/jb;->d:Lcom/tencent/qqnt/kernel/api/impl/MsgBaseService;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/api/impl/jb;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/qqnt/kernel/api/impl/jb;->f:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqnt/kernel/api/impl/jb;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/qqnt/kernel/api/impl/jb;->i:I

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/qqnt/kernel/api/impl/jb;->m:Lcom/tencent/qqnt/kernel/nativeinterface/IGetMsgSeqCallback;

    .line 12
    .line 13
    iget-wide v6, p0, Lcom/tencent/qqnt/kernel/api/impl/jb;->C:J

    .line 14
    .line 15
    invoke-static/range {v0 .. v7}, Lcom/tencent/qqnt/kernel/api/impl/MsgBaseService;->o4(Lcom/tencent/qqnt/kernel/api/impl/MsgBaseService;Ljava/lang/String;ILjava/lang/String;ILcom/tencent/qqnt/kernel/nativeinterface/IGetMsgSeqCallback;J)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
