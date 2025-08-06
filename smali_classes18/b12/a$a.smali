.class Lb12/a$a;
.super Le22/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb12/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lb12/a;


# direct methods
.method constructor <init>(Lb12/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb12/a$a;->a:Lb12/a;

    .line 2
    .line 3
    invoke-direct {p0}, Le22/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c(Le22/i;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Le22/i;->f()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x3

    .line 7
    const/4 v3, 0x1

    .line 8
    if-ne v0, v3, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Le22/i;->c()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/mobileqq/guild/live/helper/a;->d()Lcom/tencent/mobileqq/guild/live/helper/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/live/helper/a;->f(Z)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/guild/live/helper/a;->d()Lcom/tencent/mobileqq/guild/live/helper/a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/live/helper/a;->g(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lb12/a$a;->a:Lb12/a;

    .line 31
    .line 32
    invoke-static {v0, v3}, Lb12/a;->i(Lb12/a;Z)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p1}, Le22/i;->f()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-ne v0, v2, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Le22/i;->c()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-ne p1, v2, :cond_1

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/mobileqq/guild/live/helper/a;->d()Lcom/tencent/mobileqq/guild/live/helper/a;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/guild/live/helper/a;->f(Z)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lb12/a$a;->a:Lb12/a;

    .line 55
    .line 56
    invoke-static {p1, v1}, Lb12/a;->i(Lb12/a;Z)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method
