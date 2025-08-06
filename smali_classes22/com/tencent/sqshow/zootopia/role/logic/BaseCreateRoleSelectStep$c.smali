.class public final Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/api/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep;->x()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/zootopia/api/e<",
        "Lvw4/ab;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep$c",
        "Lcom/tencent/mobileqq/zootopia/api/e;",
        "Lvw4/ab;",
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
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep$c;->d:Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lvw4/ab;)V
    .locals 2
    .param p1    # Lvw4/ab;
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
    iget-object v0, p1, Lvw4/ab;->g:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep$c;->d:Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep;->s()Lq94/ar;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v1, v1, Lq94/ar;->A:Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep$c;->d:Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep;->s()Lq94/ar;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Lq94/ar;->b:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;->h()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p1, Lvw4/ab;->h:Luw4/u;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v0, v0, Luw4/u;->a:Ljava/lang/String;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    :goto_0
    if-nez v0, :cond_1

    .line 40
    .line 41
    const-string/jumbo v0, ""

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep$c;->d:Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep;->s()Lq94/ar;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v1, v1, Lq94/ar;->h:Lcom/tencent/sqshow/zootopia/role/ui/RoleLoadingButton;

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Lcom/tencent/sqshow/zootopia/role/ui/RoleLoadingButton;->setText(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget v0, p1, Lvw4/ab;->e:I

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep$c;->d:Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep;->t()Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->P()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    const p1, 0x770b01c8

    .line 73
    .line 74
    .line 75
    invoke-static {p1}, Lcom/tencent/util/QQToastUtil;->showQQToast(I)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep$c;->d:Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep;->n()Landroid/app/Activity;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep$c;->d:Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep;

    .line 89
    .line 90
    invoke-static {v0, p1}, Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep;->h(Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep;Lvw4/ab;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep$c;->d:Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep;

    .line 94
    .line 95
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep;->j(Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep$c;->d:Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep;->k(Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep$c;->d:Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep;

    .line 104
    .line 105
    invoke-static {v0, p1}, Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep;->i(Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep;Lvw4/ab;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep$c;->d:Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep;

    .line 109
    .line 110
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep;->f(Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep;)V

    .line 111
    .line 112
    .line 113
    :goto_2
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
    const-string/jumbo v1, "handleViewEnter onResultFailure error:"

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
    const-string/jumbo p1, " message:"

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
    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lvw4/ab;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep$c;->a(Lvw4/ab;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
