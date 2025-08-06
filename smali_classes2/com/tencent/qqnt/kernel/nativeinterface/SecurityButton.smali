.class public final Lcom/tencent/qqnt/kernel/nativeinterface/SecurityButton;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public jumpType:Lcom/tencent/qqnt/kernel/nativeinterface/JumpType;

.field public url:Ljava/lang/String;

.field public wording:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SecurityButton;->wording:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SecurityButton;->url:Ljava/lang/String;

    .line 4
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/JumpType;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/JumpType;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SecurityButton;->jumpType:Lcom/tencent/qqnt/kernel/nativeinterface/JumpType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/JumpType;)V
    .locals 2

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 6
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SecurityButton;->wording:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SecurityButton;->url:Ljava/lang/String;

    .line 8
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/JumpType;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/JumpType;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    .line 9
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SecurityButton;->wording:Ljava/lang/String;

    .line 10
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SecurityButton;->url:Ljava/lang/String;

    .line 11
    iput-object p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SecurityButton;->jumpType:Lcom/tencent/qqnt/kernel/nativeinterface/JumpType;

    return-void
.end method


# virtual methods
.method public getJumpType()Lcom/tencent/qqnt/kernel/nativeinterface/JumpType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SecurityButton;->jumpType:Lcom/tencent/qqnt/kernel/nativeinterface/JumpType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SecurityButton;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWording()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SecurityButton;->wording:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
