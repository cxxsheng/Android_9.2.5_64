.class public final Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private a:I

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:I

.field private e:Z

.field private f:Lcom/tencent/mobileqq/guild/rolegroup/fragments/GuildRoleGroupSelectDialog$a;

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private h:Landroid/os/Bundle;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel$b;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel$b;->c:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel$b;->d:I

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel$b;->g:Ljava/util/List;

    .line 20
    .line 21
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel$b;)Lcom/tencent/mobileqq/guild/rolegroup/fragments/GuildRoleGroupSelectDialog$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel$b;->f:Lcom/tencent/mobileqq/guild/rolegroup/fragments/GuildRoleGroupSelectDialog$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel$b;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel$b;->d:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel$b;)Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel$b;->h:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel$b;->a:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel$b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel$b;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel$b;->g:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel$b;->e:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public i()Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel$b;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public j(Lcom/tencent/mobileqq/guild/rolegroup/fragments/GuildRoleGroupSelectDialog$a;)Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel$b;->f:Lcom/tencent/mobileqq/guild/rolegroup/fragments/GuildRoleGroupSelectDialog$a;

    .line 2
    .line 3
    return-object p0
.end method

.method public k(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel$b;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public l(I)Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel$b;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel$b;->d:I

    .line 2
    .line 3
    return-object p0
.end method

.method public m(I)Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel$b;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel$b;->a:I

    .line 2
    .line 3
    return-object p0
.end method

.method public n(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel$b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public o(Ljava/util/List;)Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel$b;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel$b;->g:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public p(Z)Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel$b;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel$b;->e:Z

    .line 2
    .line 3
    return-object p0
.end method
