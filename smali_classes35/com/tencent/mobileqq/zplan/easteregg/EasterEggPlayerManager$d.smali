.class public final Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/easteregg/v$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;->F(Lcom/tencent/mobileqq/zplan/easteregg/model/c;Lcom/tencent/mobileqq/zplan/easteregg/manager/h;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016J\u0008\u0010\u0007\u001a\u00020\u0004H\u0016J\u0008\u0010\u0008\u001a\u00020\u0004H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager$d",
        "Lcom/tencent/mobileqq/zplan/easteregg/v$a;",
        "",
        "duration",
        "",
        "onStart",
        "onEnd",
        "onRelease",
        "onError",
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
.field final synthetic a:Lcom/tencent/mobileqq/zplan/easteregg/model/c;

.field final synthetic b:Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;

.field final synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic d:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/easteregg/model/c;Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager$d;->a:Lcom/tencent/mobileqq/zplan/easteregg/model/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager$d;->b:Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager$d;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager$d;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onEnd()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager$d;->a:Lcom/tencent/mobileqq/zplan/easteregg/model/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/easteregg/model/c;->q()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "avatarAnimationView onEnd\uff1a "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "EasterEggPlayerManager"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager$d;->b:Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;->j(Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;)Ljava/lang/ref/WeakReference;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/mobileqq/zplan/easteregg/w$a;

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager$d;->a:Lcom/tencent/mobileqq/zplan/easteregg/model/c;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/easteregg/model/c;->q()J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/zplan/easteregg/w$a;->d(Ljava/lang/Long;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager$d;->b:Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager$d;->a:Lcom/tencent/mobileqq/zplan/easteregg/model/c;

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;->t(Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;Lcom/tencent/mobileqq/zplan/easteregg/model/c;Z)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager$d;->b:Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager$d;->a:Lcom/tencent/mobileqq/zplan/easteregg/model/c;

    .line 72
    .line 73
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;->u(Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;Lcom/tencent/mobileqq/zplan/easteregg/model/c;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager$d;->b:Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;

    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager$d;->a:Lcom/tencent/mobileqq/zplan/easteregg/model/c;

    .line 79
    .line 80
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;->r(Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;Lcom/tencent/mobileqq/zplan/easteregg/model/c;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager$d;->b:Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;->k(Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;)Lcom/tencent/mobileqq/zplan/easteregg/s;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager$d;->a:Lcom/tencent/mobileqq/zplan/easteregg/model/c;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/easteregg/s;->f(Lcom/tencent/mobileqq/zplan/easteregg/model/f;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public onError()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager$d;->a:Lcom/tencent/mobileqq/zplan/easteregg/model/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/easteregg/model/c;->q()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "avatarAnimationView onError\uff1a "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "EasterEggPlayerManager"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager$d;->b:Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;->j(Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;)Ljava/lang/ref/WeakReference;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v1, 0x0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/mobileqq/zplan/easteregg/w$a;

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager$d;->a:Lcom/tencent/mobileqq/zplan/easteregg/model/c;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/easteregg/model/c;->q()J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/zplan/easteregg/w$a;->c(Ljava/lang/Long;I)V

    .line 60
    .line 61
    .line 62
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager$d;->b:Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;

    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager$d;->a:Lcom/tencent/mobileqq/zplan/easteregg/model/c;

    .line 65
    .line 66
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;->t(Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;Lcom/tencent/mobileqq/zplan/easteregg/model/c;Z)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager$d;->b:Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager$d;->a:Lcom/tencent/mobileqq/zplan/easteregg/model/c;

    .line 72
    .line 73
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;->u(Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;Lcom/tencent/mobileqq/zplan/easteregg/model/c;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager$d;->b:Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;

    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager$d;->a:Lcom/tencent/mobileqq/zplan/easteregg/model/c;

    .line 79
    .line 80
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;->r(Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;Lcom/tencent/mobileqq/zplan/easteregg/model/c;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager$d;->b:Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;->k(Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;)Lcom/tencent/mobileqq/zplan/easteregg/s;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager$d;->a:Lcom/tencent/mobileqq/zplan/easteregg/model/c;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/easteregg/s;->f(Lcom/tencent/mobileqq/zplan/easteregg/model/f;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public onRelease()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager$d;->a:Lcom/tencent/mobileqq/zplan/easteregg/model/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/easteregg/model/c;->q()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "avatarAnimationView onRelease\uff1a "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "EasterEggPlayerManager"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager$d;->b:Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;->j(Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;)Ljava/lang/ref/WeakReference;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/mobileqq/zplan/easteregg/w$a;

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager$d;->a:Lcom/tencent/mobileqq/zplan/easteregg/model/c;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/easteregg/model/c;->q()J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/zplan/easteregg/w$a;->b(Ljava/lang/Long;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method public onStart(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager$d;->a:Lcom/tencent/mobileqq/zplan/easteregg/model/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/easteregg/model/c;->q()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "avatarAnimationView onStart\uff1a "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "EasterEggPlayerManager"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager$d;->b:Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;->j(Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;)Ljava/lang/ref/WeakReference;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/mobileqq/zplan/easteregg/w$a;

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager$d;->a:Lcom/tencent/mobileqq/zplan/easteregg/model/c;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/easteregg/model/c;->q()J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/zplan/easteregg/w$a;->a(Ljava/lang/Long;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager$d;->b:Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager$d;->a:Lcom/tencent/mobileqq/zplan/easteregg/model/c;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/easteregg/model/c;->f()Lmqq/util/WeakReference;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const/4 v3, 0x0

    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lcom/tencent/mobileqq/zplan/easteregg/v;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    move-object v1, v3

    .line 80
    :goto_0
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;->s(Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;Lcom/tencent/mobileqq/zplan/easteregg/v;Z)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager$d;->b:Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;

    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager$d;->a:Lcom/tencent/mobileqq/zplan/easteregg/model/c;

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/easteregg/model/c;->d()Lmqq/util/WeakReference;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-eqz v1, :cond_2

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lcom/tencent/mobileqq/zplan/easteregg/v;

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    move-object v1, v3

    .line 101
    :goto_1
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager$d;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 102
    .line 103
    iget-boolean v2, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 104
    .line 105
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;->s(Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;Lcom/tencent/mobileqq/zplan/easteregg/v;Z)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager$d;->b:Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;

    .line 109
    .line 110
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager$d;->a:Lcom/tencent/mobileqq/zplan/easteregg/model/c;

    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/easteregg/model/c;->j()Lmqq/util/WeakReference;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    if-eqz v1, :cond_3

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    move-object v3, v1

    .line 123
    check-cast v3, Lcom/tencent/mobileqq/zplan/easteregg/v;

    .line 124
    .line 125
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager$d;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 126
    .line 127
    iget-boolean v1, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 128
    .line 129
    invoke-static {v0, v3, v1}, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;->s(Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;Lcom/tencent/mobileqq/zplan/easteregg/v;Z)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager$d;->b:Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;

    .line 133
    .line 134
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager$d;->a:Lcom/tencent/mobileqq/zplan/easteregg/model/c;

    .line 135
    .line 136
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;->n(Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;Lcom/tencent/mobileqq/zplan/easteregg/model/c;J)V

    .line 137
    .line 138
    .line 139
    return-void
.end method
