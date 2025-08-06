.class public final Lcom/tencent/qqnt/kernel/nativeinterface/NewAccount;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IKernelModel;


# instance fields
.field public country:Ljava/lang/String;

.field public phone:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NewAccount;->country:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NewAccount;->phone:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NewAccount;->country:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NewAccount;->phone:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getCountry()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NewAccount;->country:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPhone()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NewAccount;->phone:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setCountry(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NewAccount;->country:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPhone(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NewAccount;->phone:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
