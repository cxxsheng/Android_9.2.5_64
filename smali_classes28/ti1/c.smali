.class public Lti1/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:I

.field public static b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->SCREEN_WIDTH:I

    .line 2
    .line 3
    sput v0, Lti1/c;->a:I

    .line 4
    .line 5
    sget v0, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->SCREEN_HIGHT:I

    .line 6
    .line 7
    sput v0, Lti1/c;->b:I

    .line 8
    .line 9
    return-void
.end method
