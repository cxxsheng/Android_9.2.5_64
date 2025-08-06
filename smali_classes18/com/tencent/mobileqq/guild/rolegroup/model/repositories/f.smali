.class public final synthetic Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Laq2/bu;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/guild/base/repository/h;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/base/repository/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/f;->a:Lcom/tencent/mobileqq/guild/base/repository/h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onGetCategoryChannelInfoListV2(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/f;->a:Lcom/tencent/mobileqq/guild/base/repository/h;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/PermissionForRoleRepository$a;->a(Lcom/tencent/mobileqq/guild/base/repository/h;Ljava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
