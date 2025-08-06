.class public Lcooperation/qzone/QUA;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final NOW:Ljava/lang/String;

.field private static final QUA:Ljava/lang/String; = "V1_AND_SQ_9.2.5_11142_YYB_D"

.field private static VERSION_FOR_MM:Ljava/lang/String; = null

.field private static VERSION_FOR_P:Ljava/lang/String; = null

.field public static final quaBuildNum:Ljava/lang/String; = "100084"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/common/config/AppSetting;->e:Ljava/lang/String;

    .line 2
    .line 3
    sput-object v0, Lcooperation/qzone/QUA;->NOW:Ljava/lang/String;

    .line 4
    .line 5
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

.method private static getCoreInQua()Ljava/lang/String;
    .locals 3

    .line 1
    const/16 v0, 0x19

    .line 2
    .line 3
    const-string/jumbo v1, "V1_AND_SQ_9.2.5_11142_YYB_D"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static getQUA3()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "V1_AND_SQ_9.2.5_11142_YYB_D"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public static getVersionForHabo()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcooperation/qzone/QUA;->VERSION_FOR_MM:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcooperation/qzone/QUA;->getCoreInQua()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcooperation/qzone/QUA;->VERSION_FOR_MM:Ljava/lang/String;

    .line 10
    .line 11
    :cond_0
    sget-object v0, Lcooperation/qzone/QUA;->VERSION_FOR_MM:Ljava/lang/String;

    .line 12
    .line 13
    return-object v0
.end method

.method public static getVersionForPic()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcooperation/qzone/QUA;->VERSION_FOR_P:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcooperation/qzone/QUA;->getCoreInQua()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcooperation/qzone/QUA;->VERSION_FOR_P:Ljava/lang/String;

    .line 10
    .line 11
    :cond_0
    sget-object v0, Lcooperation/qzone/QUA;->VERSION_FOR_P:Ljava/lang/String;

    .line 12
    .line 13
    return-object v0
.end method
