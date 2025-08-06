.class public interface abstract Lcom/tencent/mobileqq/qqexpand/entrance/IExpandFragmentRouter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqexpand/entrance/IExpandFragmentRouter$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008g\u0018\u0000 \u000c2\u00020\u0001:\u0001\rJ\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H&J\"\u0010\n\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\t\u001a\u00020\u0008H&J\"\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\t\u001a\u00020\u0008H&\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqexpand/entrance/IExpandFragmentRouter;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "Landroid/app/Activity;",
        "activity",
        "Landroid/content/Intent;",
        "intent",
        "",
        "launchExpandEditFragment",
        "",
        "requestCode",
        "launchExpandEditFragmentForResult",
        "launchNewEditFragmentForResult",
        "Companion",
        "a",
        "qqexpand-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/qqexpand/entrance/IExpandFragmentRouter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EXPAND_PAGE_SOURCE_OTHER:I = 0x7

.field public static final EXPAND_PAGE_SOURCE_PUSH:I = 0xb

.field public static final EXPAND_PAGE_SOURCE_QQ_BANNER:I = 0xa

.field public static final EXPAND_PAGE_SOURCE_QQ_CARD:I = 0x9

.field public static final FROM_OPT_EXTEND_FRIEND_SQUAR:I = 0x0

.field public static final FROM_OPT_PLUS_PANEL:I = 0x1

.field public static final FROM_TYPE:Ljava/lang/String; = "extend_frient_from"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FROM_TYPE_CHAT:Ljava/lang/String; = "ExtendFriendLimitChatFromeType"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_EXTEND_FRIEND_INFO:Ljava/lang/String; = "key_extend_friend_info"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_FIRST_POSITION:Ljava/lang/String; = "key_first_position"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_FROM_TOP:Ljava/lang/String; = "key_from_top"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_IS_LIVE_OPEN:Ljava/lang/String; = "key_is_live_open"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_LIVE_QZONE_INDEX:Ljava/lang/String; = "key_qzone_live_index"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_NUANSHUOSHUO_QZONE_INDEX:Ljava/lang/String; = "key_qzone_nuanshuoshuo_index"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_QZONE_INDEX:Ljava/lang/String; = "key_qzone_index"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_RED_TOUCH:Ljava/lang/String; = "key_red_touch"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_TAB_CLICKED:Ljava/lang/String; = "key_tab_clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_TAB_IDS:Ljava/lang/String; = "key_tab_ids"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_TAB_LABLES:Ljava/lang/String; = "key_tab_lables"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MIN_CLOTHES_ID:I = 0x2710

.field public static final REQ_EDIT_FINISH:I = 0x1001

.field public static final RESP_EDIT_FINISH:I = 0x2001

.field public static final ROUTE_NAME:Ljava/lang/String; = "/expand/activity"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SOURCE_TYPE_ADD_FRIEND:I = 0x1

.field public static final SOURCE_TYPE_DEFAULT:I = 0x0

.field public static final SOURCE_TYPE_FLUTTER_MATCH:I = 0x4

.field public static final SOURCE_TYPE_LEBA:I = 0x2

.field public static final SOURCE_TYPE_PLUS:I = 0x6

.field public static final SOURCE_TYPE_PROFILE:I = 0x5

.field public static final SOURCE_TYPE_QZONE:I = 0x3

.field public static final TYPE_URL:Ljava/lang/String; = "extend_frient_type_url"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqexpand/entrance/IExpandFragmentRouter$a;->a:Lcom/tencent/mobileqq/qqexpand/entrance/IExpandFragmentRouter$a;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/mobileqq/qqexpand/entrance/IExpandFragmentRouter;->Companion:Lcom/tencent/mobileqq/qqexpand/entrance/IExpandFragmentRouter$a;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract launchExpandEditFragment(Landroid/app/Activity;Landroid/content/Intent;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract launchExpandEditFragmentForResult(Landroid/app/Activity;Landroid/content/Intent;I)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract launchNewEditFragmentForResult(Landroid/app/Activity;Landroid/content/Intent;I)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
