.class Lcom/tencent/mobileqq/guild/api/impl/GuildInnerKeyboardApiImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/base/repository/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/api/impl/GuildInnerKeyboardApiImpl;->permissionRole(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lk72/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/guild/base/repository/h<",
        "Ljava/util/List<",
        "Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:[Ljava/lang/String;

.field final synthetic b:Lk72/b;

.field final synthetic c:Lcom/tencent/mobileqq/guild/api/impl/GuildInnerKeyboardApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/api/impl/GuildInnerKeyboardApiImpl;[Ljava/lang/String;Lk72/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/api/impl/GuildInnerKeyboardApiImpl$a;->c:Lcom/tencent/mobileqq/guild/api/impl/GuildInnerKeyboardApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/api/impl/GuildInnerKeyboardApiImpl$a;->a:[Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/api/impl/GuildInnerKeyboardApiImpl$a;->b:Lk72/b;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Let1/a;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/api/impl/GuildInnerKeyboardApiImpl$a;->b(Let1/a;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Let1/a;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Let1/a;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    if-eqz p2, :cond_3

    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/api/impl/GuildInnerKeyboardApiImpl$a;->a:[Ljava/lang/String;

    .line 10
    .line 11
    array-length v2, v1

    .line 12
    move v3, p1

    .line 13
    :goto_0
    if-ge v3, v2, :cond_0

    .line 14
    .line 15
    aget-object v4, v1, v3

    .line 16
    .line 17
    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->i()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/api/impl/GuildInnerKeyboardApiImpl$a;->b:Lk72/b;

    .line 51
    .line 52
    invoke-interface {p2, p1}, Lk72/b;->a(Z)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/api/impl/GuildInnerKeyboardApiImpl$a;->b:Lk72/b;

    .line 57
    .line 58
    invoke-interface {p2, p1}, Lk72/b;->a(Z)V

    .line 59
    .line 60
    .line 61
    :goto_1
    return-void
.end method
