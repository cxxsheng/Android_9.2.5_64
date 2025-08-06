.class final Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionGuildFeedBizConfig$Companion$guildFeedImmersionBizInfo$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionGuildFeedBizConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/sharepanel/config/biz/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/tencent/mobileqq/sharepanel/config/biz/c;",
        "invoke",
        "()Lcom/tencent/mobileqq/sharepanel/config/biz/c;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionGuildFeedBizConfig$Companion$guildFeedImmersionBizInfo$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionGuildFeedBizConfig$Companion$guildFeedImmersionBizInfo$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionGuildFeedBizConfig$Companion$guildFeedImmersionBizInfo$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionGuildFeedBizConfig$Companion$guildFeedImmersionBizInfo$2;->INSTANCE:Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionGuildFeedBizConfig$Companion$guildFeedImmersionBizInfo$2;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/mobileqq/sharepanel/config/biz/c;
    .locals 18
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "pin_to_homepage"

    const-string/jumbo v1, "uppin_homepage"

    const-string/jumbo v2, "pin_to_section"

    const-string/jumbo v3, "uppin_section"

    const-string/jumbo v4, "essence"

    const-string/jumbo v5, "un_essence"

    const-string/jumbo v6, "move_post"

    const-string/jumbo v7, "playback_speed"

    const-string/jumbo v8, "clutter_free_playback"

    const-string/jumbo v9, "save_to_phone"

    const-string/jumbo v10, "generate_share_image"

    const-string/jumbo v11, "copy_link"

    const-string/jumbo v12, "floating_window"

    const-string/jumbo v13, "delete"

    const-string/jumbo v14, "recognize_qr_code"

    const-string/jumbo v15, "report_abuse"

    const-string/jumbo v16, "debug_admin_delete_feed"

    const-string/jumbo v17, "debug_admin_block_user"

    .line 2
    filled-new-array/range {v0 .. v17}, [Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    .line 4
    new-instance v0, Lcom/tencent/mobileqq/sharepanel/config/biz/c;

    const-string/jumbo v2, "pindao_feedimmersion"

    const/4 v3, 0x0

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionGuildFeedBizConfig;->b()Ljava/util/List;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x52

    const/4 v10, 0x0

    move-object v1, v0

    move-object v5, v7

    .line 6
    invoke-direct/range {v1 .. v10}, Lcom/tencent/mobileqq/sharepanel/config/biz/c;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/ShareAtomType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/sharepanel/config/biz/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionGuildFeedBizConfig$Companion$guildFeedImmersionBizInfo$2;->invoke()Lcom/tencent/mobileqq/sharepanel/config/biz/c;

    move-result-object v0

    return-object v0
.end method
