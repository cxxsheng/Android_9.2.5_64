.class public final Lcom/tencent/sqshow/zootopia/usercenter/view/items/UserCenterInfoCard$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/api/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/usercenter/view/items/UserCenterInfoCard;->g1(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/zootopia/api/e<",
        "Lxv4/h;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/sqshow/zootopia/usercenter/view/items/UserCenterInfoCard$b",
        "Lcom/tencent/mobileqq/zootopia/api/e;",
        "Lxv4/h;",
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
.field final synthetic d:Lcom/tencent/sqshow/zootopia/usercenter/view/items/UserCenterInfoCard;

.field final synthetic e:I


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/usercenter/view/items/UserCenterInfoCard;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/items/UserCenterInfoCard$b;->d:Lcom/tencent/sqshow/zootopia/usercenter/view/items/UserCenterInfoCard;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/items/UserCenterInfoCard$b;->e:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lxv4/h;)V
    .locals 3
    .param p1    # Lxv4/h;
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
    iget-object v0, p1, Lxv4/h;->a:Lxv4/e;

    .line 8
    .line 9
    iget v0, v0, Lxv4/e;->b:I

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "onResultSuccess new relation: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "UserInfoCard_"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/items/UserCenterInfoCard$b;->d:Lcom/tencent/sqshow/zootopia/usercenter/view/items/UserCenterInfoCard;

    .line 37
    .line 38
    iget-object v1, p1, Lxv4/h;->a:Lxv4/e;

    .line 39
    .line 40
    iget v1, v1, Lxv4/e;->b:I

    .line 41
    .line 42
    invoke-static {v0, v1}, Lcom/tencent/sqshow/zootopia/usercenter/view/items/UserCenterInfoCard;->c1(Lcom/tencent/sqshow/zootopia/usercenter/view/items/UserCenterInfoCard;I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/items/UserCenterInfoCard$b;->d:Lcom/tencent/sqshow/zootopia/usercenter/view/items/UserCenterInfoCard;

    .line 46
    .line 47
    iget-object v1, p1, Lxv4/h;->a:Lxv4/e;

    .line 48
    .line 49
    iget v1, v1, Lxv4/e;->b:I

    .line 50
    .line 51
    invoke-static {v0, v1}, Lcom/tencent/sqshow/zootopia/usercenter/view/items/UserCenterInfoCard;->b1(Lcom/tencent/sqshow/zootopia/usercenter/view/items/UserCenterInfoCard;I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/items/UserCenterInfoCard$b;->d:Lcom/tencent/sqshow/zootopia/usercenter/view/items/UserCenterInfoCard;

    .line 55
    .line 56
    invoke-static {v0, p1}, Lcom/tencent/sqshow/zootopia/usercenter/view/items/UserCenterInfoCard;->Z0(Lcom/tencent/sqshow/zootopia/usercenter/view/items/UserCenterInfoCard;Lxv4/h;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/items/UserCenterInfoCard$b;->d:Lcom/tencent/sqshow/zootopia/usercenter/view/items/UserCenterInfoCard;

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-static {p1, v0}, Lcom/tencent/sqshow/zootopia/usercenter/view/items/UserCenterInfoCard;->e1(Lcom/tencent/sqshow/zootopia/usercenter/view/items/UserCenterInfoCard;Z)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public onResultFailure(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "onResultFailure error:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, ", message:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo v0, "UserInfoCard_"

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/items/UserCenterInfoCard$b;->d:Lcom/tencent/sqshow/zootopia/usercenter/view/items/UserCenterInfoCard;

    .line 36
    .line 37
    iget v0, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/items/UserCenterInfoCard$b;->e:I

    .line 38
    .line 39
    invoke-static {p1, v0}, Lcom/tencent/sqshow/zootopia/usercenter/view/items/UserCenterInfoCard;->c1(Lcom/tencent/sqshow/zootopia/usercenter/view/items/UserCenterInfoCard;I)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/items/UserCenterInfoCard$b;->d:Lcom/tencent/sqshow/zootopia/usercenter/view/items/UserCenterInfoCard;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-nez p2, :cond_0

    .line 49
    .line 50
    const-string/jumbo p2, "\u64cd\u4f5c\u5931\u8d25"

    .line 51
    .line 52
    .line 53
    :cond_0
    const/4 v0, 0x0

    .line 54
    invoke-static {p1, v1, p2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/items/UserCenterInfoCard$b;->d:Lcom/tencent/sqshow/zootopia/usercenter/view/items/UserCenterInfoCard;

    .line 62
    .line 63
    invoke-static {p1, v0}, Lcom/tencent/sqshow/zootopia/usercenter/view/items/UserCenterInfoCard;->e1(Lcom/tencent/sqshow/zootopia/usercenter/view/items/UserCenterInfoCard;Z)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lxv4/h;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/sqshow/zootopia/usercenter/view/items/UserCenterInfoCard$b;->a(Lxv4/h;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
