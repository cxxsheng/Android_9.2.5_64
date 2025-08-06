.class public final Lgm4/a$a$a;
.super Lzm4/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgm4/a$a;->c(JJLcom/tencent/mobileqq/qqlive/data/user/LiveUserInfo;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "gm4/a$a$a",
        "Lzm4/a;",
        "Lym4/a;",
        "userCardInfo",
        "",
        "a",
        "",
        "errorCode",
        "",
        "errorMsg",
        "onFailed",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:J

.field final synthetic c:I

.field final synthetic d:Z

.field final synthetic e:Lcom/tencent/mobileqq/qqlive/data/user/LiveUserInfo;


# direct methods
.method constructor <init>(JJIZLcom/tencent/mobileqq/qqlive/data/user/LiveUserInfo;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lgm4/a$a$a;->a:J

    .line 2
    .line 3
    iput-wide p3, p0, Lgm4/a$a$a;->b:J

    .line 4
    .line 5
    iput p5, p0, Lgm4/a$a$a;->c:I

    .line 6
    .line 7
    iput-boolean p6, p0, Lgm4/a$a$a;->d:Z

    .line 8
    .line 9
    iput-object p7, p0, Lgm4/a$a$a;->e:Lcom/tencent/mobileqq/qqlive/data/user/LiveUserInfo;

    .line 10
    .line 11
    invoke-direct {p0}, Lzm4/a;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Lym4/a;)V
    .locals 8
    .param p1    # Lym4/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "userCardInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "getUserCardInfo success, userCardInfo="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "unknown|QQLiveProfileHelper"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "showDialog"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2, v3, v1}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-wide v4, p1, Lcom/tencent/mobileqq/qqlive/data/user/LiveUserInfo;->uid:J

    .line 37
    .line 38
    const-wide/16 v6, 0x0

    .line 39
    .line 40
    cmp-long v1, v4, v6

    .line 41
    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    iget-wide v4, p0, Lgm4/a$a$a;->a:J

    .line 45
    .line 46
    new-instance p1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "getUserCardInfo, invalid user card uid, roomId="

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {v0, v2, v3, p1}, Lru3/a$a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    iget-wide v0, p0, Lgm4/a$a$a;->b:J

    .line 69
    .line 70
    iput-wide v0, p1, Lym4/a;->b:J

    .line 71
    .line 72
    iget v2, p0, Lgm4/a$a$a;->c:I

    .line 73
    .line 74
    iput v2, p1, Lym4/a;->c:I

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    iput-boolean v2, p1, Lym4/a;->i:Z

    .line 78
    .line 79
    iget-boolean v2, p0, Lgm4/a$a$a;->d:Z

    .line 80
    .line 81
    iput-boolean v2, p1, Lym4/a;->l:Z

    .line 82
    .line 83
    iget-object v2, p0, Lgm4/a$a$a;->e:Lcom/tencent/mobileqq/qqlive/data/user/LiveUserInfo;

    .line 84
    .line 85
    iget-wide v2, v2, Lcom/tencent/mobileqq/qqlive/data/user/LiveUserInfo;->uid:J

    .line 86
    .line 87
    cmp-long v0, v2, v0

    .line 88
    .line 89
    if-nez v0, :cond_1

    .line 90
    .line 91
    invoke-static {p1}, Lgm4/a;->a(Lym4/a;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "getUserCardInfo, errorCode="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo p1, ",errorMsg="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo p2, "unknown|QQLiveProfileHelper"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "showDialog"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p2, v1, p1}, Lru3/a$a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
