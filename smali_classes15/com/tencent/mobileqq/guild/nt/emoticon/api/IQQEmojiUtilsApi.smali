.class public interface abstract Lcom/tencent/mobileqq/guild/nt/emoticon/api/IQQEmojiUtilsApi;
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


# virtual methods
.method public abstract containsEmoji(Ljava/lang/String;)Z
.end method

.method public abstract convertToLocal(I)I
.end method

.method public abstract convertToServer(I)I
.end method

.method public abstract getEmoString(II)Ljava/lang/String;
.end method

.method public abstract getEmojiDescription(I)Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract getEmojiDrawable(I)Landroid/graphics/drawable/Drawable;
.end method

.method public abstract getLocalIdFromEMCode(Ljava/lang/String;)I
.end method
