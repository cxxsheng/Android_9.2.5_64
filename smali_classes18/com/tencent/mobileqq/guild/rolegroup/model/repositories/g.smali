.class public final synthetic Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lbq2/b;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;

.field public final synthetic b:Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/c;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/g;->a:Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/g;->b:Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;Lcom/tencent/mobileqq/qqguildsdk/data/GProRolePermission;Ljava/util/List;Ljava/util/List;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/g;->a:Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/g;->b:Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/c;

    .line 4
    .line 5
    move v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    move-object v6, p5

    .line 10
    move-object v7, p6

    .line 11
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/q;->t(Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/c;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;Lcom/tencent/mobileqq/qqguildsdk/data/GProRolePermission;Ljava/util/List;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
