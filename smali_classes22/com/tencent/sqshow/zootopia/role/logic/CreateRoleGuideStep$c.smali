.class public final Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/api/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep;->v(Lvw4/bp;Lvw4/bb;)V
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
        "com/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep$c",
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
.field final synthetic d:Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep;

.field final synthetic e:Lvw4/bp;

.field final synthetic f:Lvw4/bb;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep;Lvw4/bp;Lvw4/bb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep$c;->d:Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep$c;->e:Lvw4/bp;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep$c;->f:Lvw4/bb;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lvw4/bd;)V
    .locals 4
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
    const-string/jumbo v1, "CreateRoleGuideStep"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep$c;->d:Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep;->r()Lq94/ar;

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
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep$c;->d:Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep;->r()Lq94/ar;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v0, v0, Lq94/ar;->l:Landroid/widget/ImageView;

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep$c;->d:Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep;

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-static {v0, v3}, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep;->j(Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep;Z)V

    .line 60
    .line 61
    .line 62
    iget p1, p1, Lvw4/bd;->b:I

    .line 63
    .line 64
    if-nez p1, :cond_0

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep$c;->d:Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep;

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep$c;->e:Lvw4/bp;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep$c;->f:Lvw4/bb;

    .line 71
    .line 72
    invoke-static {p1, v0, v1}, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep;->k(Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep;Lvw4/bp;Lvw4/bb;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep$c;->d:Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep;->r()Lq94/ar;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget-object p1, p1, Lq94/ar;->t:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportPgOut(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep$c;->d:Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep;->s()Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->G()V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    const p1, 0x770b01c8

    .line 97
    .line 98
    .line 99
    invoke-static {p1}, Lcom/tencent/util/QQToastUtil;->showQQToast(I)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep$c;->d:Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep;

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep;->n()Landroid/app/Activity;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo p1, "registerAvatar failed, has registered"

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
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
    const-string/jumbo p2, "CreateRoleGuideStep"

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep$c;->d:Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep;

    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    invoke-static {p1, p2}, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep;->j(Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep;Z)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep$c;->d:Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep;->r()Lq94/ar;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object p1, p1, Lq94/ar;->d:Landroid/widget/ImageView;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep$c;->d:Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep;->r()Lq94/ar;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object p1, p1, Lq94/ar;->l:Landroid/widget/ImageView;

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 61
    .line 62
    .line 63
    const p1, 0x770b01c2

    .line 64
    .line 65
    .line 66
    invoke-static {v0, p1}, Lcom/tencent/util/QQToastUtil;->showQQToast(II)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lvw4/bd;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep$c;->a(Lvw4/bd;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
