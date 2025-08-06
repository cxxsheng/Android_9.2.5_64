.class public final Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/api/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;->z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/zootopia/api/e<",
        "Ltw4/f;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction$e",
        "Lcom/tencent/mobileqq/zootopia/api/e;",
        "Ltw4/f;",
        "result",
        "",
        "a",
        "",
        "error",
        "",
        "message",
        "onResultFailure",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction$e;->d:Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ltw4/f;)V
    .locals 2
    .param p1    # Ltw4/f;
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
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction$e;->d:Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;->j(Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;Ltw4/f;)Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction$c;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction$e;->d:Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;

    .line 14
    .line 15
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;->r(Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction$c;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction$e;->d:Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;->q(Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction$e;->d:Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;->l(Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;)Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction$b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction$b;->a(Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction$c;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "request share config success -> "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo v0, "ModShareAction"

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public onResultFailure(ILjava/lang/String;)V
    .locals 3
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
    const-string/jumbo v1, "request failed "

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
    const-string/jumbo v1, ", "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    move-result-object v0

    .line 28
    const-string/jumbo v1, "ModShareAction"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction$e;->d:Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;

    .line 36
    .line 37
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;->q(Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;Z)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction$e;->d:Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;->o(Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction$e;->d:Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;->l(Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;)Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction$b;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction$b;->b(ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ltw4/f;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction$e;->a(Ltw4/f;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
