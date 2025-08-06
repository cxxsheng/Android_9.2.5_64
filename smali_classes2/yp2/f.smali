.class public interface abstract Lyp2/f;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract createRole(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/fn;Ljava/util/List;Lzp2/i;)V
    .param p2    # Lcom/tencent/mobileqq/qqguildsdk/data/fn;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lzp2/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/qqguildsdk/data/fn;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lzp2/i;",
            ")V"
        }
    .end annotation
.end method

.method public abstract deleteRole(Ljava/lang/String;Ljava/lang/String;Lzp2/ce;)V
    .param p3    # Lzp2/ce;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract fetchGuildSpeakableRoleList(Ljava/lang/String;ZLbq2/q;)V
    .param p3    # Lbq2/q;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract fetchMemberListWithRole(Ljava/lang/String;Ljava/lang/String;IZLzp2/ai;)V
    .param p5    # Lzp2/ai;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract fetchMemberRoleList(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILzp2/ak;)V
    .param p5    # Lzp2/ak;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract getRoleInfo(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract loadMemberRoleList(Ljava/lang/String;Ljava/lang/String;Lzp2/bz;)V
    .param p3    # Lzp2/bz;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract modifyGuildSpeakableRoleList(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Laq2/eh;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Laq2/eh;",
            ")V"
        }
    .end annotation
.end method

.method public abstract setMemberRoles(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lzp2/ce;)V
    .param p5    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lzp2/ce;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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

.method public abstract setRoleInfo(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/fn;Lzp2/ce;)V
    .param p3    # Lcom/tencent/mobileqq/qqguildsdk/data/fn;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lzp2/ce;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract setRoleOrder(Ljava/lang/String;Ljava/util/List;Lzp2/ce;)V
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lzp2/ce;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lzp2/ce;",
            ")V"
        }
    .end annotation
.end method

.method public abstract setRoleSpeakableChannels(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lzp2/cd;)V
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lzp2/cd;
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
            "Lzp2/cd;",
            ")V"
        }
    .end annotation
.end method

.method public abstract setRoleVisibleChannels(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lzp2/cd;)V
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lzp2/cd;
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
            "Lzp2/cd;",
            ")V"
        }
    .end annotation
.end method
