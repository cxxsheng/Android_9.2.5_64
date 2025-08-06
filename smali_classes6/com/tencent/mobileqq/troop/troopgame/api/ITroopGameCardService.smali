.class public interface abstract Lcom/tencent/mobileqq/troop/troopgame/api/ITroopGameCardService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        ""
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/troopgame/api/ITroopGameCardService$a;
    }
.end annotation


# static fields
.field public static final GAME_PROFILE_NEW_SWITCH:Ljava/lang/String; = "game_profile_new_switch"


# virtual methods
.method public abstract getDrawableByGameGradeLevel(ILandroidx/core/util/Consumer;)Landroid/graphics/drawable/Drawable;
    .param p2    # Landroidx/core/util/Consumer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/core/util/Consumer<",
            "Landroid/graphics/drawable/Drawable;",
            ">;)",
            "Landroid/graphics/drawable/Drawable;"
        }
    .end annotation
.end method

.method public abstract getMemberGradeLevelInfoAsync(Ljava/lang/String;Lcom/tencent/mobileqq/troop/troopgame/api/ITroopGameCardService$a;)V
.end method

.method public abstract isNewCardEnable()Z
.end method

.method public abstract saveMemberGradeLevelInfo(Lcom/tencent/mobileqq/troop/troopgame/MemberGradeLevelInfo;)V
.end method

.method public abstract tryGetMemberGradeLevelInfo(Ljava/lang/String;Lcom/tencent/mobileqq/troop/troopgame/api/ITroopGameCardService$a;)Lcom/tencent/mobileqq/troop/troopgame/MemberGradeLevelInfo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method
