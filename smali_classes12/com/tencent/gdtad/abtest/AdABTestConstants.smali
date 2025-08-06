.class public Lcom/tencent/gdtad/abtest/AdABTestConstants;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final EXP_QQ_AD_SSO_REQUEST:Ljava/lang/String; = "exp_qqad_sso_request_copy_copy"

.field public static final EXP_QQ_AD_SSO_TEST:Ljava/lang/String; = "exp_qqad_sso_request_copy_copy_A"

.field public static final REGISTER_ABTEST_LIST:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "exp_qqad_sso_request_copy_copy"

    .line 2
    .line 3
    .line 4
    filled-new-array {v0}, [Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/gdtad/abtest/AdABTestConstants;->REGISTER_ABTEST_LIST:[Ljava/lang/String;

    .line 9
    .line 10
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
