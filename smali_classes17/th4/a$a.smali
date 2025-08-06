.class Lth4/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lth4/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lth4/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lth4/a;


# direct methods
.method constructor <init>(Lth4/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lth4/a$a;->a:Lth4/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(IJ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lth4/a$a;->a:Lth4/a;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "\u5b8c\u6210\u7f51\u7edc\u6d4b\u901f retCode:"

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
    const-string/jumbo v2, " speedKB:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "KB/s"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v0, v1}, Lth4/a;->o(Lth4/a;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    if-gez p1, :cond_0

    .line 40
    .line 41
    iget-object p2, p0, Lth4/a$a;->a:Lth4/a;

    .line 42
    .line 43
    new-instance p3, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, "networkSpeedListener.onFinish retCode:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p2, p1}, Lth4/a;->p(Lth4/a;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    iget-object p1, p0, Lth4/a$a;->a:Lth4/a;

    .line 66
    .line 67
    invoke-static {p1}, Lth4/a;->k(Lth4/a;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_1

    .line 72
    .line 73
    iget-object p1, p0, Lth4/a$a;->a:Lth4/a;

    .line 74
    .line 75
    const-string/jumbo p2, "isInit is false"

    .line 76
    .line 77
    .line 78
    invoke-static {p1, p2}, Lth4/a;->q(Lth4/a;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    iget-object p1, p0, Lth4/a$a;->a:Lth4/a;

    .line 83
    .line 84
    invoke-static {p1, p2, p3}, Lth4/a;->l(Lth4/a;J)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lth4/a$a;->a:Lth4/a;

    .line 88
    .line 89
    invoke-static {p1}, Lth4/a;->j(Lth4/a;)J

    .line 90
    .line 91
    .line 92
    move-result-wide p2

    .line 93
    invoke-static {p1, p2, p3}, Lth4/a;->m(Lth4/a;J)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 1
    iget-object v0, p0, Lth4/a$a;->a:Lth4/a;

    .line 2
    .line 3
    const-string/jumbo v1, "\u5f00\u59cb\u7f51\u7edc\u6d4b\u901f"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lth4/a;->n(Lth4/a;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
