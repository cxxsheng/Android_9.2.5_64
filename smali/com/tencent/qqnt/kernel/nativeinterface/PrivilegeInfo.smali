.class public final Lcom/tencent/qqnt/kernel/nativeinterface/PrivilegeInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public deluxeIconPath:Ljava/lang/String;

.field public deluxeIconUrl:Ljava/lang/String;

.field public flag:I

.field public iconPath:Ljava/lang/String;

.field public iconUrl:Ljava/lang/String;

.field public isBig:I

.field public jumpUrl:Ljava/lang/String;

.field public level:I

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PrivilegeInfo;->jumpUrl:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PrivilegeInfo;->iconUrl:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PrivilegeInfo;->iconPath:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PrivilegeInfo;->deluxeIconUrl:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PrivilegeInfo;->deluxeIconPath:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PrivilegeInfo;->jumpUrl:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PrivilegeInfo;->iconUrl:Ljava/lang/String;

    .line 10
    iput-object p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PrivilegeInfo;->iconPath:Ljava/lang/String;

    .line 11
    iput-object p4, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PrivilegeInfo;->deluxeIconUrl:Ljava/lang/String;

    .line 12
    iput-object p5, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PrivilegeInfo;->deluxeIconPath:Ljava/lang/String;

    .line 13
    iput p6, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PrivilegeInfo;->isBig:I

    .line 14
    iput p7, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PrivilegeInfo;->type:I

    .line 15
    iput p8, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PrivilegeInfo;->level:I

    .line 16
    iput p9, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PrivilegeInfo;->flag:I

    return-void
.end method


# virtual methods
.method public getDeluxeIconPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PrivilegeInfo;->deluxeIconPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDeluxeIconUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PrivilegeInfo;->deluxeIconUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PrivilegeInfo;->flag:I

    .line 2
    .line 3
    return v0
.end method

.method public getIconPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PrivilegeInfo;->iconPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIconUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PrivilegeInfo;->iconUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIsBig()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PrivilegeInfo;->isBig:I

    .line 2
    .line 3
    return v0
.end method

.method public getJumpUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PrivilegeInfo;->jumpUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLevel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PrivilegeInfo;->level:I

    .line 2
    .line 3
    return v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PrivilegeInfo;->type:I

    .line 2
    .line 3
    return v0
.end method
