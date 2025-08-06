.class public Led0/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Led0/a$c;
    }
.end annotation


# direct methods
.method public static a(Lfd0/b;Lcom/tencent/ecommerce/richtext/ui/dom/style/j;)V
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x1

    .line 5
    new-array v1, v0, [Lfd0/b$a;

    .line 6
    .line 7
    new-instance v2, Led0/a$a;

    .line 8
    .line 9
    invoke-direct {v2}, Led0/a$a;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v2, v1, v3

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lfd0/b;->v0([Lfd0/b$a;)I

    .line 16
    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    new-instance p1, Lcom/tencent/ecommerce/richtext/ui/dom/style/j;

    .line 21
    .line 22
    invoke-direct {p1}, Lcom/tencent/ecommerce/richtext/ui/dom/style/j;-><init>()V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->b(Lcom/tencent/ecommerce/richtext/ui/dom/style/j;)V

    .line 26
    .line 27
    .line 28
    new-array v0, v0, [Lfd0/b$a;

    .line 29
    .line 30
    new-instance v1, Led0/a$b;

    .line 31
    .line 32
    invoke-direct {v1, p1}, Led0/a$b;-><init>(Lcom/tencent/ecommerce/richtext/ui/dom/style/j;)V

    .line 33
    .line 34
    .line 35
    aput-object v1, v0, v3

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lfd0/b;->v0([Lfd0/b$a;)I

    .line 38
    .line 39
    .line 40
    return-void
.end method
