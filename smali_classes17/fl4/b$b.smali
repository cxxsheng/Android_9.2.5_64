.class Lfl4/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lxk4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfl4/b;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lxk4/a<",
        "Lus4/d;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lfl4/b;


# direct methods
.method constructor <init>(Lfl4/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfl4/b$b;->a:Lfl4/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lus4/d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lfl4/b$b;->a:Lfl4/b;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lfl4/b;->e(Lfl4/b;Lus4/d;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "data.group_info="

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lfl4/a;->f(Lus4/d;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo v0, "Gift|GiftFansGroup"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "fetchFansGroupInfo.getFansGroupInfo.success"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1, p1}, Lru3/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lfl4/b$b;->a:Lfl4/b;

    .line 38
    .line 39
    invoke-static {p1}, Lfl4/b;->a(Lfl4/b;)Lus4/d;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    iget-object p1, p0, Lfl4/b$b;->a:Lfl4/b;

    .line 46
    .line 47
    invoke-static {p1}, Lfl4/b;->b(Lfl4/b;)Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    iget-object p1, p0, Lfl4/b$b;->a:Lfl4/b;

    .line 54
    .line 55
    invoke-static {p1}, Lfl4/b;->b(Lfl4/b;)Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v1, p0, Lfl4/b$b;->a:Lfl4/b;

    .line 60
    .line 61
    invoke-static {v1}, Lfl4/b;->a(Lfl4/b;)Lus4/d;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {p1, v0, v1}, Lfl4/b;->f(Lfl4/b;Lcom/tencent/mobileqq/qqgift/data/service/d;Lus4/d;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method

.method public fail(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "code="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, ",msg="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo p2, "Gift|GiftFansGroup"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "fetchFansGroupInfo.getFansGroupInfo.fail"

    .line 32
    .line 33
    .line 34
    invoke-static {p2, v0, p1}, Lru3/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public bridge synthetic success(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lus4/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lfl4/b$b;->a(Lus4/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
