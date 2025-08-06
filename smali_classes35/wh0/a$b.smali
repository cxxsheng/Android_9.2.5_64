.class Lwh0/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lvh0/d;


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
    iput-object p1, p0, Lwh0/a$b;->a:Lwh0/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lwh0/a$b;->a:Lwh0/a;

    .line 2
    .line 3
    invoke-static {v0}, Lwh0/a;->o0(Lwh0/a;)Luh0/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1, p2}, Luh0/a;->b(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;I)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public b(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lwh0/a$b;->a:Lwh0/a;

    .line 2
    .line 3
    invoke-static {v0}, Lwh0/a;->o0(Lwh0/a;)Luh0/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1, p2}, Luh0/a;->l(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;I)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public getGuildId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lwh0/a$b;->a:Lwh0/a;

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
