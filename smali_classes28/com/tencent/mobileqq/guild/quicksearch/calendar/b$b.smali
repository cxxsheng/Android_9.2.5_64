.class public final Lcom/tencent/mobileqq/guild/quicksearch/calendar/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/selectorview/QPickerView$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/quicksearch/calendar/b;->u()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016J\u0018\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0002H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/guild/quicksearch/calendar/b$b",
        "Lcom/tencent/mobileqq/widget/selectorview/QPickerView$e;",
        "",
        "getColumnCount",
        "column",
        "getRowCount",
        "row",
        "",
        "getText",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/quicksearch/calendar/b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/quicksearch/calendar/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/b$b;->a:Lcom/tencent/mobileqq/guild/quicksearch/calendar/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getColumnCount()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method public getRowCount(I)I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return p1

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/b$b;->a:Lcom/tencent/mobileqq/guild/quicksearch/calendar/b;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/quicksearch/calendar/b;->q(Lcom/tencent/mobileqq/guild/quicksearch/calendar/b;)Ljava/util/Calendar;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/b$b;->a:Lcom/tencent/mobileqq/guild/quicksearch/calendar/b;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/quicksearch/calendar/b;->p(Lcom/tencent/mobileqq/guild/quicksearch/calendar/b;)Ljava/util/Calendar;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x2

    .line 29
    if-ne p1, v1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/b$b;->a:Lcom/tencent/mobileqq/guild/quicksearch/calendar/b;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/quicksearch/calendar/b;->p(Lcom/tencent/mobileqq/guild/quicksearch/calendar/b;)Ljava/util/Calendar;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1, v2}, Ljava/util/Calendar;->get(I)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    add-int/2addr p1, v0

    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/b$b;->a:Lcom/tencent/mobileqq/guild/quicksearch/calendar/b;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/quicksearch/calendar/b;->q(Lcom/tencent/mobileqq/guild/quicksearch/calendar/b;)Ljava/util/Calendar;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    add-int/2addr v1, v0

    .line 53
    sub-int/2addr p1, v1

    .line 54
    :goto_0
    add-int/2addr p1, v0

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/b$b;->a:Lcom/tencent/mobileqq/guild/quicksearch/calendar/b;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/quicksearch/calendar/b;->r(Lcom/tencent/mobileqq/guild/quicksearch/calendar/b;)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/b$b;->a:Lcom/tencent/mobileqq/guild/quicksearch/calendar/b;

    .line 63
    .line 64
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/quicksearch/calendar/b;->q(Lcom/tencent/mobileqq/guild/quicksearch/calendar/b;)Ljava/util/Calendar;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    add-int/2addr p1, v1

    .line 73
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/b$b;->a:Lcom/tencent/mobileqq/guild/quicksearch/calendar/b;

    .line 74
    .line 75
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/quicksearch/calendar/b;->p(Lcom/tencent/mobileqq/guild/quicksearch/calendar/b;)Ljava/util/Calendar;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-ne p1, v1, :cond_2

    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/b$b;->a:Lcom/tencent/mobileqq/guild/quicksearch/calendar/b;

    .line 86
    .line 87
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/quicksearch/calendar/b;->p(Lcom/tencent/mobileqq/guild/quicksearch/calendar/b;)Ljava/util/Calendar;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1, v2}, Ljava/util/Calendar;->get(I)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    goto :goto_0

    .line 96
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/b$b;->a:Lcom/tencent/mobileqq/guild/quicksearch/calendar/b;

    .line 97
    .line 98
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/quicksearch/calendar/b;->r(Lcom/tencent/mobileqq/guild/quicksearch/calendar/b;)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    const/16 v1, 0xc

    .line 103
    .line 104
    if-nez p1, :cond_3

    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/b$b;->a:Lcom/tencent/mobileqq/guild/quicksearch/calendar/b;

    .line 107
    .line 108
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/quicksearch/calendar/b;->q(Lcom/tencent/mobileqq/guild/quicksearch/calendar/b;)Ljava/util/Calendar;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1, v2}, Ljava/util/Calendar;->get(I)I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    add-int/2addr p1, v0

    .line 117
    sub-int/2addr v1, p1

    .line 118
    add-int/lit8 p1, v1, 0x1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    move p1, v1

    .line 122
    :goto_1
    return p1

    .line 123
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/b$b;->a:Lcom/tencent/mobileqq/guild/quicksearch/calendar/b;

    .line 124
    .line 125
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/quicksearch/calendar/b;->p(Lcom/tencent/mobileqq/guild/quicksearch/calendar/b;)Ljava/util/Calendar;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/b$b;->a:Lcom/tencent/mobileqq/guild/quicksearch/calendar/b;

    .line 134
    .line 135
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/quicksearch/calendar/b;->q(Lcom/tencent/mobileqq/guild/quicksearch/calendar/b;)Ljava/util/Calendar;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    sub-int/2addr p1, v1

    .line 144
    add-int/2addr p1, v0

    .line 145
    return p1
.end method

.method public getText(II)Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, ""

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/b$b;->a:Lcom/tencent/mobileqq/guild/quicksearch/calendar/b;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/quicksearch/calendar/b;->r(Lcom/tencent/mobileqq/guild/quicksearch/calendar/b;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/b$b;->a:Lcom/tencent/mobileqq/guild/quicksearch/calendar/b;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/quicksearch/calendar/b;->q(Lcom/tencent/mobileqq/guild/quicksearch/calendar/b;)Ljava/util/Calendar;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v1, 0x2

    .line 25
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    add-int/2addr v0, p1

    .line 30
    :cond_1
    add-int/2addr v0, p2

    .line 31
    const p1, 0x7f123b49

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance p2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/b$b;->a:Lcom/tencent/mobileqq/guild/quicksearch/calendar/b;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/quicksearch/calendar/b;->q(Lcom/tencent/mobileqq/guild/quicksearch/calendar/b;)Ljava/util/Calendar;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    add-int/2addr p1, p2

    .line 65
    const p2, 0x7f123b4b

    .line 66
    .line 67
    .line 68
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    :goto_0
    return-object p1
.end method
