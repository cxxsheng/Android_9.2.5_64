.class Lcom/tencent/beacon/event/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/beacon/event/f;->a([B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/tencent/beacon/event/f;


# direct methods
.method constructor <init>(Lcom/tencent/beacon/event/f;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/beacon/event/e;->b:Lcom/tencent/beacon/event/f;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/beacon/event/e;->a:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/beacon/event/e;->b:Lcom/tencent/beacon/event/f;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/beacon/event/f;->a(Lcom/tencent/beacon/event/f;)Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const-string/jumbo v3, ","

    .line 21
    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/lang/Long;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->lastIndexOf(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {v0, v2, v1}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Lcom/tencent/beacon/event/e;->b:Lcom/tencent/beacon/event/f;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/beacon/event/f;->c(Lcom/tencent/beacon/event/f;)Lcom/tencent/beacon/event/a/a;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v3, p0, Lcom/tencent/beacon/event/e;->b:Lcom/tencent/beacon/event/f;

    .line 54
    .line 55
    invoke-static {v3}, Lcom/tencent/beacon/event/f;->b(Lcom/tencent/beacon/event/f;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v1, v3, v0}, Lcom/tencent/beacon/event/a/a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget-object v1, p0, Lcom/tencent/beacon/event/e;->b:Lcom/tencent/beacon/event/f;

    .line 64
    .line 65
    invoke-static {v1}, Lcom/tencent/beacon/event/f;->d(Lcom/tencent/beacon/event/f;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const/4 v3, 0x1

    .line 70
    new-array v3, v3, [Ljava/lang/Object;

    .line 71
    .line 72
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    aput-object v0, v3, v2

    .line 77
    .line 78
    const/4 v0, 0x4

    .line 79
    const-string/jumbo v2, "delete: %s"

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v0, v2, v3}, Lcom/tencent/beacon/base/util/c;->a(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/beacon/event/e;->b:Lcom/tencent/beacon/event/f;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/beacon/event/f;->e(Lcom/tencent/beacon/event/f;)Lcom/tencent/beacon/event/g;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v1, p0, Lcom/tencent/beacon/event/e;->b:Lcom/tencent/beacon/event/f;

    .line 92
    .line 93
    invoke-static {v1}, Lcom/tencent/beacon/event/f;->a(Lcom/tencent/beacon/event/f;)Ljava/util/Set;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v0, v1}, Lcom/tencent/beacon/event/g;->a(Ljava/util/Set;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/beacon/event/e;->b:Lcom/tencent/beacon/event/f;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/tencent/beacon/event/f;->e(Lcom/tencent/beacon/event/f;)Lcom/tencent/beacon/event/g;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-wide v1, p0, Lcom/tencent/beacon/event/e;->a:J

    .line 107
    .line 108
    invoke-virtual {v0, v1, v2}, Lcom/tencent/beacon/event/g;->a(J)V

    .line 109
    .line 110
    .line 111
    return-void
.end method
