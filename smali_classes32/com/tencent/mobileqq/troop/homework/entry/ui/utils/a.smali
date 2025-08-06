.class public Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView$PickerViewAdapter;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final a:I

.field private final b:I

.field private c:Ljava/util/Calendar;

.field private d:J

.field private final e:I


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/a;->c:Ljava/util/Calendar;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->getMaximum(I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/a;->a:I

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/a;->c:Ljava/util/Calendar;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->getMinimum(I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/a;->b:I

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/a;->c:Ljava/util/Calendar;

    .line 40
    .line 41
    const/4 v3, 0x5

    .line 42
    invoke-virtual {v2, v3, v1}, Ljava/util/Calendar;->add(II)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/a;->c:Ljava/util/Calendar;

    .line 46
    .line 47
    const/16 v4, 0x8

    .line 48
    .line 49
    const/16 v5, 0xb

    .line 50
    .line 51
    invoke-virtual {v2, v5, v4}, Ljava/util/Calendar;->set(II)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/a;->c:Ljava/util/Calendar;

    .line 55
    .line 56
    const/16 v4, 0xc

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    invoke-virtual {v2, v4, v6}, Ljava/util/Calendar;->set(II)V

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/a;->c:Ljava/util/Calendar;

    .line 63
    .line 64
    const/16 v7, 0xd

    .line 65
    .line 66
    invoke-virtual {v2, v7, v6}, Ljava/util/Calendar;->set(II)V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/a;->c:Ljava/util/Calendar;

    .line 70
    .line 71
    const/16 v8, 0xe

    .line 72
    .line 73
    invoke-virtual {v2, v8, v6}, Ljava/util/Calendar;->set(II)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v2, v1, v0}, Ljava/util/Calendar;->set(II)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3, v6}, Ljava/util/Calendar;->set(II)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v5, v6}, Ljava/util/Calendar;->set(II)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v4, v6}, Ljava/util/Calendar;->set(II)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v7, v6}, Ljava/util/Calendar;->set(II)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v8, v6}, Ljava/util/Calendar;->set(II)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 99
    .line 100
    .line 101
    move-result-wide v0

    .line 102
    iput-wide v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/a;->d:J

    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/a;->c:Ljava/util/Calendar;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 107
    .line 108
    .line 109
    move-result-wide v0

    .line 110
    iget-wide v2, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/a;->d:J

    .line 111
    .line 112
    sub-long/2addr v0, v2

    .line 113
    const-wide/32 v2, 0x5265c00

    .line 114
    .line 115
    .line 116
    div-long/2addr v0, v2

    .line 117
    long-to-int v0, v0

    .line 118
    iput v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/a;->e:I

    .line 119
    .line 120
    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/a;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;

    .line 7
    .line 8
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView$PickerViewAdapter;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/a;->g(Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/a;)V

    .line 12
    .line 13
    .line 14
    return-object v1
.end method

.method public static b(Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;I)Ljava/util/Date;
    .locals 5

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;->n()Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView$PickerViewAdapter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;->n()Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView$PickerViewAdapter;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/a;

    .line 16
    .line 17
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-wide v1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/a;->d:J

    .line 22
    .line 23
    const-wide/32 v3, 0x5265c00

    .line 24
    .line 25
    .line 26
    int-to-long p0, p1

    .line 27
    mul-long/2addr p0, v3

    .line 28
    add-long/2addr v1, p0

    .line 29
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    return-object p0
.end method

.method public static c()J
    .locals 4

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x5

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->add(II)V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0xb

    .line 11
    .line 12
    const/16 v2, 0x8

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 15
    .line 16
    .line 17
    const/16 v1, 0xc

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 21
    .line 22
    .line 23
    const/16 v1, 0xd

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 26
    .line 27
    .line 28
    const/16 v1, 0xe

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    const-wide/16 v2, 0x3e8

    .line 38
    .line 39
    div-long/2addr v0, v2

    .line 40
    return-wide v0
.end method

.method public static d(Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;I)I
    .locals 0

    .line 1
    return p1
.end method

.method public static e(Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;I)I
    .locals 0

    .line 1
    return p1
.end method

