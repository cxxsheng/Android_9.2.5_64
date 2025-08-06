.class Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/servlet/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->H0(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;

.field final synthetic b:Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$b;->b:Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$b;->a:Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(ZLjava/lang/Object;)V
    .locals 3
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[ZPlanEditAvatarManager]"

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    new-instance p2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "getZPlanEditAvatarSetting flag:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-static {v1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object p2, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->a:Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$b;->b:Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;

    .line 39
    .line 40
    invoke-static {v2}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->c(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;)Lcom/tencent/common/app/AppInterface;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {p2, v2, p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->i0(Lmqq/app/AppRuntime;Z)V

    .line 45
    .line 46
    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$b;->b:Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;

    .line 50
    .line 51
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$b;->a:Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;

    .line 52
    .line 53
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->F(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const-string/jumbo p1, "getZPlanEditAvatarSetting flag false stop upload"

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const-string/jumbo p1, "getZPlanEditAvatarSetting fail"

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-void
.end method
