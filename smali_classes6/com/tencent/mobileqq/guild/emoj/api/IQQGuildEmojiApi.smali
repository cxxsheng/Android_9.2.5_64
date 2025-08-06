.class public interface abstract Lcom/tencent/mobileqq/guild/emoj/api/IQQGuildEmojiApi;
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
.method public abstract createEmojiFaceSpan(II)Ljava/lang/CharSequence;
.end method

.method public abstract fetchEmoSpan(II)Ljava/lang/CharSequence;
.end method

.method public abstract fetchRecentEmojiData()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lbt1/b;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getDynamicDrawable(II)Landroid/graphics/drawable/Drawable;
.end method

.method public abstract getEmoDsc(I)Ljava/lang/String;
.end method

.method public abstract getFilterEmojiData()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getFilterSysData()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getStaticDrawable(II)Landroid/graphics/drawable/Drawable;
.end method

.method public abstract isGuildEmojiReactionEnable()Z
.end method

.method public abstract isInFilterList(JLjava/lang/String;)Z
.end method

.method public abstract localToServer(Ljava/lang/String;I)I
.end method

.method public abstract requestRecentUseEmo()V
.end method

.method public abstract serverToLocal(Ljava/lang/String;I)I
.end method

.method public abstract showWithAnim(Lcom/tencent/mobileqq/guild/emoj/b;ILcom/tencent/mobileqq/guild/emoj/f;)V
.end method

.method public abstract updateRecentEmojiData(II)V
.end method
