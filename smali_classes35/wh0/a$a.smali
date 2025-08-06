.class Lwh0/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwh0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lwh0/a;


# direct methods
.method constructor <init>(Lwh0/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwh0/a$a;->a:Lwh0/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lwh0/a$a;->a:Lwh0/a;

    .line 9
    .line 10
    invoke-static {v0}, Lwh0/a;->o0(Lwh0/a;)Luh0/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Luh0/a;->d()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v0}, Lwh0/d;->b(I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    return v1

    .line 29
    :cond_0
    iget-object v0, p0, Lwh0/a$a;->a:Lwh0/a;

    .line 30
    .line 31
    invoke-static {v0}, Lwh0/a;->m0(Lwh0/a;)Ljava/util/HashMap;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v2, p0, Lwh0/a$a;->a:Lwh0/a;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;->a()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-static {v2, v3}, Lwh0/a;->p0(Lwh0/a;I)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lvh0/a;

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-object v1, p0, Lwh0/a$a;->a:Lwh0/a;

    .line 58
    .line 59
    invoke-static {v1}, Lwh0/a;->o0(Lwh0/a;)Luh0/a;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Luh0/a;->e()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {v0, p1, v1}, Lvh0/a;->d(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;Z)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    return p1

    .line 72
    :cond_1
    return v1
.end method

.method public getChannelType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lwh0/a$a;->a:Lwh0/a;

    .line 2
    .line 3
    invoke-static {v0}, Lwh0/a;->n0(Lwh0/a;)Lwh0/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lwh0/b;->a()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lwh0/a$a;->a:Lwh0/a;

    .line 2
    .line 3
    invoke-static {v0}, Lwh0/a;->n0(Lwh0/a;)Lwh0/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lwh0/b;->b()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getGuildId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lwh0/a$a;->a:Lwh0/a;

    .line 2
    .line 3
    invoke-static {v0}, Lwh0/a;->n0(Lwh0/a;)Lwh0/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lwh0/b;->c()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
