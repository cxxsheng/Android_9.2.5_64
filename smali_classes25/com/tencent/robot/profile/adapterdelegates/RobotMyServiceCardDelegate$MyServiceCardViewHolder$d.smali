.class public final Lcom/tencent/robot/profile/adapterdelegates/RobotMyServiceCardDelegate$MyServiceCardViewHolder$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lw64/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/profile/adapterdelegates/RobotMyServiceCardDelegate$MyServiceCardViewHolder;-><init>(Lfv2/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\"\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016J\u0018\u0010\t\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016J\u0010\u0010\n\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/robot/profile/adapterdelegates/RobotMyServiceCardDelegate$MyServiceCardViewHolder$d",
        "Lw64/a;",
        "",
        "robotUin",
        "troopUin",
        "",
        "extraData",
        "",
        "d",
        "f",
        "c",
        "a",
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
.field final synthetic a:Lcom/tencent/robot/profile/adapterdelegates/RobotMyServiceCardDelegate$MyServiceCardViewHolder;


# direct methods
.method constructor <init>(Lcom/tencent/robot/profile/adapterdelegates/RobotMyServiceCardDelegate$MyServiceCardViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/profile/adapterdelegates/RobotMyServiceCardDelegate$MyServiceCardViewHolder$d;->a:Lcom/tencent/robot/profile/adapterdelegates/RobotMyServiceCardDelegate$MyServiceCardViewHolder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "robotUin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/robot/profile/adapterdelegates/RobotMyServiceCardDelegate$MyServiceCardViewHolder$d;->a:Lcom/tencent/robot/profile/adapterdelegates/RobotMyServiceCardDelegate$MyServiceCardViewHolder;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/robot/profile/adapterdelegates/RobotMyServiceCardDelegate$MyServiceCardViewHolder;->m(Lcom/tencent/robot/profile/adapterdelegates/RobotMyServiceCardDelegate$MyServiceCardViewHolder;)Lcom/tencent/robot/profile/data/k$b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/robot/profile/adapterdelegates/RobotMyServiceCardDelegate$MyServiceCardViewHolder$d;->a:Lcom/tencent/robot/profile/adapterdelegates/RobotMyServiceCardDelegate$MyServiceCardViewHolder;

    .line 16
    .line 17
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "onRemoveRobotFriendSuccess "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string/jumbo v3, "robot.profile.RobotMyServiceCardDelegate"

    .line 48
    .line 49
    .line 50
    const/4 v4, 0x2

    .line 51
    invoke-interface {v1, v3, v4, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/robot/profile/adapterdelegates/RobotMyServiceCardDelegate$MyServiceCardViewHolder;->t()Lfv2/n;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v0, v1, p1}, Lcom/tencent/robot/profile/adapterdelegates/RobotMyServiceCardDelegate$MyServiceCardViewHolder;->l(Lcom/tencent/robot/profile/adapterdelegates/RobotMyServiceCardDelegate$MyServiceCardViewHolder;Lfv2/n;Lcom/tencent/robot/profile/data/k$b;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lw64/a$a;->d(Lw64/a;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "robotUin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/robot/profile/adapterdelegates/RobotMyServiceCardDelegate$MyServiceCardViewHolder$d;->a:Lcom/tencent/robot/profile/adapterdelegates/RobotMyServiceCardDelegate$MyServiceCardViewHolder;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/robot/profile/adapterdelegates/RobotMyServiceCardDelegate$MyServiceCardViewHolder;->m(Lcom/tencent/robot/profile/adapterdelegates/RobotMyServiceCardDelegate$MyServiceCardViewHolder;)Lcom/tencent/robot/profile/data/k$b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/robot/profile/adapterdelegates/RobotMyServiceCardDelegate$MyServiceCardViewHolder$d;->a:Lcom/tencent/robot/profile/adapterdelegates/RobotMyServiceCardDelegate$MyServiceCardViewHolder;

    .line 16
    .line 17
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "onAddRobotFriendSuccess "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string/jumbo v3, "robot.profile.RobotMyServiceCardDelegate"

    .line 48
    .line 49
    .line 50
    const/4 v4, 0x2

    .line 51
    invoke-interface {v1, v3, v4, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/robot/profile/adapterdelegates/RobotMyServiceCardDelegate$MyServiceCardViewHolder;->t()Lfv2/n;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v0, v1, p1}, Lcom/tencent/robot/profile/adapterdelegates/RobotMyServiceCardDelegate$MyServiceCardViewHolder;->l(Lcom/tencent/robot/profile/adapterdelegates/RobotMyServiceCardDelegate$MyServiceCardViewHolder;Lfv2/n;Lcom/tencent/robot/profile/data/k$b;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p3, "robotUin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "troopUin"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/robot/profile/adapterdelegates/RobotMyServiceCardDelegate$MyServiceCardViewHolder$d;->a:Lcom/tencent/robot/profile/adapterdelegates/RobotMyServiceCardDelegate$MyServiceCardViewHolder;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/robot/profile/adapterdelegates/RobotMyServiceCardDelegate$MyServiceCardViewHolder;->m(Lcom/tencent/robot/profile/adapterdelegates/RobotMyServiceCardDelegate$MyServiceCardViewHolder;)Lcom/tencent/robot/profile/data/k$b;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object p2, p0, Lcom/tencent/robot/profile/adapterdelegates/RobotMyServiceCardDelegate$MyServiceCardViewHolder$d;->a:Lcom/tencent/robot/profile/adapterdelegates/RobotMyServiceCardDelegate$MyServiceCardViewHolder;

    .line 22
    .line 23
    sget-object p3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "onAddRobotToGroupSucc "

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
    move-result-object v0

    .line 53
    const-string/jumbo v1, "robot.profile.RobotMyServiceCardDelegate"

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x2

    .line 57
    invoke-interface {p3, v1, v2, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/robot/profile/adapterdelegates/RobotMyServiceCardDelegate$MyServiceCardViewHolder;->t()Lfv2/n;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    invoke-static {p2, p3, p1}, Lcom/tencent/robot/profile/adapterdelegates/RobotMyServiceCardDelegate$MyServiceCardViewHolder;->l(Lcom/tencent/robot/profile/adapterdelegates/RobotMyServiceCardDelegate$MyServiceCardViewHolder;Lfv2/n;Lcom/tencent/robot/profile/data/k$b;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2, p3}, Lw64/a$a;->b(Lw64/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "robotUin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "troopUin"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/robot/profile/adapterdelegates/RobotMyServiceCardDelegate$MyServiceCardViewHolder$d;->a:Lcom/tencent/robot/profile/adapterdelegates/RobotMyServiceCardDelegate$MyServiceCardViewHolder;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/robot/profile/adapterdelegates/RobotMyServiceCardDelegate$MyServiceCardViewHolder;->m(Lcom/tencent/robot/profile/adapterdelegates/RobotMyServiceCardDelegate$MyServiceCardViewHolder;)Lcom/tencent/robot/profile/data/k$b;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object p2, p0, Lcom/tencent/robot/profile/adapterdelegates/RobotMyServiceCardDelegate$MyServiceCardViewHolder$d;->a:Lcom/tencent/robot/profile/adapterdelegates/RobotMyServiceCardDelegate$MyServiceCardViewHolder;

    .line 22
    .line 23
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "onRemoveRobotFromGroupSucc "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string/jumbo v2, "robot.profile.RobotMyServiceCardDelegate"

    .line 54
    .line 55
    .line 56
    const/4 v3, 0x2

    .line 57
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/robot/profile/adapterdelegates/RobotMyServiceCardDelegate$MyServiceCardViewHolder;->t()Lfv2/n;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {p2, v0, p1}, Lcom/tencent/robot/profile/adapterdelegates/RobotMyServiceCardDelegate$MyServiceCardViewHolder;->l(Lcom/tencent/robot/profile/adapterdelegates/RobotMyServiceCardDelegate$MyServiceCardViewHolder;Lfv2/n;Lcom/tencent/robot/profile/data/k$b;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method
