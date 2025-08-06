.class public final Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdConstants;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000cX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000cX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000cX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000cX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u000cX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u000cX\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdConstants;",
        "",
        "()V",
        "DEFAULT_CLICK_AREA_TYPE",
        "",
        "DEFAULT_SCREEN_HEIGHT",
        "DEFAULT_SCREEN_HEIGHT_PROPORTION",
        "",
        "DEFAULT_SCREEN_WIDTH",
        "DEFAULT_SCREEN_WIDTH_PROPORTION",
        "MASK_AD_ACTIVITY_RESULT_CODE",
        "MASK_AD_DISPLAY_CANCEL",
        "",
        "MASK_AD_DISPLAY_CLICK",
        "MASK_AD_DISPLAY_EXPOSE",
        "MASK_AD_DISPLAY_REQUEST",
        "MASK_AD_DISPLAY_SUCCESS",
        "MASK_AD_DISPLAY_WITHSOURCE",
        "MASK_AD_SHOP_CHECK_KEY",
        "vas-adv-api_release"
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
.field public static final DEFAULT_CLICK_AREA_TYPE:I = 0x6

.field public static final DEFAULT_SCREEN_HEIGHT:I = 0x500

.field public static final DEFAULT_SCREEN_HEIGHT_PROPORTION:F = 0.634f

.field public static final DEFAULT_SCREEN_WIDTH:I = 0x2d0

.field public static final DEFAULT_SCREEN_WIDTH_PROPORTION:F = 0.541f

.field public static final INSTANCE:Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdConstants;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MASK_AD_ACTIVITY_RESULT_CODE:I = 0x1e61

.field public static final MASK_AD_DISPLAY_CANCEL:Ljava/lang/String; = "maskAdDisplayCancel"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MASK_AD_DISPLAY_CLICK:Ljava/lang/String; = "maskAdDisplayClick"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MASK_AD_DISPLAY_EXPOSE:Ljava/lang/String; = "maskAdDisplayExpose"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MASK_AD_DISPLAY_REQUEST:Ljava/lang/String; = "maskAdDisplayRequest"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MASK_AD_DISPLAY_SUCCESS:Ljava/lang/String; = "maskAdDisplaySuccess"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MASK_AD_DISPLAY_WITHSOURCE:Ljava/lang/String; = "maskAdDisplayWithSource"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MASK_AD_SHOP_CHECK_KEY:Ljava/lang/String; = "100306"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdConstants;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdConstants;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdConstants;->INSTANCE:Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdConstants;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
