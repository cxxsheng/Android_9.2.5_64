.class public interface abstract Lcom/tencent/mobileqq/guild/api/IQQGuildAvatarApi;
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


# static fields
.field public static final COMMON_GUILD_ID:Ljava/lang/String; = "0"


# virtual methods
.method public abstract getAvatarDrawable(Ljava/lang/String;IILjava/lang/String;)Landroid/graphics/drawable/Drawable;
.end method

.method public abstract getAvatarDrawable(Ljava/lang/String;IILjava/lang/String;Z)Landroid/graphics/drawable/Drawable;
.end method

.method public abstract getAvatarDrawable(Ljava/lang/String;IZLjava/lang/String;)Landroid/graphics/drawable/Drawable;
.end method

.method public abstract getAvatarDrawable(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
.end method

.method public abstract getAvatarUrl(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract getDefaultFaceDrawable(Z)Landroid/graphics/drawable/Drawable;
.end method

.method public abstract loadCommonPic(Ljava/lang/String;IILcom/tencent/mobileqq/guild/widget/GuildLevelRoleView$a;)V
.end method

.method public abstract loadCommonPic(Ljava/lang/String;Landroid/widget/ImageView;)V
.end method

.method public abstract loadCommonPic(Ljava/lang/String;Landroid/widget/ImageView;ZLandroid/graphics/drawable/Drawable;)V
.end method
