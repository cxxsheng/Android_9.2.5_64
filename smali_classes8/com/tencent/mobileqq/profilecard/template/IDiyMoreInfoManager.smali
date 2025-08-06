.class public interface abstract Lcom/tencent/mobileqq/profilecard/template/IDiyMoreInfoManager;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract getPhotoWallDiyView(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Landroid/view/View;",
            ">(",
            "Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;",
            ")TV;"
        }
    .end annotation
.end method

.method public abstract getQZoneDiyView(Ljava/lang/String;)Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract initDiyTemplate(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
.end method

.method public abstract isDiy()Z
.end method

.method public abstract updateAccountInfoForDeepDiy(Landroid/view/View;)V
.end method

.method public abstract updateBaseInfoForDeepDiy(Landroid/view/View;)V
.end method

.method public abstract updateItemThemeForDIYTemplate(Landroid/widget/TextView;Landroid/view/View;Landroid/widget/ImageView;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
.end method

.method public abstract updateLevelForDeepDiy(Landroid/view/View;)V
.end method

.method public abstract updateMetalForDeepDiy(Landroid/view/View;)V
.end method

.method public abstract updatePhotoWallForDeepDiy(Landroid/view/View;)V
.end method

.method public abstract updateQzoneForDeepDiy(Landroid/view/View;)V
.end method

.method public abstract updateSignForDeepDiy(Landroid/view/View;)V
.end method

.method public abstract updateTroopMemInfoForDeepDiy(Landroid/view/View;)V
.end method
