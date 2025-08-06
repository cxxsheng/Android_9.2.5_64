.class public final Lcom/tencent/qqnt/kernel/nativeinterface/MsgInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public extBizInfo:Lcom/tencent/qqnt/kernel/nativeinterface/ExtBizInfo;

.field public msgInfoBody:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgInfoBody;",
            ">;"
        }
    .end annotation
.end field

.field serialVersionUID:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgInfo;->serialVersionUID:J

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgInfo;->msgInfoBody:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/ExtBizInfo;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/ExtBizInfo;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgInfo;->extBizInfo:Lcom/tencent/qqnt/kernel/nativeinterface/ExtBizInfo;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public getExtBizInfo()Lcom/tencent/qqnt/kernel/nativeinterface/ExtBizInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgInfo;->extBizInfo:Lcom/tencent/qqnt/kernel/nativeinterface/ExtBizInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMsgInfoBody()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgInfoBody;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgInfo;->msgInfoBody:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method
