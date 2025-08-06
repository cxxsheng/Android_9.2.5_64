.class public Lcom/tencent/mobileqq/guild/setting/member/view/j$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/setting/member/view/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

.field public g:I

.field public h:I

.field public i:Z

.field public j:Lcom/tencent/mobileqq/qqguildsdk/data/eu;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, -0x383835

    .line 29
    iput v0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/j$c;->b:I

    const/4 v0, 0x0

    .line 30
    iput v0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/j$c;->g:I

    .line 31
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/j$c;->i:Z

    .line 32
    iput v0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/j$c;->a:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, -0x383835

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/j$c;->b:I

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/j$c;->g:I

    .line 4
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/j$c;->i:Z

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/j$c;->a:I

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;I)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, -0x383835

    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/j$c;->b:I

    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/j$c;->g:I

    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/j$c;->i:Z

    const/4 v0, 0x1

    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/j$c;->a:I

    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/member/view/j$c;->a(Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/j$c;->c:Ljava/lang/String;

    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->i()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/j$c;->d:Ljava/lang/String;

    .line 13
    iput p2, p0, Lcom/tencent/mobileqq/guild/setting/member/view/j$c;->e:I

    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->p()I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/j$c;->g:I

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;Ljava/lang/Boolean;I)V
    .locals 1

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, -0x383835

    .line 16
    iput v0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/j$c;->b:I

    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/j$c;->g:I

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/j$c;->i:Z

    .line 19
    iput v0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/j$c;->a:I

    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/j$c;->f:Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 21
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getPersonalMedal()Lcom/tencent/mobileqq/qqguildsdk/data/eu;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/j$c;->j:Lcom/tencent/mobileqq/qqguildsdk/data/eu;

    .line 22
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/j$c;->i:Z

    .line 23
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->p()I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/j$c;->g:I

    .line 24
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->h()I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/j$c;->h:I

    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/member/view/j$c;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 26
    iput p4, p0, Lcom/tencent/mobileqq/guild/setting/member/view/j$c;->b:I

    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->f()I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/j$c;->b:I

    :goto_0
    return-void
.end method

.method private a(Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->w()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "\u666e\u901a\u6210\u5458"

    .line 8
    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->m()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public static b(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/setting/member/view/j$c;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/mobileqq/guild/setting/member/view/j$c;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/setting/member/view/j$c;->f()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/setting/member/view/j$c;->f:Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 29
    .line 30
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getTinyId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-object v0
.end method

.method private e()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/j$c;->f:Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/j$c;->g:I

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getUserType()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    return v1
.end method


# virtual methods
.method public c()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/j$c;->g:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/member/view/j$c;->e()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 16
    :goto_1
    return v0
.end method

.method public d()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/j$c;->g:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public f()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/j$c;->a:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "UserInfoItem{mType="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/j$c;->a:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", mColor="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/j$c;->b:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", mTitleName=\'"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/j$c;->c:Ljava/lang/String;

    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    invoke-static {v1, v2}, Lcom/tencent/qqnt/kernel/nativeinterface/cw;->x(Ljava/lang/String;I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const/16 v1, 0x27

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, ", mRoleId=\'"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/member/view/j$c;->d:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, ", mMemberCount="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget v1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/j$c;->e:I

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, ", mUserInfo="

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/j$c;->f:Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, ", mRoleType="

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget v1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/j$c;->g:I

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const/16 v1, 0x7d

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    return-object v0
.end method
