.class public final Lcom/tencent/qqnt/kernel/nativeinterface/InitCommAbilitySessionConfig;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public selfUid:Ljava/lang/String;

.field public selfUin:J

.field public sysPath:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InitCommAbilitySessionConfig;->selfUid:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InitCommAbilitySessionConfig;->sysPath:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-wide p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InitCommAbilitySessionConfig;->selfUin:J

    .line 6
    iput-object p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InitCommAbilitySessionConfig;->selfUid:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InitCommAbilitySessionConfig;->sysPath:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getSelfUid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InitCommAbilitySessionConfig;->selfUid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSelfUin()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InitCommAbilitySessionConfig;->selfUin:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSysPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InitCommAbilitySessionConfig;->sysPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
