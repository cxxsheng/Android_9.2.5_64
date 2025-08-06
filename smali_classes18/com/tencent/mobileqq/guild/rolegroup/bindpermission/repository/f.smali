.class public final synthetic Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Laq2/es;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BindPermissionV2Repository;

.field public final synthetic b:Lcom/tencent/mobileqq/qqguildsdk/data/genc/dr;

.field public final synthetic c:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BindPermissionV2Repository;Lcom/tencent/mobileqq/qqguildsdk/data/genc/dr;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/f;->a:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BindPermissionV2Repository;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/f;->b:Lcom/tencent/mobileqq/qqguildsdk/data/genc/dr;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/f;->c:Lkotlin/jvm/functions/Function3;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProHandleAccessPermissionRsp;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/f;->a:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BindPermissionV2Repository;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/f;->b:Lcom/tencent/mobileqq/qqguildsdk/data/genc/dr;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/f;->c:Lkotlin/jvm/functions/Function3;

    .line 6
    .line 7
    move v3, p1

    .line 8
    move-object v4, p2

    .line 9
    move-object v5, p3

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BindPermissionV2Repository;->n(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BindPermissionV2Repository;Lcom/tencent/mobileqq/qqguildsdk/data/genc/dr;Lkotlin/jvm/functions/Function3;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProHandleAccessPermissionRsp;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
