.class public Lcooperation/vip/vipcomponent/util/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/vip/vipcomponent/util/a$a;
    }
.end annotation


# static fields
.field public static final a:I

.field public static final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/high16 v0, 0x42200000    # 40.0f

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getDensity()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    mul-float/2addr v1, v0

    .line 8
    float-to-int v0, v1

    .line 9
    sput v0, Lcooperation/vip/vipcomponent/util/a;->a:I

    .line 10
    .line 11
    const/high16 v0, 0x41c00000    # 24.0f

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getDensity()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    mul-float/2addr v1, v0

    .line 18
    float-to-int v0, v1

    .line 19
    sput v0, Lcooperation/vip/vipcomponent/util/a;->b:I

    .line 20
    .line 21
    return-void
.end method
