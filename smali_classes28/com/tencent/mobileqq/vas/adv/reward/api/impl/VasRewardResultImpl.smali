.class public final Lcom/tencent/mobileqq/vas/adv/reward/api/impl/VasRewardResultImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/adv/reward/api/IVasRewardResult;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/adv/reward/api/impl/VasRewardResultImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000f\u0018\u0000 \u000f2\u00020\u0001:\u0001\u0010B\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0002H\u0016J\u0008\u0010\u0006\u001a\u00020\u0002H\u0016J\u0008\u0010\u0007\u001a\u00020\u0002H\u0016J\u0008\u0010\u0008\u001a\u00020\u0002H\u0016J\u0008\u0010\t\u001a\u00020\u0002H\u0016J\u0008\u0010\n\u001a\u00020\u0002H\u0016J\u0008\u0010\u000b\u001a\u00020\u0002H\u0016J\u0008\u0010\u000c\u001a\u00020\u0002H\u0016\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/adv/reward/api/impl/VasRewardResultImpl;",
        "Lcom/tencent/mobileqq/vas/adv/reward/api/IVasRewardResult;",
        "",
        "_SUCCESS",
        "_BIZ_NO_AD",
        "_REQUEST_AD_ERROR",
        "_REPORT_AD_ERROR",
        "_NON_PROFITABLE",
        "_DEVICE_INFO_NULL",
        "_REQUEST_AD_RSP_ERROR",
        "_REPORT_AD_RSP_ERROR",
        "_ACTIVITY_IS_NULL",
        "_REPEATING_REQUEST_AD",
        "<init>",
        "()V",
        "Companion",
        "a",
        "vas-adv-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final ACTIVITY_IS_NULL:I = 0x8

.field public static final BIZ_NO_AD:I = 0x1

.field public static final Companion:Lcom/tencent/mobileqq/vas/adv/reward/api/impl/VasRewardResultImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEVICE_INFO_NULL:I = 0x5

.field public static final NON_PROFITABLE:I = 0x4

.field public static final REPEATING_REQUEST_AD:I = 0x9

.field public static final REPORT_AD_ERROR:I = 0x3

.field public static final REPORT_AD_RSP_ERROR:I = 0x7

.field public static final REQUEST_AD_ERROR:I = 0x2

.field public static final REQUEST_AD_RSP_ERROR:I = 0x6

.field public static final SUCCESS:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/adv/reward/api/impl/VasRewardResultImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/adv/reward/api/impl/VasRewardResultImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/vas/adv/reward/api/impl/VasRewardResultImpl;->Companion:Lcom/tencent/mobileqq/vas/adv/reward/api/impl/VasRewardResultImpl$a;

    .line 8
    .line 9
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


# virtual methods
.method public _ACTIVITY_IS_NULL()I
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    return v0
.end method

.method public _BIZ_NO_AD()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public _DEVICE_INFO_NULL()I
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    return v0
.end method

.method public _NON_PROFITABLE()I
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    return v0
.end method

.method public _REPEATING_REQUEST_AD()I
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    return v0
.end method

.method public _REPORT_AD_ERROR()I
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    return v0
.end method

.method public _REPORT_AD_RSP_ERROR()I
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    return v0
.end method

.method public _REQUEST_AD_ERROR()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method public _REQUEST_AD_RSP_ERROR()I
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    return v0
.end method

.method public _SUCCESS()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
