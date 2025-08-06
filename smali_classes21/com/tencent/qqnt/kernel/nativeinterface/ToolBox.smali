.class public final Lcom/tencent/qqnt/kernel/nativeinterface/ToolBox;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public jumpUrl:Ljava/lang/String;

.field public toolType:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ToolBox;->jumpUrl:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public getJumpUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ToolBox;->jumpUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getToolType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ToolBox;->toolType:I

    .line 2
    .line 3
    return v0
.end method
