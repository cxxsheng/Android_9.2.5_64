.class public final Lti1/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lti1/a$e;,
        Lti1/a$a;,
        Lti1/a$d;,
        Lti1/a$c;,
        Lti1/a$b;
    }
.end annotation


# direct methods
.method public static a(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 3

    .line 1
    new-instance v0, Lti1/a$e;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    new-instance p0, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-direct {v0, p0}, Lti1/a$e;-><init>(Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    const-wide/16 v1, 0xa

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lti1/a$e;->b(J)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    invoke-virtual {v0, p0}, Lti1/a$e;->a(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Lti1/a$e;->c(Z)V

    .line 23
    .line 24
    .line 25
    const-wide/16 v1, 0x1000

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lti1/a$e;->d(J)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lti1/a$e;->e()Landroid/os/Bundle;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
