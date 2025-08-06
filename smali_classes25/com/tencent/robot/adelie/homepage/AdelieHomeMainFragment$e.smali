.class public final Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/google/android/material/tabs/TabLayout$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;->ih()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/robot/adelie/homepage/AdelieHomeMainFragment$e",
        "Lcom/google/android/material/tabs/TabLayout$d;",
        "Lcom/google/android/material/tabs/TabLayout$g;",
        "tab",
        "",
        "onTabSelected",
        "onTabReselected",
        "onTabUnselected",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;

.field final synthetic e:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment$e;->d:Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment$e;->e:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onTabReselected(Lcom/google/android/material/tabs/TabLayout$g;)V
    .locals 3
    .param p1    # Lcom/google/android/material/tabs/TabLayout$g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "tab"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/robot/adelie/homepage/maintab/b;->B4:Lcom/tencent/robot/adelie/homepage/maintab/b$a;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/robot/adelie/homepage/maintab/b$a;->a(Lcom/google/android/material/tabs/TabLayout$g;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "onTabReselected: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "AdelieHomeMainFragment"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$g;->e()Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    instance-of v0, p1, Lcom/tencent/robot/adelie/homepage/maintab/b;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    check-cast p1, Lcom/tencent/robot/adelie/homepage/maintab/b;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 p1, 0x0

    .line 50
    :goto_0
    if-nez p1, :cond_1

    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment$e;->d:Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;->Hg(Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;)Lcom/tencent/robot/adelie/homepage/maintab/b;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v0, v1, p1}, Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;->Dg(Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;Lcom/tencent/robot/adelie/homepage/maintab/b;Lcom/tencent/robot/adelie/homepage/maintab/b;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment$e;->d:Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;->Eg(Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;)Lcom/tencent/robot/adelie/homepage/guide/a;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/robot/adelie/homepage/guide/a;->a()V

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment$e;->e:Landroid/content/Context;

    .line 74
    .line 75
    invoke-interface {p1, v0}, Lcom/tencent/robot/adelie/homepage/maintab/b;->a(Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public onTabSelected(Lcom/google/android/material/tabs/TabLayout$g;)V
    .locals 3
    .param p1    # Lcom/google/android/material/tabs/TabLayout$g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "tab"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/robot/adelie/homepage/maintab/b;->B4:Lcom/tencent/robot/adelie/homepage/maintab/b$a;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/robot/adelie/homepage/maintab/b$a;->a(Lcom/google/android/material/tabs/TabLayout$g;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "onTabSelected: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "AdelieHomeMainFragment"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$g;->e()Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    instance-of v0, p1, Lcom/tencent/robot/adelie/homepage/maintab/b;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    check-cast p1, Lcom/tencent/robot/adelie/homepage/maintab/b;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 p1, 0x0

    .line 50
    :goto_0
    if-nez p1, :cond_1

    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment$e;->d:Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;->Hg(Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;)Lcom/tencent/robot/adelie/homepage/maintab/b;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v0, v1, p1}, Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;->Dg(Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;Lcom/tencent/robot/adelie/homepage/maintab/b;Lcom/tencent/robot/adelie/homepage/maintab/b;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment$e;->d:Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;->Eg(Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;)Lcom/tencent/robot/adelie/homepage/guide/a;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/robot/adelie/homepage/guide/a;->a()V

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment$e;->e:Landroid/content/Context;

    .line 74
    .line 75
    invoke-interface {p1, v0}, Lcom/tencent/robot/adelie/homepage/maintab/b;->a(Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public onTabUnselected(Lcom/google/android/material/tabs/TabLayout$g;)V
    .locals 1
    .param p1    # Lcom/google/android/material/tabs/TabLayout$g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "tab"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
