.class public final synthetic Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/o;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzp2/i;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;

.field public final synthetic b:Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/o;->a:Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/o;->b:Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/o;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/o;->a:Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/o;->b:Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/o;->c:Ljava/lang/String;

    .line 6
    .line 7
    move v3, p1

    .line 8
    move-object v4, p2

    .line 9
    move-object v5, p3

    .line 10
    move-object v6, p4

    .line 11
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/q;->v(Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
