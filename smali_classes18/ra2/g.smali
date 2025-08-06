.class public final synthetic Lra2/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/base/repository/h;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lra2/g;->a:Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;

    .line 5
    .line 6
    iput-object p2, p0, Lra2/g;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lra2/g;->c:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lra2/g;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Let1/a;Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lra2/g;->a:Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;

    .line 2
    .line 3
    iget-object v1, p0, Lra2/g;->b:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lra2/g;->c:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Lra2/g;->d:Ljava/lang/String;

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    check-cast v5, Ljava/lang/Boolean;

    .line 11
    .line 12
    move-object v4, p1

    .line 13
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->A1(Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Let1/a;Ljava/lang/Boolean;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
