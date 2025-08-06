.class public final Lcom/tencent/qqnt/kernel/nativeinterface/ClientAttr;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public attr:Lcom/tencent/qqnt/kernel/nativeinterface/UinAttr;

.field public user:Lcom/tencent/qqnt/kernel/nativeinterface/StUser;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ClientAttr;->user:Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/UinAttr;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/UinAttr;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ClientAttr;->attr:Lcom/tencent/qqnt/kernel/nativeinterface/UinAttr;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public getAttr()Lcom/tencent/qqnt/kernel/nativeinterface/UinAttr;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ClientAttr;->attr:Lcom/tencent/qqnt/kernel/nativeinterface/UinAttr;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUser()Lcom/tencent/qqnt/kernel/nativeinterface/StUser;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ClientAttr;->user:Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

    .line 2
    .line 3
    return-object v0
.end method
