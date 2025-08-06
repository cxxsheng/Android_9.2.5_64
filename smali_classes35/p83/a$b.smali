.class Lp83/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/selectorview/QPickerView$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp83/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lp83/a;


# direct methods
.method constructor <init>(Lp83/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp83/a$b;->a:Lp83/a;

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
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    if-eq p1, v1, :cond_1

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v2, p0, Lp83/a$b;->a:Lp83/a;

    .line 11
    .line 12
    invoke-static {v2, p2}, Lp83/a;->s(Lp83/a;I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget-object v2, p0, Lp83/a$b;->a:Lp83/a;

    .line 17
    .line 18
    invoke-static {v2, p2}, Lp83/a;->t(Lp83/a;I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v2, p0, Lp83/a$b;->a:Lp83/a;

    .line 23
    .line 24
    invoke-static {v2, p2}, Lp83/a;->u(Lp83/a;I)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, p0, Lp83/a$b;->a:Lp83/a;

    .line 28
    .line 29
    invoke-static {p2}, Lp83/a;->v(Lp83/a;)Lcom/tencent/mobileqq/widget/selectorview/QPickerView;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    if-eqz p2, :cond_4

    .line 34
    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    if-ne p1, v1, :cond_4

    .line 38
    .line 39
    :cond_3
    iget-object p1, p0, Lp83/a$b;->a:Lp83/a;

    .line 40
    .line 41
    invoke-static {p1}, Lp83/a;->w(Lp83/a;)Lcom/tencent/mobileqq/widget/selectorview/QPickerView;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/widget/selectorview/QPickerView;->m(I)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lp83/a$b;->a:Lp83/a;

    .line 49
    .line 50
    invoke-static {p1}, Lp83/a;->x(Lp83/a;)Lcom/tencent/mobileqq/widget/selectorview/QPickerView;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/selectorview/QPickerView;->m(I)V

    .line 55
    .line 56
    .line 57
    :cond_4
    return-void
.end method
