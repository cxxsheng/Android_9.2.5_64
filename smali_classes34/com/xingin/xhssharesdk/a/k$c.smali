.class public final Lcom/xingin/xhssharesdk/a/k$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/xingin/xhssharesdk/a/k$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xingin/xhssharesdk/a/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xingin/xhssharesdk/a/k$c$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/xingin/xhssharesdk/a/k$c;

.field public static final b:Lcom/xingin/xhssharesdk/a/k$c$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/xingin/xhssharesdk/a/k$c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xingin/xhssharesdk/a/k$c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/xingin/xhssharesdk/a/k$c;->a:Lcom/xingin/xhssharesdk/a/k$c;

    .line 7
    .line 8
    new-instance v0, Lcom/xingin/xhssharesdk/a/k$c$a;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/xingin/xhssharesdk/a/k$c$a;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/xingin/xhssharesdk/a/k$c;->b:Lcom/xingin/xhssharesdk/a/k$c$a;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xingin/xhssharesdk/a/d;Lcom/xingin/xhssharesdk/a/d;)Lcom/xingin/xhssharesdk/a/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xingin/xhssharesdk/a/d<",
            "Lcom/xingin/xhssharesdk/a/k$e;",
            ">;",
            "Lcom/xingin/xhssharesdk/a/d<",
            "Lcom/xingin/xhssharesdk/a/k$e;",
            ">;)",
            "Lcom/xingin/xhssharesdk/a/d<",
            "Lcom/xingin/xhssharesdk/a/k$e;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Lcom/xingin/xhssharesdk/a/d;->equals(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    sget-object p1, Lcom/xingin/xhssharesdk/a/k$c;->b:Lcom/xingin/xhssharesdk/a/k$c$a;

    .line 9
    .line 10
    throw p1
.end method

.method public final b(Lcom/xingin/xhssharesdk/a/k;Lcom/xingin/xhssharesdk/a/k;)Lcom/xingin/xhssharesdk/a/l;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    if-eqz p1, :cond_3

    .line 8
    .line 9
    if-eqz p2, :cond_3

    .line 10
    .line 11
    if-ne p1, p2, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    sget-object v0, Lcom/xingin/xhssharesdk/a/k$h;->g:Lcom/xingin/xhssharesdk/a/k$h;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/xingin/xhssharesdk/a/k;->b(Lcom/xingin/xhssharesdk/a/k$h;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/xingin/xhssharesdk/a/k;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-virtual {p1, p0, p2}, Lcom/xingin/xhssharesdk/a/k;->e(Lcom/xingin/xhssharesdk/a/k$i;Lcom/xingin/xhssharesdk/a/k;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-object p1

    .line 37
    :cond_3
    sget-object p1, Lcom/xingin/xhssharesdk/a/k$c;->b:Lcom/xingin/xhssharesdk/a/k$c$a;

    .line 38
    .line 39
    throw p1
.end method

.method public final c(Lr05/i;Lr05/i;)Lr05/i;
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Lr05/i;->equals(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    sget-object p1, Lcom/xingin/xhssharesdk/a/k$c;->b:Lcom/xingin/xhssharesdk/a/k$c$a;

    .line 9
    .line 10
    throw p1
.end method

.method public final d(ZIZI)I
    .locals 0

    .line 1
    if-ne p1, p3, :cond_0

    .line 2
    .line 3
    if-ne p2, p4, :cond_0

    .line 4
    .line 5
    return p2

    .line 6
    :cond_0
    sget-object p1, Lcom/xingin/xhssharesdk/a/k$c;->b:Lcom/xingin/xhssharesdk/a/k$c$a;

    .line 7
    .line 8
    throw p1
.end method

.method public final e(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    if-ne p1, p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    return-object p2

    .line 10
    :cond_0
    sget-object p1, Lcom/xingin/xhssharesdk/a/k$c;->b:Lcom/xingin/xhssharesdk/a/k$c$a;

    .line 11
    .line 12
    throw p1
.end method

.method public final f(Lcom/xingin/xhssharesdk/a/q;Lcom/xingin/xhssharesdk/a/q;)Lcom/xingin/xhssharesdk/a/q;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/xingin/xhssharesdk/a/q<",
            "TK;TV;>;",
            "Lcom/xingin/xhssharesdk/a/q<",
            "TK;TV;>;)",
            "Lcom/xingin/xhssharesdk/a/q<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Lcom/xingin/xhssharesdk/a/q;->equals(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    sget-object p1, Lcom/xingin/xhssharesdk/a/k$c;->b:Lcom/xingin/xhssharesdk/a/k$c$a;

    .line 9
    .line 10
    throw p1
.end method

.method public final g(ZJZJ)J
    .locals 0

    .line 1
    if-ne p1, p4, :cond_0

    .line 2
    .line 3
    cmp-long p1, p2, p5

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-wide p2

    .line 8
    :cond_0
    sget-object p1, Lcom/xingin/xhssharesdk/a/k$c;->b:Lcom/xingin/xhssharesdk/a/k$c$a;

    .line 9
    .line 10
    throw p1
.end method
