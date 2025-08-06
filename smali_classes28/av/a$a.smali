.class Lav/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lbv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lav/a;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lav/a;


# direct methods
.method constructor <init>(Lav/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lav/a$a;->a:Lav/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lav/a$a;->a:Lav/a;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lav/a;->n(Lav/a;Z)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lav/a$a;->a:Lav/a;

    .line 7
    .line 8
    invoke-static {p1}, Lav/a;->m(Lav/a;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p1, v0}, Lzu/a;->k(Z)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lbv/b;->b()Lbv/b;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p0, Lav/a$a;->a:Lav/a;

    .line 20
    .line 21
    invoke-static {v0}, Lav/a;->l(Lav/a;)Lbv/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1, v0}, Lbv/b;->g(Lbv/a;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "onAuthResult "

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lav/a$a;->a:Lav/a;

    .line 40
    .line 41
    invoke-static {v0}, Lav/a;->m(Lav/a;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo v0, "MagicAuthPolicy"

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
