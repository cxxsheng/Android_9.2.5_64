.class public final Lcom/tencent/qqnt/kernel/nativeinterface/ClientFeed;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public feed:Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ClientFeed;->feed:Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getFeed()Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ClientFeed;->feed:Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;

    .line 2
    .line 3
    return-object v0
.end method
