.class public final Lcom/tencent/qqnt/kernel/nativeinterface/SideBarConfig;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public barId:I

.field public status:Lcom/tencent/qqnt/kernel/nativeinterface/SideBarStatus;

.field public weight:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/SideBarStatus;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/SideBarStatus;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SideBarConfig;->status:Lcom/tencent/qqnt/kernel/nativeinterface/SideBarStatus;

    return-void
.end method

.method public constructor <init>(ILcom/tencent/qqnt/kernel/nativeinterface/SideBarStatus;I)V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/SideBarStatus;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/SideBarStatus;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    .line 5
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SideBarConfig;->barId:I

    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SideBarConfig;->status:Lcom/tencent/qqnt/kernel/nativeinterface/SideBarStatus;

    .line 7
    iput p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SideBarConfig;->weight:I

    return-void
.end method


# virtual methods
.method public getBarId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SideBarConfig;->barId:I

    .line 2
    .line 3
    return v0
.end method

.method public getStatus()Lcom/tencent/qqnt/kernel/nativeinterface/SideBarStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SideBarConfig;->status:Lcom/tencent/qqnt/kernel/nativeinterface/SideBarStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SideBarConfig;->weight:I

    .line 2
    .line 3
    return v0
.end method
