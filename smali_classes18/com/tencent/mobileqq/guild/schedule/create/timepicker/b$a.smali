.class Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;->t()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b$a;->a:Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCancelBtClicked()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b$a;->a:Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;->m()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b$a;->a:Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;->c(Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;)Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b$d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b$a;->a:Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;->c(Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;)Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b$d;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b$d;->onDismiss()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public onConfirmBtClicked()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b$a;->a:Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;->b(Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;)Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b$c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b$a;->a:Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;->b(Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;)Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b$c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b$a;->a:Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;->d(Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b$a;->a:Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;

    .line 22
    .line 23
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;->h(Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b$a;->a:Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;

    .line 28
    .line 29
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;->i(Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b$c;->a(III)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public onItemSelected(II)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x2

    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    if-eq p1, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b$a;->a:Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;

    .line 11
    .line 12
    invoke-static {v2, p2}, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;->l(Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b$a;->a:Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;

    .line 17
    .line 18
    invoke-static {v2, p2}, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;->k(Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b$a;->a:Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;

    .line 23
    .line 24
    invoke-static {v2, p2}, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;->j(Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;I)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b$a;->a:Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;

    .line 28
    .line 29
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;->e(Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;)Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b$e;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b$a;->a:Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;

    .line 36
    .line 37
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;->e(Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;)Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b$e;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v2, p1, p2}, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b$e;->onItemSelected(II)V

    .line 42
    .line 43
    .line 44
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b$a;->a:Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;

    .line 45
    .line 46
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;->g(Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;)Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-eqz v2, :cond_5

    .line 51
    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    if-ne p1, v0, :cond_5

    .line 55
    .line 56
    :cond_4
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b$a;->a:Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;

    .line 57
    .line 58
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;->g(Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;)Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView;->g(I)V

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b$a;->a:Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;

    .line 66
    .line 67
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;->i(Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b$a;->a:Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;

    .line 72
    .line 73
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;->a(Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;)Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView$h;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-interface {v3, v1}, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView$h;->getRowCount(I)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-lt v2, v3, :cond_5

    .line 82
    .line 83
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b$a;->a:Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;

    .line 84
    .line 85
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;->a(Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;)Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView$h;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-interface {v3, v1}, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView$h;->getRowCount(I)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    sub-int/2addr v1, v0

    .line 94
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;->l(Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;I)V

    .line 95
    .line 96
    .line 97
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b$a;->a:Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;->f(Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;)Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b$e;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-eqz v0, :cond_6

    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b$a;->a:Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;->f(Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;)Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b$e;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b$e;->onItemSelected(II)V

    .line 112
    .line 113
    .line 114
    :cond_6
    return-void
.end method
