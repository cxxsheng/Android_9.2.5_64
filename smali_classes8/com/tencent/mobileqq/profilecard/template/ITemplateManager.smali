.class public interface abstract Lcom/tencent/mobileqq/profilecard/template/ITemplateManager;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract getDiyTemplateVersion(Lcom/tencent/mobileqq/data/Card;)J
    .param p1    # Lcom/tencent/mobileqq/data/Card;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract preNotifyOnCardUpdate(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z
.end method

.method public abstract updateViewAttrForTemplate(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;Ljava/lang/String;)V
.end method
