.class public final Lcom/tencent/qqnt/kernel/nativeinterface/ShareInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public extractionCode:Ljava/lang/String;

.field serialVersionUID:J

.field public shareLink:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ShareInfo;->serialVersionUID:J

    .line 7
    .line 8
    const-string/jumbo v0, ""

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ShareInfo;->shareLink:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ShareInfo;->extractionCode:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public getExtractionCode()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ShareInfo;->extractionCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getShareLink()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ShareInfo;->shareLink:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setExtractionCode(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ShareInfo;->extractionCode:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setShareLink(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ShareInfo;->shareLink:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
