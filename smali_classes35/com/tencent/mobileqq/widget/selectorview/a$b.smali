.class Lcom/tencent/mobileqq/widget/selectorview/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/selectorview/QPickerView$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/widget/selectorview/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/widget/selectorview/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/selectorview/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/a$b;->a:Lcom/tencent/mobileqq/widget/selectorview/a;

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
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/selectorview/a$b;->a:Lcom/tencent/mobileqq/widget/selectorview/a;

    .line 11
    .line 12
    invoke-static {v2, p2}, Lcom/tencent/mobileqq/widget/selectorview/a;->w(Lcom/tencent/mobileqq/widget/selectorview/a;I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/selectorview/a$b;->a:Lcom/tencent/mobileqq/widget/selectorview/a;

    .line 17
    .line 18
    invoke-static {v2, p2}, Lcom/tencent/mobileqq/widget/selectorview/a;->x(Lcom/tencent/mobileqq/widget/selectorview/a;I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/selectorview/a$b;->a:Lcom/tencent/mobileqq/widget/selectorview/a;

    .line 23
    .line 24
    invoke-static {v2, p2}, Lcom/tencent/mobileqq/widget/selectorview/a;->y(Lcom/tencent/mobileqq/widget/selectorview/a;I)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/selectorview/a$b;->a:Lcom/tencent/mobileqq/widget/selectorview/a;

    .line 28
    .line 29
    iget-object p2, p2, Lcom/tencent/mobileqq/widget/selectorview/h;->c:Lcom/tencent/mobileqq/widget/selectorview/QPickerView;

    .line 30
    .line 31
    if-eqz p2, :cond_4

    .line 32
    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    if-ne p1, v1, :cond_4

    .line 36
    .line 37
    :cond_3
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/widget/selectorview/QPickerView;->m(I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/a$b;->a:Lcom/tencent/mobileqq/widget/selectorview/a;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/tencent/mobileqq/widget/selectorview/h;->c:Lcom/tencent/mobileqq/widget/selectorview/QPickerView;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/selectorview/QPickerView;->m(I)V

    .line 45
    .line 46
    .line 47
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/a$b;->a:Lcom/tencent/mobileqq/widget/selectorview/a;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/selectorview/a;->s(Lcom/tencent/mobileqq/widget/selectorview/a;)Lcom/tencent/mobileqq/widget/selectorview/a$c;

    .line 50
    .line 51
    .line 52
    return-void
.end method
