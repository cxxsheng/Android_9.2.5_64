.class Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private a:I


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel$b;->a:I

    .line 6
    .line 7
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel$b;->a:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method b(Lcom/tencent/mobileqq/guild/rolegroup/model/data/j;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/j;->h()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->f()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel$b;->a:I

    .line 23
    .line 24
    :cond_0
    return-void
.end method
