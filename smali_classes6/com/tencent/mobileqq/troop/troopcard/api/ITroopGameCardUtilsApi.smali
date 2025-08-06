.class public interface abstract Lcom/tencent/mobileqq/troop/troopcard/api/ITroopGameCardUtilsApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        ""
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/troopcard/api/ITroopGameCardUtilsApi$a;
    }
.end annotation


# static fields
.field public static final GAME_CARD_CLOSE:I = 0x0

.field public static final GAME_CARD_OPEN:I = 0x1

.field public static final GAME_GRADE_ICON_FILE_NAME_PREFIX:Ljava/lang/String; = "game_grade_"

.field public static final GAME_GRADE_NUMBER_ICON_FILE_NAME_PREFIX:Ljava/lang/String; = "game_grade_number_"

.field public static final GAME_GRADE_START_IMAGE_FILE_NAME_PREFIX:Ljava/lang/String; = "game_grade_star"

.field public static final GAME_MEMBER_GAME_CARD_BG_IMAGE_FILE_NAME:Ljava/lang/String; = "member_game_card_bg.png"

.field public static final GAME_MEMBER_GAME_CARD_BG_NIGHT_IMAGE_FILE_NAME:Ljava/lang/String; = "member_game_card_bg_night.png"

.field public static final GAME_SKILLED_LEVEL_ICON_FILE_NAME_PREFIX:Ljava/lang/String; = "game_hero_skill_level_"

.field public static final GRAY_TIPS_SWITCH_CLOSE_BIZ_ID:I = 0x2734

.field public static final GRAY_TIPS_SWITCH_OPEN_BIZ_ID:I = 0x2733

.field public static final PNG_ENDPIX:Ljava/lang/String; = ".png"


# virtual methods
.method public abstract checkShowMsgGameGradeLevel(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/troop/troopcard/api/ITroopGameCardUtilsApi$a;)[Z
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract getGameGradeIconPathById(I)Ljava/lang/String;
.end method

.method public abstract getGameGradeNumberIconPathById(I)Ljava/lang/String;
.end method

.method public abstract getGameGradeStarImagePathById(I)Ljava/lang/String;
.end method

.method public abstract getGameSkilledLevelIconPath(I)Ljava/lang/String;
.end method

.method public abstract getGradeDescById(I)Ljava/lang/String;
.end method

.method public abstract getImageBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;
.end method

.method public abstract getMajorGradeTagById(I)Ljava/lang/String;
.end method

.method public abstract getMemberGameCardBgImagePath(Z)Ljava/lang/String;
.end method

.method public abstract getOccupationTypeText(I)Ljava/lang/String;
.end method

.method public abstract getSecondaryGradeById(I)Ljava/lang/String;
.end method

.method public abstract getSelectedEndColorById(I)Ljava/lang/String;
.end method

.method public abstract getSelectedStartColorById(I)Ljava/lang/String;
.end method

.method public abstract getSelectedTextColorById(I)Ljava/lang/String;
.end method

.method public abstract getUnselectedEndColorById(I)Ljava/lang/String;
.end method

.method public abstract getUnselectedStartColorById(I)Ljava/lang/String;
.end method
