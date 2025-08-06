.class public final Lk31/g$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lo31/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk31/g;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lk31/g$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo31/a<",
        "Lr31/aa;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J(\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u001a\u0010\u000e\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u00042\u0008\u0010\r\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "k31/g$b",
        "Lo31/a;",
        "Lr31/aa;",
        "t",
        "",
        "retCode",
        "",
        "msg",
        "",
        "isFinish",
        "",
        "c",
        "errorCode",
        "errorMsg",
        "a",
        "qecommerce-biz_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lk31/g$a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lk31/g$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk31/g$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lk31/g$b;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lk31/g$b;->c:Lk31/g$a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(JLjava/lang/String;)V
    .locals 3
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "onFailure errorCode="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo p1, ", errorMsg="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, ", clientKey: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lk31/g$b;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo p2, "QQPublish_FeedSystem_QzoneFakeFeedLogicManager"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p2, p1}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lk31/g$b;->c:Lk31/g$a;

    .line 48
    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    const/4 p2, 0x0

    .line 52
    invoke-interface {p1, p2}, Lk31/g$a;->onComplete(Z)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;JLjava/lang/String;Z)V
    .locals 0

    .line 1
    check-cast p1, Lr31/aa;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lk31/g$b;->c(Lr31/aa;JLjava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Lr31/aa;JLjava/lang/String;Z)V
    .locals 1
    .param p1    # Lr31/aa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object p2, p1, Lr31/aa;->e:Lr31/a;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p2, p2, Lr31/a;->d:Lx31/al;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p2, 0x0

    .line 9
    :goto_0
    invoke-static {p2}, Lf31/bn;->b(Lx31/al;)Lf31/bm;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    sget-object p3, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 14
    .line 15
    const-string/jumbo p4, "pollingFetchRealFeed onSuccess | clientKey: "

    .line 16
    .line 17
    .line 18
    invoke-static {p4}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    move-result-object p4

    .line 22
    iget-object p5, p0, Lk31/g$b;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p5, " | retryTimeInterval:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget p5, p1, Lr31/aa;->f:I

    .line 34
    .line 35
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p5, " | attachInfo:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object p5, p1, Lr31/aa;->h:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p5, " | feed:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo p5, " | uin:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object p5, p0, Lk31/g$b;->b:Ljava/lang/String;

    .line 65
    .line 66
    const-string/jumbo v0, "QQPublish_FeedSystem_QzoneFakeFeedLogicManager"

    .line 67
    .line 68
    .line 69
    invoke-static {p4, p5, p3, v0}, Lnn0/l;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget p4, p1, Lr31/aa;->f:I

    .line 73
    .line 74
    if-lez p4, :cond_1

    .line 75
    .line 76
    mul-int/lit16 p4, p4, 0x3e8

    .line 77
    .line 78
    new-instance p2, Lk31/g$b$a;

    .line 79
    .line 80
    iget-object p3, p0, Lk31/g$b;->b:Ljava/lang/String;

    .line 81
    .line 82
    iget-object p5, p0, Lk31/g$b;->a:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v0, p0, Lk31/g$b;->c:Lk31/g$a;

    .line 85
    .line 86
    invoke-direct {p2, p3, p5, p1, v0}, Lk31/g$b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lr31/aa;Lk31/g$a;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p4, p2}, Lcom/tencent/kuikly/core/timer/TimerKt;->c(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_1
    if-nez p2, :cond_2

    .line 94
    .line 95
    const-string/jumbo p1, "pollingFetchRealFeed onSuccess error, feed == null"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p3, v0, p1}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_2
    sget-object p1, Lk31/g;->a:Lk31/g;

    .line 103
    .line 104
    iget-object p3, p0, Lk31/g$b;->a:Ljava/lang/String;

    .line 105
    .line 106
    if-nez p3, :cond_3

    .line 107
    .line 108
    const-string/jumbo p3, ""

    .line 109
    .line 110
    .line 111
    :cond_3
    iget-object p4, p0, Lk31/g$b;->b:Ljava/lang/String;

    .line 112
    .line 113
    iget-object p5, p0, Lk31/g$b;->c:Lk31/g$a;

    .line 114
    .line 115
    invoke-virtual {p1, p3, p2, p4, p5}, Lk31/g;->l(Ljava/lang/String;Lf31/bm;Ljava/lang/String;Lk31/g$a;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method
