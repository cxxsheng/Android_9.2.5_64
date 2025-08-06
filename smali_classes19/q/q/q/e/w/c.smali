.class public Lq/q/q/e/w/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq/q/q/e/w/c$a;
    }
.end annotation


# static fields
.field private static a:Lq/q/q/e/w/c$a;


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-static {v0}, Lq/q/q/e/w/c;->d(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-static {v0, p0}, Ll55/a;->b(ILjava/lang/String;)Ll55/a$b;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0, p1}, Ll55/a$b;->b(Ljava/lang/String;)Ll55/a$b;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ll55/a$b;->c()Ll55/a;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lq/q/q/e/w/c;->b(Ll55/a;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private static b(Ll55/a;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lq/q/q/e/w/c;->f(Ll55/a;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lq/q/q/e/w/c;->a:Lq/q/q/e/w/c$a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ll55/a;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {v0, p0}, Lq/q/q/e/w/c$a;->a(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public static c(Lq/q/q/e/w/c$a;)V
    .locals 0

    .line 1
    sput-object p0, Lq/q/q/e/w/c;->a:Lq/q/q/e/w/c$a;

    .line 2
    .line 3
    return-void
.end method

.method private static d(I)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {v0}, Lq/q/q/e/w/c;->d(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-static {v0, p0}, Ll55/a;->b(ILjava/lang/String;)Ll55/a$b;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0, p1}, Ll55/a$b;->b(Ljava/lang/String;)Ll55/a$b;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ll55/a$b;->c()Ll55/a;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lq/q/q/e/w/c;->b(Ll55/a;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private static f(Ll55/a;)V
    .locals 0

    .line 1
    return-void
.end method
