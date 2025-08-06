.class public interface abstract Lyp2/d;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract fetchChannelLiveableRoleList(Ljava/lang/String;Ljava/lang/String;Lbq2/g;)V
    .param p3    # Lbq2/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract fetchRoleListWithPermission(Ljava/lang/String;ILbq2/a;)V
    .param p3    # Lbq2/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract fetchRoleWithPermission(Ljava/lang/String;Ljava/lang/String;ILbq2/b;)V
    .param p4    # Lbq2/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract getCategoryPermission(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/dx;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract getChannelPermission(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/dx;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract getChannelSpeakableRoleList(Ljava/lang/String;Ljava/lang/String;Lbq2/i;)V
    .param p3    # Lbq2/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract getChannelVisibleRoleList(Ljava/lang/String;Ljava/lang/String;Laq2/ak;)V
    .param p3    # Laq2/ak;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract getGuildPermission(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/dx;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract setChannelLiveableRoleList(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lzp2/ce;)V
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Lzp2/ce;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lzp2/ce;",
            ")V"
        }
    .end annotation
.end method

.method public abstract setChannelSpeakableRoleList(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lzp2/ce;)V
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Lzp2/ce;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lzp2/ce;",
            ")V"
        }
    .end annotation
.end method

.method public abstract setChannelVisibleRoleList(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lzp2/ce;)V
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Lzp2/ce;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lzp2/ce;",
            ")V"
        }
    .end annotation
.end method
