.class public final Lcom/tencent/qqnt/kernel/nativeinterface/ResourceInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public grayUrl:Ljava/lang/String;

.field public iconCartoonMd5:Ljava/lang/String;

.field public iconCartoonUrl:Ljava/lang/String;

.field public iconDynamicUrl:Ljava/lang/String;

.field public iconName:Ljava/lang/String;

.field public iconStaticUrl:Ljava/lang/String;

.field public playCartoon:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ResourceInfo;->iconStaticUrl:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ResourceInfo;->iconDynamicUrl:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ResourceInfo;->iconCartoonUrl:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ResourceInfo;->iconCartoonMd5:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ResourceInfo;->iconName:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ResourceInfo;->playCartoon:Ljava/lang/Integer;

    .line 9
    iput-object p7, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ResourceInfo;->grayUrl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getGrayUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ResourceInfo;->grayUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIconCartoonMd5()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ResourceInfo;->iconCartoonMd5:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIconCartoonUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ResourceInfo;->iconCartoonUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIconDynamicUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ResourceInfo;->iconDynamicUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIconName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ResourceInfo;->iconName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIconStaticUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ResourceInfo;->iconStaticUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlayCartoon()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ResourceInfo;->playCartoon:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method
