.class public final Lcom/tencent/qqnt/kernel/nativeinterface/ThirdPartyBusinessInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public info:Ljava/lang/String;

.field public isPersistence:Z

.field public type:Lcom/tencent/qqnt/kernel/nativeinterface/LiteBusinessType;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/LiteBusinessType;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/LiteBusinessType;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ThirdPartyBusinessInfo;->type:Lcom/tencent/qqnt/kernel/nativeinterface/LiteBusinessType;

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ThirdPartyBusinessInfo;->info:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/LiteBusinessType;Ljava/lang/String;Z)V
    .locals 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/LiteBusinessType;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/LiteBusinessType;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    .line 6
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ThirdPartyBusinessInfo;->type:Lcom/tencent/qqnt/kernel/nativeinterface/LiteBusinessType;

    .line 7
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ThirdPartyBusinessInfo;->info:Ljava/lang/String;

    .line 8
    iput-boolean p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ThirdPartyBusinessInfo;->isPersistence:Z

    return-void
.end method


# virtual methods
.method public getInfo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ThirdPartyBusinessInfo;->info:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIsPersistence()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ThirdPartyBusinessInfo;->isPersistence:Z

    .line 2
    .line 3
    return v0
.end method

.method public getType()Lcom/tencent/qqnt/kernel/nativeinterface/LiteBusinessType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ThirdPartyBusinessInfo;->type:Lcom/tencent/qqnt/kernel/nativeinterface/LiteBusinessType;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ThirdPartyBusinessInfo{type="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ThirdPartyBusinessInfo;->type:Lcom/tencent/qqnt/kernel/nativeinterface/LiteBusinessType;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",info="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ThirdPartyBusinessInfo;->info:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",isPersistence="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ThirdPartyBusinessInfo;->isPersistence:Z

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",}"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method
