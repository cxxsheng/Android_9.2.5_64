.class public final Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/api/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep;->v(Lvw4/bp;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/zootopia/api/e<",
        "Lvw4/bd;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep$b",
        "Lcom/tencent/mobileqq/zootopia/api/e;",
        "Lvw4/bd;",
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
.field final synthetic d:Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep$b;->d:Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lvw4/bd;)V
    .locals 3
    .param p1    # Lvw4/bd;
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
    iget v0, p1, Lvw4/bd;->b:I

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "registerAvatar success, isRegistered:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "BaseCreateRoleSelectStep"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep$b;->d:Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep;->s()Lq94/ar;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v0, v0, Lq94/ar;->d:Landroid/widget/ImageView;

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 43
    .line 44
    .line 45
    iget p1, p1, Lvw4/bd;->b:I

    .line 46
    .line 47
    if-nez p1, :cond_0

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep$b;->d:Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep;->l(Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep$b;->d:Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep;->t()Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->w()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const p1, 0x770b01c8

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/util/QQToastUtil;->showQQToast(I)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep$b;->d:Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep;->n()Landroid/app/Activity;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo p1, "registerAvatar success but has registered!!"

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :goto_0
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
    const-string/jumbo v1, "registerAvatar failed, error:"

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
    const-string/jumbo p1, ", message:"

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
    const-string/jumbo p2, "BaseCreateRoleSelectStep"

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep$b;->d:Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep;->s()Lq94/ar;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object p1, p1, Lq94/ar;->d:Landroid/widget/ImageView;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep$b;->d:Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep;->l(Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep;)V

    .line 49
    .line 50
    .line 51
    const p1, 0x770b01c2

    .line 52
    .line 53
    .line 54
    invoke-static {v0, p1}, Lcom/tencent/util/QQToastUtil;->showQQToast(II)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lvw4/bd;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep$b;->a(Lvw4/bd;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
