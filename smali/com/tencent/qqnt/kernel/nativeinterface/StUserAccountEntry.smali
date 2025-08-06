.class public final Lcom/tencent/qqnt/kernel/nativeinterface/StUserAccountEntry;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public account:Lcom/tencent/qqnt/kernel/nativeinterface/StUserAccountBaseMate;

.field public uid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StUserAccountEntry;->uid:Ljava/lang/String;

    .line 3
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/StUserAccountBaseMate;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/StUserAccountBaseMate;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StUserAccountEntry;->account:Lcom/tencent/qqnt/kernel/nativeinterface/StUserAccountBaseMate;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/StUserAccountBaseMate;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 5
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StUserAccountEntry;->uid:Ljava/lang/String;

    .line 6
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/StUserAccountBaseMate;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/StUserAccountBaseMate;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StUserAccountEntry;->uid:Ljava/lang/String;

    .line 8
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StUserAccountEntry;->account:Lcom/tencent/qqnt/kernel/nativeinterface/StUserAccountBaseMate;

    return-void
.end method


# virtual methods
.method public getAccount()Lcom/tencent/qqnt/kernel/nativeinterface/StUserAccountBaseMate;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StUserAccountEntry;->account:Lcom/tencent/qqnt/kernel/nativeinterface/StUserAccountBaseMate;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StUserAccountEntry;->uid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
