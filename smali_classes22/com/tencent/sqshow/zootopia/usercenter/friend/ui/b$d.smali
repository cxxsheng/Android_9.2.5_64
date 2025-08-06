.class public final Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/b$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/api/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/b;->y(Lxv4/i;Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/b$b;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/zootopia/api/e<",
        "Lxv4/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/sqshow/zootopia/usercenter/friend/ui/b$d",
        "Lcom/tencent/mobileqq/zootopia/api/e;",
        "Lxv4/b;",
        "result",
        "",
        "a",
        "",
        "error",
        "",
        "message",
        "onResultFailure",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/b;

.field final synthetic e:Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/b$b;

.field final synthetic f:Z

.field final synthetic h:I


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/b;Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/b$b;ZI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/b$d;->d:Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/b$d;->e:Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/b$b;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/b$d;->f:Z

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/b$d;->h:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lxv4/b;)V
    .locals 6
    .param p1    # Lxv4/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lxv4/b;->a:[Lxv4/i;

    .line 8
    .line 9
    const-string/jumbo v1, "result.userRelationInfoList"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    array-length v0, v0

    .line 16
    const/4 v1, 0x1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    move v0, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v2

    .line 23
    :goto_0
    xor-int/2addr v0, v1

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/b$d;->d:Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/b;

    .line 27
    .line 28
    iget-object v1, p1, Lxv4/b;->a:[Lxv4/i;

    .line 29
    .line 30
    aget-object v1, v1, v2

    .line 31
    .line 32
    const-string/jumbo v3, "result.userRelationInfoList[0]"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v4, p0, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/b$d;->e:Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/b$b;

    .line 39
    .line 40
    iget-boolean v5, p0, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/b$d;->f:Z

    .line 41
    .line 42
    invoke-static {v0, v1, v4, v5}, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/b;->s(Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/b;Lxv4/i;Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/b$b;Z)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/b$d;->d:Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/b;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/b;->z()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget v1, p0, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/b$d;->h:I

    .line 52
    .line 53
    iget-object p1, p1, Lxv4/b;->a:[Lxv4/i;

    .line 54
    .line 55
    aget-object p1, p1, v2

    .line 56
    .line 57
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v1, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const-string/jumbo p1, "ZPlanFriendListAdapter"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, "getUserInfo error :: userRelationInfoList is empty"

    .line 68
    .line 69
    .line 70
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :goto_1
    return-void
.end method

.method public onResultFailure(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "getUserInfo error :: error == "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, " , message == "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo p2, "ZPlanFriendListAdapter"

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lxv4/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/b$d;->a(Lxv4/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
