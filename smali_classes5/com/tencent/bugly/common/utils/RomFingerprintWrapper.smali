.class public final Lcom/tencent/bugly/common/utils/RomFingerprintWrapper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/bugly/common/utils/RomFingerprintWrapper$RomFingerprintFetcher;
    }
.end annotation


# static fields
.field private static romFingerprint:Ljava/lang/String;

.field private static romFingerprintFetcher:Lcom/tencent/bugly/common/utils/RomFingerprintWrapper$RomFingerprintFetcher;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getRomFingerprint()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/bugly/common/utils/RomFingerprintWrapper;->romFingerprintFetcher:Lcom/tencent/bugly/common/utils/RomFingerprintWrapper$RomFingerprintFetcher;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/bugly/common/utils/RomFingerprintWrapper;->romFingerprint:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/bugly/common/utils/RomFingerprintWrapper$RomFingerprintFetcher;->fetchRomFingerPrint()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/tencent/bugly/common/utils/RomFingerprintWrapper;->romFingerprint:Ljava/lang/String;

    .line 14
    .line 15
    :cond_0
    sget-object v0, Lcom/tencent/bugly/common/utils/RomFingerprintWrapper;->romFingerprint:Ljava/lang/String;

    .line 16
    .line 17
    return-object v0
.end method

.method static reset()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcom/tencent/bugly/common/utils/RomFingerprintWrapper;->romFingerprintFetcher:Lcom/tencent/bugly/common/utils/RomFingerprintWrapper$RomFingerprintFetcher;

    .line 3
    .line 4
    sput-object v0, Lcom/tencent/bugly/common/utils/RomFingerprintWrapper;->romFingerprint:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static setRomFingerprintFetcher(Lcom/tencent/bugly/common/utils/RomFingerprintWrapper$RomFingerprintFetcher;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/bugly/common/utils/RomFingerprintWrapper;->romFingerprintFetcher:Lcom/tencent/bugly/common/utils/RomFingerprintWrapper$RomFingerprintFetcher;

    .line 2
    .line 3
    return-void
.end method
