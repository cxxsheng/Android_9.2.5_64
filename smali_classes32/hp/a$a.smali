.class Lhp/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lhp/c$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhp/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lhp/a;


# direct methods
.method constructor <init>(Lhp/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhp/a$a;->a:Lhp/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemSelected(II)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lhp/a$a;->a:Lhp/a;

    .line 8
    .line 9
    invoke-static {p1}, Lhp/a;->a(Lhp/a;)Ljava/util/Calendar;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-virtual {p1, v0, p2}, Ljava/util/Calendar;->set(II)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object p1, p0, Lhp/a$a;->a:Lhp/a;

    .line 19
    .line 20
    invoke-static {p1}, Lhp/a;->a(Lhp/a;)Ljava/util/Calendar;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {}, Lhp/a;->b()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/2addr p2, v1

    .line 29
    invoke-virtual {p1, v0, p2}, Ljava/util/Calendar;->set(II)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method
