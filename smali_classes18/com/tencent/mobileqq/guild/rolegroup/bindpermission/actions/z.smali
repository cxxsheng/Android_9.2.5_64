.class public interface abstract Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/z;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&J \u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H&J\u0018\u0010\u000c\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u000bH&J4\u0010\u0011\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u0006\u0010\u0008\u001a\u00020\u0007H&J\"\u0010\u0015\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0008\u001a\u00020\u0014H&\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/z;",
        "",
        "Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;",
        "service",
        "Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/PermissionSwitchStatus;",
        "a",
        "type",
        "Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/w;",
        "callback",
        "",
        "c",
        "Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/x;",
        "d",
        "",
        "",
        "addRoles",
        "removeRoles",
        "b",
        "",
        "cookieCache",
        "Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/y;",
        "e",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract a(Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;)Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/PermissionSwitchStatus;
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract b(Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/w;)V
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/w;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/w;",
            ")V"
        }
    .end annotation
.end method

.method public abstract c(Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/PermissionSwitchStatus;Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/w;)V
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/PermissionSwitchStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/w;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract d(Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/x;)V
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract e(Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;[BLcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/y;)V
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
