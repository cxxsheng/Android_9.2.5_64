.class public interface abstract Lcom/tencent/mobileqq/troop/api/troopmemberlist/ITroopMemberListActivityApi;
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
        Lcom/tencent/mobileqq/troop/api/troopmemberlist/ITroopMemberListActivityApi$a;
    }
.end annotation


# static fields
.field public static final USER_TYPE_SVIP:I = 0x2

.field public static final USER_TYPE_VIP:I = 0x1

.field public static final USER_TYPE_YEAR_SVIP:I = 0x4

.field public static final USER_TYPE_YEAR_VIP:I = 0x3

.field public static final VIP_TYPE_SUPERVIP:I = 0x3


# virtual methods
.method public abstract clothEffectView(Landroid/content/Context;Landroid/view/ViewGroup;ILjava/lang/String;)V
.end method

.method public abstract createColorNickText(Ljava/lang/CharSequence;I)Landroid/text/SpannableString;
.end method

.method public abstract createColorNickTextAndSetContentDescription(Landroid/widget/TextView;Ljava/lang/CharSequence;I)Landroid/text/SpannableString;
.end method

.method public abstract getAccountNickName(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getAddFrdStateMngProxy(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/troop/api/troopmemberlist/a;
.end method

.method public abstract getBigClubFlag(I)I
.end method

.method public abstract getConfigContentForTag(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getCurrentUserVipType(Lcom/tencent/common/app/AppInterface;)I
.end method

.method public abstract getDefaultTroopFaceDrawableNew()Landroid/graphics/drawable/Drawable;
.end method

.method public abstract getFacePreloadBaseAdapterProxy(Lcom/tencent/mobileqq/troop/api/troopmemberlist/b;Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Ljava/lang/Object;IZ)Lcom/tencent/mobileqq/troop/api/troopmemberlist/c;
.end method

.method public abstract getFriendListObserverForAddFrd(Lcom/tencent/mobileqq/troop/api/troopmemberlist/d;)Ljava/lang/Object;
.end method

.method public abstract getVipTypeByFlag(I)I
.end method

.method public abstract handleRichLevel(IBLjava/lang/Object;)V
.end method

.method public abstract handleRichLevelWithParsedTag(IILjava/lang/Object;)V
.end method

.method public abstract hrExtra(J)I
.end method

.method public abstract isHRConf(J)Z
.end method

.method public abstract isNoRight(I)Z
.end method

.method public abstract isPSTNConf(J)Z
.end method

.method public abstract openTroopFileBrowserActivity(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract openTroopmemberCard(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)V
.end method

.method public abstract reportDC00087(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract requestGiftMemberList(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/troop/api/troopmemberlist/ITroopMemberListActivityApi$a;)V
.end method

.method public abstract setColorText(Lcom/tencent/common/app/AppInterface;Landroid/widget/TextView;Landroid/text/Spannable;)V
.end method

.method public abstract setCustomCloth(Landroid/widget/TextView;Landroid/content/Context;IZ)V
.end method

.method public abstract startEditUniqueTitleActivity(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V
.end method

.method public abstract startSelectMemberActivity(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract startSelectTroopMemberFragment(Landroid/app/Activity;ZILjava/lang/String;I)V
.end method

.method public abstract startSelectTroopMemberFragment(Landroid/app/Activity;ZLjava/lang/String;I)V
.end method