.method public static f(Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;III)J
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;->n()Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView$PickerViewAdapter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/a;->b(Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;I)Ljava/util/Date;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 20
    .line 21
    .line 22
    const/16 p1, 0xb

    .line 23
    .line 24
    invoke-static {p0, p2}, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/a;->d(Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;I)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->set(II)V

    .line 29
    .line 30
    .line 31
    const/16 p1, 0xc

    .line 32
    .line 33
    invoke-static {p0, p3}, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/a;->e(Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;I)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-virtual {v0, p1, p0}, Ljava/util/Calendar;->set(II)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide p0

    .line 44
    return-wide p0

    .line 45
    :cond_0
    const-wide/16 p0, 0x0

    .line 46
    .line 47
    return-wide p0
.end method

.method public static g(Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/a;)V
    .locals 6

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x5

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->add(II)V

    .line 12
    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    const/16 v3, 0xb

    .line 17
    .line 18
    invoke-virtual {v0, v3, v1}, Ljava/util/Calendar;->set(II)V

    .line 19
    .line 20
    .line 21
    const/16 v1, 0xc

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-virtual {v0, v1, v4}, Ljava/util/Calendar;->set(II)V

    .line 25
    .line 26
    .line 27
    const/16 v5, 0xd

    .line 28
    .line 29
    invoke-virtual {v0, v5, v4}, Ljava/util/Calendar;->set(II)V

    .line 30
    .line 31
    .line 32
    const/16 v5, 0xe

    .line 33
    .line 34
    invoke-virtual {v0, v5, v4}, Ljava/util/Calendar;->set(II)V

    .line 35
    .line 36
    .line 37
    iget p1, p1, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/a;->e:I

    .line 38
    .line 39
    invoke-virtual {p0, v4, p1}, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;->q(II)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-virtual {p0, v2, p1}, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;->q(II)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x2

    .line 50
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;->q(II)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method


# virtual methods
.method public getColumnCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x3

    .line 24
    return v0
.end method

.method public getRowCount(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    if-eq p1, v0, :cond_2

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    if-eq p1, v0, :cond_1

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/16 p1, 0x3c

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const/16 p1, 0x18

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    iget p1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/a;->a:I

    .line 40
    .line 41
    iget v1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/a;->b:I

    .line 42
    .line 43
    sub-int/2addr p1, v1

    .line 44
    add-int/2addr p1, v0

    .line 45
    :goto_0
    return p1
.end method

.method public getText(II)Ljava/lang/String;
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    aput-object p0, v4, v5

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v2

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v4, v1

    .line 31
    .line 32
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/String;

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    if-eq p1, v2, :cond_2

    .line 47
    .line 48
    if-eq p1, v1, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/a;->c:Ljava/util/Calendar;

    .line 55
    .line 56
    const/16 v1, 0xc

    .line 57
    .line 58
    invoke-virtual {p1, v1, p2}, Ljava/util/Calendar;->set(II)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/a;->c:Ljava/util/Calendar;

    .line 66
    .line 67
    const/16 v1, 0xb

    .line 68
    .line 69
    invoke-virtual {p1, v1, p2}, Ljava/util/Calendar;->set(II)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/a;->c:Ljava/util/Calendar;

    .line 74
    .line 75
    iget-wide v3, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/a;->d:J

    .line 76
    .line 77
    const-wide/32 v5, 0x5265c00

    .line 78
    .line 79
    .line 80
    int-to-long v7, p2

    .line 81
    mul-long/2addr v7, v5

    .line 82
    add-long/2addr v3, v7

    .line 83
    invoke-virtual {p1, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/a;->c:Ljava/util/Calendar;

    .line 87
    .line 88
    invoke-virtual {p1, v2}, Ljava/util/Calendar;->get(I)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/a;->c:Ljava/util/Calendar;

    .line 93
    .line 94
    invoke-virtual {p2, v1}, Ljava/util/Calendar;->get(I)I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/a;->c:Ljava/util/Calendar;

    .line 99
    .line 100
    const/4 v3, 0x5

    .line 101
    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    add-int/2addr p2, v2

    .line 106
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo p1, "\u5e74"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo p1, "\u6708"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo p1, "\u65e5"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    return-object p1
.end method
