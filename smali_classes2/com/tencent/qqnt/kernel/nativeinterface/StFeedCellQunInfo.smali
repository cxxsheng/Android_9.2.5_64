.class public final Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellQunInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public qunId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellQunInfo;->qunId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellQunInfo;->qunId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getQunId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellQunInfo;->qunId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
