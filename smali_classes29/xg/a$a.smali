.class Lxg/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/reborn/feedx/util/w$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxg/a;->c()Lcom/qzone/reborn/feedx/util/w$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lxg/a;


# direct methods
.method constructor <init>(Lxg/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxg/a$a;->a:Lxg/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    sparse-switch p1, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :sswitch_0
    iget-object p1, p0, Lxg/a$a;->a:Lxg/a;

    .line 10
    .line 11
    invoke-virtual {p1}, Lxg/a;->f()Lxg/a$d;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lxg/a$a;->a:Lxg/a;

    .line 18
    .line 19
    invoke-virtual {p1}, Lxg/a;->f()Lxg/a$d;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1}, Lxg/a$d;->onDelete()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :sswitch_1
    iget-object p1, p0, Lxg/a$a;->a:Lxg/a;

    .line 28
    .line 29
    invoke-virtual {p1}, Lxg/a;->e()Lxg/a$c;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    iget-object p1, p0, Lxg/a$a;->a:Lxg/a;

    .line 36
    .line 37
    invoke-virtual {p1}, Lxg/a;->e()Lxg/a$c;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p1}, Lxg/a$c;->onCopy()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :sswitch_2
    iget-object p1, p0, Lxg/a$a;->a:Lxg/a;

    .line 46
    .line 47
    invoke-virtual {p1}, Lxg/a;->g()Lxg/a$e;

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :sswitch_3
    iget-object p1, p0, Lxg/a$a;->a:Lxg/a;

    .line 52
    .line 53
    invoke-virtual {p1}, Lxg/a;->h()Lxg/a$f;

    .line 54
    .line 55
    .line 56
    :cond_0
    :goto_0
    return-void

    .line 57
    :sswitch_data_0
    .sparse-switch
        0x680602b7 -> :sswitch_3
        0x680605ab -> :sswitch_2
        0x680605ad -> :sswitch_1
        0x680605ae -> :sswitch_0
    .end sparse-switch
.end method
