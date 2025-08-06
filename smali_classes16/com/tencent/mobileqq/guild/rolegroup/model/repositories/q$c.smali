.class public final Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/q$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Laq2/ak;
.implements Lbq2/i;
.implements Lbq2/g;
.implements Laq2/ah;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/q;->c(Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/a;Lcom/tencent/mobileqq/guild/base/repository/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000=\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004J0\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\t\u001a\u00020\u00052\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0016J0\u0010\u0011\u001a\u00020\r2\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u000f\u001a\u00020\u00052\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0010H\u0016J0\u0010\u0013\u001a\u00020\r2\u0006\u0010\u0012\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u000f\u001a\u00020\u00052\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0010H\u0016\u00a8\u0006\u0014"
    }
    d2 = {
        "com/tencent/mobileqq/guild/rolegroup/model/repositories/q$c",
        "Laq2/ak;",
        "Lbq2/i;",
        "Lbq2/g;",
        "Laq2/ah;",
        "",
        "code",
        "",
        "errMsg",
        "total",
        "",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;",
        "roleList",
        "",
        "a",
        "totalRoleNum",
        "Ljava/util/ArrayList;",
        "onFetchChannelAbleRoleList",
        "result",
        "onFetchChannelVisibleRoleList",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/q;

.field final synthetic b:Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/a;

.field final synthetic c:Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/q;Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/a;Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/q;",
            "Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/a;",
            "Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/q$c;->a:Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/q;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/q$c;->b:Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/q$c;->c:Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;ILjava/util/List;)V
    .locals 8
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "roleList"

    .line 2
    .line 3
    .line 4
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/q$c;->a:Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/q;

    .line 8
    .line 9
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/q$c;->b:Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/a;

    .line 10
    .line 11
    iget-object v7, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/q$c;->c:Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;

    .line 12
    .line 13
    move v2, p1

    .line 14
    move-object v3, p2

    .line 15
    move v4, p3

    .line 16
    move-object v5, p4

    .line 17
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/q;->A(ILjava/lang/String;ILjava/util/List;Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/a;Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onFetchChannelAbleRoleList(ILjava/lang/String;ILjava/util/ArrayList;)V
    .locals 8
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "roleList"

    .line 2
    .line 3
    .line 4
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/q$c;->a:Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/q;

    .line 8
    .line 9
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/q$c;->b:Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/a;

    .line 10
    .line 11
    iget-object v7, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/q$c;->c:Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;

    .line 12
    .line 13
    move v2, p1

    .line 14
    move-object v3, p2

    .line 15
    move v4, p3

    .line 16
    move-object v5, p4

    .line 17
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/q;->A(ILjava/lang/String;ILjava/util/List;Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/a;Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onFetchChannelVisibleRoleList(ILjava/lang/String;ILjava/util/ArrayList;)V
    .locals 8
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "roleList"

    .line 2
    .line 3
    .line 4
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/q$c;->a:Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/q;

    .line 8
    .line 9
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/q$c;->b:Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/a;

    .line 10
    .line 11
    iget-object v7, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/q$c;->c:Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;

    .line 12
    .line 13
    move v2, p1

    .line 14
    move-object v3, p2

    .line 15
    move v4, p3

    .line 16
    move-object v5, p4

    .line 17
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/q;->A(ILjava/lang/String;ILjava/util/List;Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/a;Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
