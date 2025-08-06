.class public final Lcom/tencent/state/square/resource/PagPreloadManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/resource/PagPreloadManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
    message = "Use PAGLoader instead"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 \u00032\u00020\u0001:\u0001\u0003B\u0005\u00a2\u0006\u0002\u0010\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/tencent/state/square/resource/PagPreloadManager;",
        "",
        "()V",
        "Companion",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final AVATAR_RING_PAG:Ljava/lang/String; = "https://vat-zplan-1251316161.file.myqcloud.com/square/animation-boy.pag"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final BLIND_BOX_PAG:Ljava/lang/String; = "https://vat-zplan-1251316161.file.myqcloud.com/blind_box/blind_box_entrance.pag"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final BLIND_BOX_PAG_FILE_NAME:Ljava/lang/String; = "newBlindBox.pag"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final BUILDING_CHANGE_PAG:Ljava/lang/String; = "https://vat-zplan-1251316161.file.myqcloud.com/square/building/pressed2_12.pag"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final BUILDING_CHANGE_PAG_FILE_NAME:Ljava/lang/String; = "buildingChange.pag"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/tencent/state/square/resource/PagPreloadManager$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INTERACTION_NEW_CONFIG_PAG:Ljava/lang/String; = "https://vat-zplan-1251316161.file.myqcloud.com/square/ztp_interact_update.pag"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INTERACTION_NEW_CONFIG_PAG_FILE_NAME:Ljava/lang/String; = "squareNewInteractFlag2.pag"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RING_PAG_FILE_NAME:Ljava/lang/String; = "ring.pag"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "PagPreloadManager"

.field public static final TROOP_LAND_PAG:Ljava/lang/String; = "https://vat-zplan-1251316161.file.myqcloud.com/square/tent/tent-appear750-25fps2.pag"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TROOP_PAG_FILE_NAME:Ljava/lang/String; = "troop.pag"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TROOP_RING_PAG:Ljava/lang/String; = "https://vat-zplan-1251316161.file.myqcloud.com/square/group_aperture.pag"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TROOP_RING_PAG_FILE_NAME:Ljava/lang/String; = "troopRing.pag"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/resource/PagPreloadManager$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/resource/PagPreloadManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/resource/PagPreloadManager;->Companion:Lcom/tencent/state/square/resource/PagPreloadManager$Companion;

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
