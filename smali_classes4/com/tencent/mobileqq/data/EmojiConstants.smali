.class public Lcom/tencent/mobileqq/data/EmojiConstants;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final COLUMNNUM_SYSTEM_AND_EMOJI:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/data/EmojiConstants;->getColumnNumSystemAndEmoji()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput v0, Lcom/tencent/mobileqq/data/EmojiConstants;->COLUMNNUM_SYSTEM_AND_EMOJI:I

    .line 6
    .line 7
    return-void
.end method

.method private static getColumnNumSystemAndEmoji()I
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/common/config/pad/PadUtil;->a(Landroid/content/Context;)Lcom/tencent/common/config/pad/DeviceType;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/tencent/common/config/pad/DeviceType;->TABLET:Lcom/tencent/common/config/pad/DeviceType;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    const/16 v0, 0x8

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x7

    .line 17
    return v0
.end method
