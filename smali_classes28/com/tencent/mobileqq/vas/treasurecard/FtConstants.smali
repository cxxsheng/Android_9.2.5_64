.class public final Lcom/tencent/mobileqq/vas/treasurecard/FtConstants;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/treasurecard/FtConstants$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0018\u0000 \u00032\u00020\u0001:\u0001\u0003B\u0005\u00a2\u0006\u0002\u0010\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/treasurecard/FtConstants;",
        "",
        "()V",
        "Companion",
        "vas-temp-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final APPID_DEFAULT:I = 0x0

.field public static final APPID_SQ:I = 0x2711

.field public static final CHANNEL_ID:Ljava/lang/String; = "P00000008797"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CONF_CMD:Ljava/lang/String; = "trpc.qqva.mobile_order_server.orderManage.GetFlowConf"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/tencent/mobileqq/vas/treasurecard/FtConstants$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FREE:I = 0x1

.field public static final NOT_FREE:I = 0x0

.field public static final NS_MOBILE_OPERATION:I = 0x1

.field public static final ORDER_CMD:Ljava/lang/String; = "trpc.qqva.mobile_order_server.orderManage.GetMobileSubscribe"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PC_ID:Ljava/lang/String; = "pc_id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PC_ID_UPDATE_TIME:Ljava/lang/String; = "pc_id_update_time"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SIGN_CMD:Ljava/lang/String; = "trpc.qqva.mobile_order_server.orderManage.GetIfSign"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TC_ACTIVE_TIPS:Ljava/lang/String; = "tc_active_tips"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TC_ACTIVE_URL:Ljava/lang/String; = "tc_active_url"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TC_LAST_ACTIVE_TIME:Ljava/lang/String; = "tc_last_active_time"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TC_NEXT_REQ_TIME:Ljava/lang/String; = "tc_next_req_time"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TC_SP_NAME:Ljava/lang/String; = "TreasureCardFile_"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TREASURE_CARD:Ljava/lang/String; = "treasure_card"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final UNKNOW:I = -0x1


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/treasurecard/FtConstants$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/treasurecard/FtConstants$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/vas/treasurecard/FtConstants;->Companion:Lcom/tencent/mobileqq/vas/treasurecard/FtConstants$Companion;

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
