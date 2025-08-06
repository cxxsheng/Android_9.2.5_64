.class public final Lno3/c$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/api/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lno3/c;->z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/zootopia/api/e<",
        "Lqw4/j;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "no3/c$b",
        "Lcom/tencent/mobileqq/zootopia/api/e;",
        "Lqw4/j;",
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
.field final synthetic d:Lno3/c;

.field final synthetic e:Ljava/lang/String;


# direct methods
.method constructor <init>(Lno3/c;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno3/c$b;->d:Lno3/c;

    .line 2
    .line 3
    iput-object p2, p0, Lno3/c$b;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lqw4/j;)V
    .locals 3
    .param p1    # Lqw4/j;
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
    iget-object v0, p0, Lno3/c$b;->d:Lno3/c;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, v1}, Lno3/c;->i(Lno3/c;Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lno3/c$b;->d:Lno3/c;

    .line 14
    .line 15
    invoke-virtual {v0}, Lno3/c;->t()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lno3/c$b;->d:Lno3/c;

    .line 22
    .line 23
    iget-object v0, p0, Lno3/c$b;->e:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "doGetRoomDataReq#success, but room invalid! curRequestRoomId= "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v1, 0x2

    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-static {p1, v0, v2, v1, v2}, Lno3/c;->v(Lno3/c;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_0
    iget-object v0, p0, Lno3/c$b;->d:Lno3/c;

    .line 50
    .line 51
    invoke-static {v0, p1}, Lno3/c;->f(Lno3/c;Lqw4/j;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lno3/c$b;->d:Lno3/c;

    .line 55
    .line 56
    invoke-static {v0}, Lno3/c;->e(Lno3/c;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_2

    .line 61
    .line 62
    iget-boolean v2, p1, Lqw4/j;->a:Z

    .line 63
    .line 64
    if-nez v2, :cond_2

    .line 65
    .line 66
    iget-boolean p1, p1, Lqw4/j;->c:Z

    .line 67
    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move p1, v1

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 74
    :goto_1
    invoke-static {v0, p1}, Lno3/c;->g(Lno3/c;Z)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lno3/c$b;->d:Lno3/c;

    .line 78
    .line 79
    invoke-static {p1, v1}, Lno3/c;->h(Lno3/c;Z)V

    .line 80
    .line 81
    .line 82
    :goto_2
    return-void
.end method

.method public onResultFailure(ILjava/lang/String;)V
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lno3/c$b;->d:Lno3/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lno3/c;->i(Lno3/c;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lno3/c$b;->d:Lno3/c;

    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "doGetRoomDataReq#onResultFailure, error= "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, ", message= "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x2

    .line 38
    invoke-static {v0, p2, v2, v3, v2}, Lno3/c;->v(Lno3/c;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lno3/c$b;->d:Lno3/c;

    .line 42
    .line 43
    const-string/jumbo v0, "GetRoomData"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v0, p1}, Lno3/c;->j(Ljava/lang/String;I)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_0

    .line 51
    .line 52
    iget-object p1, p0, Lno3/c$b;->d:Lno3/c;

    .line 53
    .line 54
    invoke-static {p1}, Lno3/c;->e(Lno3/c;)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    invoke-static {p1, p2}, Lno3/c;->g(Lno3/c;Z)V

    .line 59
    .line 60
    .line 61
    :cond_0
    iget-object p1, p0, Lno3/c$b;->d:Lno3/c;

    .line 62
    .line 63
    invoke-static {p1, v1}, Lno3/c;->h(Lno3/c;Z)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lqw4/j;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lno3/c$b;->a(Lqw4/j;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
