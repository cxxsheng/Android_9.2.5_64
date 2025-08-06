.class public Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreConstants;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final DT_EM_PROFILE_MORE_BACK:Ljava/lang/String; = "em_profile_more_back"

.field public static final DT_EM_PROFILE_MORE_BASIC:Ljava/lang/String; = "em_profile_more_basic"

.field public static final DT_EM_PROFILE_MORE_EDIT:Ljava/lang/String; = "em_profile_more_edit"

.field public static final DT_EM_PROFILE_MORE_GIFT:Ljava/lang/String; = "em_profile_more_gift"

.field public static final DT_EM_PROFILE_MORE_MEDAL:Ljava/lang/String; = "em_profile_more_medal"

.field public static final DT_EM_PROFILE_MORE_TAG:Ljava/lang/String; = "em_profile_more_tag"

.field public static final DT_EM_PROFILE_MORE_TAG_GOODLIST:Ljava/lang/String; = "em_profile_more_tag_goodlist"

.field public static final DT_EM_PROFILE_MORE_UNFOLD:Ljava/lang/String; = "em_profile_more_unfold"

.field public static final DT_PG_PARAMS_HOST_GUEST_TYPE:Ljava/lang/String; = "user_profile_host_guest_type"

.field public static final DT_PG_PARAMS_IS_QQ_FRI:Ljava/lang/String; = "is_qq_fri"

.field public static final DT_PG_USER_PROFILE_NEW_MORE:Ljava/lang/String; = "pg_user_profile_new_more"

.field public static final GET_PROFILE_DETAIL_SERVICE_TYPE:I = 0x9

.field public static final KEY_ALL_IN_ONE:Ljava/lang/String; = "key_all_in_one"

.field public static final MODEL_WELL:Ljava/lang/String; = "https://ti.qq.com/qqmedal2/index.html?_wv=1&_bid=2450&_nav_alpha=0&_nav_txtclr=ffffff&_nav_titleclr=ffffff&_nav_anim=true&_wwv=4"

.field public static final MORE_COMPONENT_KEY_BASIC_DATA:I

.field public static final MORE_COMPONENT_KEY_DIVIDER:I

.field public static final MORE_COMPONENT_KEY_MEDAL:I

.field public static final MORE_COMPONENT_KEY_PERSONALITY_LABEL:I

.field public static final MORE_COMPONENT_KEY_PRESENT_WALL:I

.field private static MORE_COMPONENT_KEY_START:I = 0x0

.field public static final MORE_COMPONENT_PART_INDEX_BASIC_DATA:I = 0x1

.field public static final MORE_COMPONENT_PART_INDEX_DEFAULT:I = 0x0

.field public static final MORE_COMPONENT_PART_INDEX_DIVIDER:I = -0x1

.field public static final MORE_COMPONENT_PART_INDEX_MEDAL:I = 0x2

.field public static final MORE_COMPONENT_PART_INDEX_PERSONALITY_LABEL:I = 0x1

.field public static final MORE_COMPONENT_PART_INDEX_PRESENT_WALL:I = 0x2


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    add-int/lit8 v0, v0, 0x1

    .line 3
    .line 4
    sput v0, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreConstants;->MORE_COMPONENT_KEY_DIVIDER:I

    .line 5
    .line 6
    add-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    sput v0, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreConstants;->MORE_COMPONENT_KEY_BASIC_DATA:I

    .line 9
    .line 10
    add-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    sput v0, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreConstants;->MORE_COMPONENT_KEY_PERSONALITY_LABEL:I

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    sput v0, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreConstants;->MORE_COMPONENT_KEY_PRESENT_WALL:I

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    sput v0, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreConstants;->MORE_COMPONENT_KEY_START:I

    .line 21
    .line 22
    sput v0, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreConstants;->MORE_COMPONENT_KEY_MEDAL:I

    .line 23
    .line 24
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
