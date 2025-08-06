.class public Lcom/tencent/mobileqq/qqguildsdk/data/GProRoleMemberListInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/IGProRoleMemberListInfo;


# static fields
.field public static final TAG:Ljava/lang/String; = "GProRoleMemberListInfo"


# instance fields
.field private final mRole:Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildRoleInfo;

.field private final mUserList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProRoleMemberListInfo;->mUserList:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildRoleInfo;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildRoleInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProRoleMemberListInfo;->mRole:Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildRoleInfo;

    .line 17
    .line 18
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProRoleMemberListInfo;->mUserList:Ljava/util/List;

    .line 35
    .line 36
    new-instance v1, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserInfo;

    .line 37
    .line 38
    invoke-direct {v1, p2}, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-void
.end method


# virtual methods
.method public getMemberList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProRoleMemberListInfo;->mUserList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRoleInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProRoleMemberListInfo;->mRole:Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildRoleInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "GProRoleMemberListInfo{mRole="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProRoleMemberListInfo;->mRole:Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildRoleInfo;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", mUserListSize="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProRoleMemberListInfo;->mUserList:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const/16 v1, 0x7d

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0
.end method
