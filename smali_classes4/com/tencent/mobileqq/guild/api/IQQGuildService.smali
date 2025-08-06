.class public interface abstract Lcom/tencent/mobileqq/guild/api/IQQGuildService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        "all"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/api/IQQGuildService$a;,
        Lcom/tencent/mobileqq/guild/api/IQQGuildService$b;
    }
.end annotation


# virtual methods
.method public abstract addDiscoverObserver(Lcom/tencent/mobileqq/guild/api/IQQGuildService$a;)V
.end method

.method public abstract addGuild(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Ljava/lang/String;Lzp2/bw;)V
.end method

.method public abstract addRedDragListener(Lcom/tencent/mobileqq/guild/api/IQQGuildService$b;)V
.end method

.method public abstract getAvatarDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
.end method

.method public abstract getAvatarDrawable(Ljava/lang/String;ILjava/lang/String;Z)Landroid/graphics/drawable/Drawable;
.end method

.method public abstract isCategoryCollapse(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract isCurrentGuildManager(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Z
.end method

.method public abstract isWhiteUser()Z
.end method

.method public abstract removeRedDragListener(Lcom/tencent/mobileqq/guild/api/IQQGuildService$b;)V
.end method

.method public abstract removerDisObserver(Lcom/tencent/mobileqq/guild/api/IQQGuildService$a;)V
.end method

.method public abstract setAvatarDrawableForGuest(Ljava/lang/String;Landroid/widget/ImageView;)V
.end method

.method public abstract setCategoryCollapse(Ljava/lang/String;Ljava/lang/String;Z)V
.end method

.method public abstract updateDiscoverRed(I)V
.end method
