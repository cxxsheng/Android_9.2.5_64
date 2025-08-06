.class public final Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0011\u0008\u0086\u0008\u0018\u0000 \u001f2\u00020\u0001:\u0001 B#\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\u0006\u0010\u0008\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0000\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\t\u0010\u0003\u001a\u00020\u0002H\u00c6\u0003J\t\u0010\u0005\u001a\u00020\u0004H\u00c6\u0003J\u000b\u0010\u0006\u001a\u0004\u0018\u00010\u0000H\u00c6\u0003J)\u0010\n\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00042\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0000H\u00c6\u0001J\t\u0010\u000b\u001a\u00020\u0004H\u00d6\u0001J\t\u0010\r\u001a\u00020\u000cH\u00d6\u0001J\u0013\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u00d6\u0003R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u0017\u0010\u0008\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R$\u0010\t\u001a\u0004\u0018\u00010\u00008\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001c\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "Ljava/io/Serializable;",
        "Lcom/tencent/mobileqq/zootopia/Source;",
        "component1",
        "",
        "component2",
        "component3",
        "mainSource",
        "subSource",
        "last",
        "copy",
        "toString",
        "",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "Lcom/tencent/mobileqq/zootopia/Source;",
        "getMainSource",
        "()Lcom/tencent/mobileqq/zootopia/Source;",
        "Ljava/lang/String;",
        "getSubSource",
        "()Ljava/lang/String;",
        "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "getLast",
        "()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "setLast",
        "(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V",
        "<init>",
        "(Lcom/tencent/mobileqq/zootopia/Source;Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V",
        "Companion",
        "a",
        "zplan_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_FRAGMENT_SOURCE:Ljava/lang/String; = "key_fragment_source"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SUB_SOURCE_AIGC_CREATION_ENTRANCE:Ljava/lang/String; = "em_zplan_entrance_plus"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SUB_SOURCE_AIGC_PREVIEW:Ljava/lang/String; = "zp_aigc_preview"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SUB_SOURCE_ARK_GAME:Ljava/lang/String; = "em_zplan_entrance_ark_invite"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SUB_SOURCE_ARK_SEND_GIFT:Ljava/lang/String; = "em_zplan_entrance_ark_gift"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SUB_SOURCE_ARK_XIAOWO:Ljava/lang/String; = "em_zplan_entrance_ark_xiaowo_invite"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SUB_SOURCE_BEANCURD:Ljava/lang/String; = "zplan_entrance_aio_tofu"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SUB_SOURCE_BRAND_LIST:Ljava/lang/String; = "zp_brand_list"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SUB_SOURCE_CHANGE_ROLE:Ljava/lang/String; = "zp_changed_role"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SUB_SOURCE_CREATE_ROLE:Ljava/lang/String; = "zp_create_role"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SUB_SOURCE_DIRECT:Ljava/lang/String; = "0"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SUB_SOURCE_DOWNLOAD:Ljava/lang/String; = "zp_download"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SUB_SOURCE_DRAWER_SUPER_QQ_SHOW_TAB:Ljava/lang/String; = "em_drawer_superqqshow_tab"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SUB_SOURCE_DRAWER_ZPLAN_MANAGE_PORTAL:Ljava/lang/String; = "em_zplan_manage_portal"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SUB_SOURCE_DRESS_SQUARE:Ljava/lang/String; = "zp_dress_square"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SUB_SOURCE_EMOTICON_DETAIL:Ljava/lang/String; = "em_zplan_emote_detail_click_to_mall"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SUB_SOURCE_EMOTICON_GRAY_TIP:Ljava/lang/String; = "em_zplan_emote_xht_to_chuangjue"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SUB_SOURCE_ENTRANCE_EMOTICON:Ljava/lang/String; = "em_zplan_entrance_qq_emote"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SUB_SOURCE_ENTRANCE_PROFILE:Ljava/lang/String; = "em_zplan_entrance_profile_picture"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SUB_SOURCE_FEEDS_CARD_LIST:Ljava/lang/String; = "zp_feeds_card_list"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SUB_SOURCE_FRIENDS_DRESS_UP:Ljava/lang/String; = "zp_friends_dress_up"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SUB_SOURCE_FRIEND_LIST:Ljava/lang/String; = "zp_friend_list"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SUB_SOURCE_GROUP_TRANSIT:Ljava/lang/String; = "zp_group_transit"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SUB_SOURCE_H5_COUPLE:Ljava/lang/String; = "em_zplan_entrance_event_couple_h5"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SUB_SOURCE_H5_LIGHT_UP:Ljava/lang/String; = "em_zplan_entrance_event_lightup_icon"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SUB_SOURCE_H5_NY_COUPLE:Ljava/lang/String; = "em_zplan_entrance_event_ny_coupon"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SUB_SOURCE_H5_XSJ_SHARE:Ljava/lang/String; = "em_zplan_entrance_event_xsj_share_h5"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SUB_SOURCE_LEBA:Ljava/lang/String; = "zplan_entrance_dongtai_xiaowo"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SUB_SOURCE_MAIN_HOME_LIST:Ljava/lang/String; = "zp_main_home_list"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SUB_SOURCE_MAKE_GIF:Ljava/lang/String; = "zp_emo_make_gif"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SUB_SOURCE_MAP_DETAIL:Ljava/lang/String; = "zp_map_detail"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SUB_SOURCE_MAP_LIST:Ljava/lang/String; = "zp_map_list"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SUB_SOURCE_PARADISE:Ljava/lang/String; = "zp_paradise"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SUB_SOURCE_PHOTOGRAPH:Ljava/lang/String; = "zp_photograph"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SUB_SOURCE_PK_PORTAL:Ljava/lang/String; = "em_zplan_entrance_h5_activity_fashionpk"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SUB_SOURCE_PROFILE_OWNER:Ljava/lang/String; = "em_zplan_entrance_qq_account_owner"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SUB_SOURCE_PROFILE_VISITOR:Ljava/lang/String; = "em_zplan_entrance_qq_account_visitor"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SUB_SOURCE_QAV_C2C_AUTO:Ljava/lang/String; = "em_zplan_entrance_qqchat_c2c_auto"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SUB_SOURCE_QAV_C2C_MID:Ljava/lang/String; = "em_zplan_entrance_qqchat_c2c_mid_xiaowo"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SUB_SOURCE_QAV_C2C_RIGHT:Ljava/lang/String; = "em_zplan_entrance_qqchat_c2c_right_xiaowo"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SUB_SOURCE_QAV_GROUP_AUTO:Ljava/lang/String; = "em_zplan_entrance_qqchat_grp_auto"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SUB_SOURCE_QAV_GROUP_MID:Ljava/lang/String; = "em_zplan_entrance_qqchat_grp_mid_xiaowo"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SUB_SOURCE_QAV_GROUP_RIGHT:Ljava/lang/String; = "em_zplan_entrance_qqchat_grp_right_xiaowo"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SUB_SOURCE_ROLE_FRAGMENT:Ljava/lang/String; = "zp_role_fragment"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SUB_SOURCE_SEARCH:Ljava/lang/String; = "em_zplan_entrance_search"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SUB_SOURCE_SET_COVER:Ljava/lang/String; = "em_zplan_xiaowo_entrance_set_cover"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SUB_SOURCE_STORE:Ljava/lang/String; = "zp_store"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SUB_SOURCE_USER_CENTER:Ljava/lang/String; = "zp_user_center"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SUB_SOURCE_XSJ:Ljava/lang/String; = "em_zplan_entrance_xsj"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private last:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mainSource:Lcom/tencent/mobileqq/zootopia/Source;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final subSource:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->Companion:Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/zootopia/Source;Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zootopia/Source;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "mainSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "subSource"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->mainSource:Lcom/tencent/mobileqq/zootopia/Source;

    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->subSource:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->last:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/mobileqq/zootopia/Source;Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;-><init>(Lcom/tencent/mobileqq/zootopia/Source;Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Lcom/tencent/mobileqq/zootopia/Source;Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;ILjava/lang/Object;)Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->mainSource:Lcom/tencent/mobileqq/zootopia/Source;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->subSource:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->last:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->copy(Lcom/tencent/mobileqq/zootopia/Source;Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static final create(Lcom/tencent/mobileqq/zootopia/Source;)Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
    .locals 1
    .param p0    # Lcom/tencent/mobileqq/zootopia/Source;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->Companion:Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;

    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;->a(Lcom/tencent/mobileqq/zootopia/Source;)Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Lcom/tencent/mobileqq/zootopia/Source;Ljava/lang/String;)Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
    .locals 1
    .param p0    # Lcom/tencent/mobileqq/zootopia/Source;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->Companion:Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;

    invoke-virtual {v0, p0, p1}, Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;->b(Lcom/tencent/mobileqq/zootopia/Source;Ljava/lang/String;)Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Lcom/tencent/mobileqq/zootopia/Source;Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
    .locals 1
    .param p0    # Lcom/tencent/mobileqq/zootopia/Source;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 3
    sget-object v0, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->Companion:Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;

    invoke-virtual {v0, p0, p1, p2}, Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;->c(Lcom/tencent/mobileqq/zootopia/Source;Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/tencent/mobileqq/zootopia/Source;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->mainSource:Lcom/tencent/mobileqq/zootopia/Source;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->subSource:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->last:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Lcom/tencent/mobileqq/zootopia/Source;Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zootopia/Source;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "mainSource"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "subSource"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;-><init>(Lcom/tencent/mobileqq/zootopia/Source;Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->mainSource:Lcom/tencent/mobileqq/zootopia/Source;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->mainSource:Lcom/tencent/mobileqq/zootopia/Source;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->subSource:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->subSource:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->last:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->last:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 34
    .line 35
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    return v0
.end method

.method public final getLast()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->last:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMainSource()Lcom/tencent/mobileqq/zootopia/Source;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->mainSource:Lcom/tencent/mobileqq/zootopia/Source;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubSource()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->subSource:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->mainSource:Lcom/tencent/mobileqq/zootopia/Source;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->subSource:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->last:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    :goto_0
    add-int/2addr v0, v1

    .line 29
    return v0
.end method

.method public final setLast(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->last:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ZootopiaSource(mainSource="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->mainSource:Lcom/tencent/mobileqq/zootopia/Source;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", subSource="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->subSource:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", last="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->last:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const/16 v1, 0x29

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method
