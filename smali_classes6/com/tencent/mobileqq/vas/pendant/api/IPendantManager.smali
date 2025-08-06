.class public interface abstract Lcom/tencent/mobileqq/vas/pendant/api/IPendantManager;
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
        Lcom/tencent/mobileqq/vas/pendant/api/IPendantManager$Companion;,
        Lcom/tencent/mobileqq/vas/pendant/api/IPendantManager$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008g\u0018\u0000 \u00122\u00020\u0001:\u0001\u0012J6\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00042\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\tH&J\u0010\u0010\u000c\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u0004H&J\u0008\u0010\u0010\u001a\u00020\u000fH&J\u0008\u0010\u0011\u001a\u00020\u000fH&\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/pendant/api/IPendantManager;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "",
        "pendantId",
        "",
        "targetId",
        "",
        "senderUin",
        "diyId",
        "Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;",
        "numberInfo",
        "Lcom/tencent/mobileqq/vas/avatar/g;",
        "getPendantDrawable",
        "id",
        "Landroid/graphics/drawable/Drawable;",
        "",
        "pause",
        "resume",
        "Companion",
        "vas_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/vas/pendant/api/IPendantManager$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PENDANT_TARGET_ID_AIO:I = 0x8

.field public static final PENDANT_TARGET_ID_ALL:I = 0x5

.field public static final PENDANT_TARGET_ID_DRAWER:I = 0x6

.field public static final PENDANT_TARGET_ID_MARKET:I = 0x7

.field public static final PENDANT_TARGET_ID_PHOTOCROP:I = 0x3

.field public static final PENDANT_TARGET_ID_PROFILE:I = 0x1

.field public static final PENDANT_TARGET_ID_PROFILE_PREVIEW:I = 0x2

.field public static final PENDANT_TARGET_ID_RECENT:I = 0x9

.field public static final PENDANT_TARGET_ID_THUMB:I = 0x4


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/pendant/api/IPendantManager$Companion;->$$INSTANCE:Lcom/tencent/mobileqq/vas/pendant/api/IPendantManager$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/mobileqq/vas/pendant/api/IPendantManager;->Companion:Lcom/tencent/mobileqq/vas/pendant/api/IPendantManager$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract getPendantDrawable(I)Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getPendantDrawable(JILjava/lang/String;ILcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;)Lcom/tencent/mobileqq/vas/avatar/g;
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract pause()V
.end method

.method public abstract resume()V
.end method
