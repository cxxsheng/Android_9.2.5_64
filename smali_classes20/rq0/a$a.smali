.class public final Lrq0/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qq/ntkernel/msg/do;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrq0/a;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lrq0/q;

.field public final synthetic b:Lrq0/a;


# direct methods
.method public constructor <init>(Lrq0/q;Lrq0/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrq0/a$a;->a:Lrq0/q;

    .line 2
    .line 3
    iput-object p2, p0, Lrq0/a$a;->b:Lrq0/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/qq/ntkernel/msg/hk;)V
    .locals 3
    .param p1    # Lcom/tencent/qq/ntkernel/msg/hk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 2
    .line 3
    const-string/jumbo v1, "fetchMsgRecords end "

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lrq0/a$a;->a:Lrq0/q;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string/jumbo v2, "SessionMsgPerf"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/log/KLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/msg/hk;->c()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/msg/hk;->b()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    xor-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v0, p0, Lrq0/a$a;->b:Lrq0/a;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/msg/hk;->c()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/msg/hk;->a()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v0, v1, p1}, Lrq0/a;->a(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    :goto_0
    iget-object v0, p0, Lrq0/a$a;->b:Lrq0/a;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/msg/hk;->b()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {v0, p1}, Lrq0/a;->d(Ljava/util/List;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_2

    .line 69
    .line 70
    iget-object p1, p0, Lrq0/a$a;->b:Lrq0/a;

    .line 71
    .line 72
    invoke-static {p1}, Lrq0/a;->b(Lrq0/a;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    iget-object p1, p0, Lrq0/a$a;->b:Lrq0/a;

    .line 77
    .line 78
    iget-object p1, p1, Lrq0/a;->e:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-lez p1, :cond_3

    .line 85
    .line 86
    iget-object p1, p0, Lrq0/a$a;->b:Lrq0/a;

    .line 87
    .line 88
    invoke-virtual {p1}, Lrq0/a;->c()V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    iget-object p1, p0, Lrq0/a$a;->b:Lrq0/a;

    .line 93
    .line 94
    invoke-static {p1}, Lrq0/a;->b(Lrq0/a;)V

    .line 95
    .line 96
    .line 97
    :goto_1
    return-void
.end method
