.class Lcom/tencent/mobileqq/troop/widget/k$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/widget/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final a:Ljava/text/DateFormat;

.field private b:Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout;

.field private c:Ljava/util/Date;

.field private d:Z

.field final synthetic e:Lcom/tencent/mobileqq/troop/widget/k;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/troop/widget/k;Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/widget/k$c;->e:Lcom/tencent/mobileqq/troop/widget/k;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/k$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 22
    .line 23
    const-string/jumbo v2, "M\u6708d\u65e5"

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/widget/k$c;->a:Ljava/text/DateFormat;

    .line 30
    .line 31
    iput-boolean v1, p0, Lcom/tencent/mobileqq/troop/widget/k$c;->d:Z

    .line 32
    .line 33
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/widget/k$c;->b:Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout;

    .line 34
    .line 35
    new-instance p2, Ljava/util/Date;

    .line 36
    .line 37
    invoke-direct {p2}, Ljava/util/Date;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/widget/k$c;->c:Ljava/util/Date;

    .line 41
    .line 42
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/k$c;->c:Ljava/util/Date;

    .line 47
    .line 48
    invoke-virtual {p2, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 49
    .line 50
    .line 51
    const/16 v0, 0xd

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-virtual {p2, v0, v2}, Ljava/util/Calendar;->set(II)V

    .line 55
    .line 56
    .line 57
    const/16 v0, 0xe

    .line 58
    .line 59
    invoke-virtual {p2, v0, v2}, Ljava/util/Calendar;->set(II)V

    .line 60
    .line 61
    .line 62
    const/16 v0, 0xb

    .line 63
    .line 64
    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/widget/k;->a(Lcom/tencent/mobileqq/troop/widget/k;)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    const/16 v5, 0xc

    .line 73
    .line 74
    if-lt v3, v4, :cond_1

    .line 75
    .line 76
    const/4 v3, 0x5

    .line 77
    invoke-virtual {p2, v3, v1}, Ljava/util/Calendar;->add(II)V

    .line 78
    .line 79
    .line 80
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/widget/k;->b(Lcom/tencent/mobileqq/troop/widget/k;)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-virtual {p2, v0, p1}, Ljava/util/Calendar;->set(II)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v5, v2}, Ljava/util/Calendar;->set(II)V

    .line 88
    .line 89
    .line 90
    iput-boolean v2, p0, Lcom/tencent/mobileqq/troop/widget/k$c;->d:Z

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/widget/k;->b(Lcom/tencent/mobileqq/troop/widget/k;)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-ge v3, v1, :cond_2

    .line 98
    .line 99
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/widget/k;->b(Lcom/tencent/mobileqq/troop/widget/k;)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    invoke-virtual {p2, v0, p1}, Ljava/util/Calendar;->set(II)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, v5, v2}, Ljava/util/Calendar;->set(II)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    invoke-virtual {p2, v5}, Ljava/util/Calendar;->get(I)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/widget/k;->h(Lcom/tencent/mobileqq/troop/widget/k;)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/widget/k;->h(Lcom/tencent/mobileqq/troop/widget/k;)I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    rem-int/2addr v0, p1

    .line 123
    sub-int/2addr v1, v0

    .line 124
    invoke-virtual {p2, v5, v1}, Ljava/util/Calendar;->add(II)V

    .line 125
    .line 126
    .line 127
    :goto_0
    invoke-virtual {p2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/widget/k$c;->c:Ljava/util/Date;

    .line 132
    .line 133
    return-void
.end method

.method private a(I)Ljava/lang/String;
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/widget/k$c;->c:Ljava/util/Date;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 13
    .line 14
    .line 15
    if-lez p1, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x5

    .line 18
    invoke-virtual {v1, v2, p1}, Ljava/util/Calendar;->add(II)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/widget/k$c;->c:Ljava/util/Date;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    sub-long v2, v4, v2

    .line 32
    .line 33
    const-wide/32 v6, 0x5265c00

    .line 34
    .line 35
    .line 36
    div-long/2addr v2, v6

    .line 37
    long-to-int p1, v2

    .line 38
    iget-boolean v2, p0, Lcom/tencent/mobileqq/troop/widget/k$c;->d:Z

    .line 39
    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    add-int/lit8 p1, p1, 0x1

    .line 43
    .line 44
    :cond_1
    if-eqz p1, :cond_2

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/widget/k$c;->a:Ljava/text/DateFormat;

    .line 47
    .line 48
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v2, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, " "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    :cond_2
    if-eqz p1, :cond_5

    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    if-eq p1, v2, :cond_4

    .line 69
    .line 70
    const/4 v2, 0x2

    .line 71
    if-eq p1, v2, :cond_3

    .line 72
    .line 73
    const/4 p1, 0x7

    .line 74
    invoke-virtual {v1, p1}, Ljava/util/Calendar;->get(I)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/widget/k$c;->f(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    const-string/jumbo p1, "\u540e\u5929"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    const-string/jumbo p1, "\u660e\u5929"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_5
    const-string/jumbo p1, "\u4eca\u5929"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    return-object p1
.end method

.method private f(I)Ljava/lang/String;
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, ""

    .line 5
    .line 6
    .line 7
    return-object p1

    .line 8
    :pswitch_0
    const p1, 0x7f1264aa

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :pswitch_1
    const p1, 0x7f1264a8

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :pswitch_2
    const p1, 0x7f126499

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :pswitch_3
    const p1, 0x7f12649a

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_4
    const p1, 0x7f1264a0

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :pswitch_5
    const p1, 0x7f1264a9

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    :pswitch_6
    const p1, 0x7f12649c

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public b(Ljava/util/Calendar;I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/k$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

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
    new-array v0, v0, [I

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    aput p2, v0, v1

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/troop/widget/k$c;->d([I)Ljava/util/Calendar;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const/16 v0, 0xb

    .line 34
    .line 35
    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    sub-int/2addr p1, p2

    .line 44
    if-lez p1, :cond_1

    .line 45
    .line 46
    move v1, p1

    .line 47
    :cond_1
    return v1
.end method

.method public c(Ljava/util/Calendar;II)I
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/k$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x6

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x4

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v3

    .line 19
    .line 20
    aput-object p1, v5, v1

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v5, v2

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v5, p1

    .line 34
    .line 35
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1

    .line 46
    :cond_0
    new-array v0, v2, [I

    .line 47
    .line 48
    aput p2, v0, v3

    .line 49
    .line 50
    aput p3, v0, v1

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/troop/widget/k$c;->d([I)Ljava/util/Calendar;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    const/16 p3, 0xc

    .line 57
    .line 58
    invoke-virtual {p2, p3}, Ljava/util/Calendar;->get(I)I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    int-to-long v0, p2

    .line 63
    invoke-virtual {p1, p3}, Ljava/util/Calendar;->get(I)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    int-to-long p1, p1

    .line 68
    sub-long/2addr p1, v0

    .line 69
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/widget/k$c;->e:Lcom/tencent/mobileqq/troop/widget/k;

    .line 70
    .line 71
    invoke-static {p3}, Lcom/tencent/mobileqq/troop/widget/k;->h(Lcom/tencent/mobileqq/troop/widget/k;)I

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    int-to-long v0, p3

    .line 76
    div-long/2addr p1, v0

    .line 77
    long-to-int p1, p1

    .line 78
    if-lez p1, :cond_1

    .line 79
    .line 80
    move v3, p1

    .line 81
    :cond_1
    return v3
.end method

.method public varargs d([I)Ljava/util/Calendar;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/k$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/util/Calendar;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/widget/k$c;->c:Ljava/util/Date;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    aget v2, p1, v1

    .line 30
    .line 31
    const/16 v3, 0xb

    .line 32
    .line 33
    const/16 v4, 0xc

    .line 34
    .line 35
    if-lez v2, :cond_1

    .line 36
    .line 37
    const/4 v5, 0x5

    .line 38
    invoke-virtual {v0, v5, v2}, Ljava/util/Calendar;->add(II)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/widget/k$c;->e:Lcom/tencent/mobileqq/troop/widget/k;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/tencent/mobileqq/troop/widget/k;->b(Lcom/tencent/mobileqq/troop/widget/k;)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {v0, v3, v2}, Ljava/util/Calendar;->set(II)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v4, v1}, Ljava/util/Calendar;->set(II)V

    .line 51
    .line 52
    .line 53
    :cond_1
    array-length v2, p1

    .line 54
    const/4 v5, 0x1

    .line 55
    if-le v2, v5, :cond_2

    .line 56
    .line 57
    aget v2, p1, v5

    .line 58
    .line 59
    if-lez v2, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0, v3, v2}, Ljava/util/Calendar;->add(II)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v4, v1}, Ljava/util/Calendar;->set(II)V

    .line 65
    .line 66
    .line 67
    :cond_2
    array-length v1, p1

    .line 68
    const/4 v2, 0x2

    .line 69
    if-le v1, v2, :cond_3

    .line 70
    .line 71
    aget p1, p1, v2

    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/widget/k$c;->e:Lcom/tencent/mobileqq/troop/widget/k;

    .line 74
    .line 75
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/widget/k;->h(Lcom/tencent/mobileqq/troop/widget/k;)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    mul-int/2addr p1, v1

    .line 80
    invoke-virtual {v0, v4, p1}, Ljava/util/Calendar;->add(II)V

    .line 81
    .line 82
    .line 83
    :cond_3
    return-object v0
.end method

.method public e(J)[I
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/k$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, [I

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const/4 v0, 0x3

    .line 20
    new-array v0, v0, [I

    .line 21
    .line 22
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/widget/k$c;->c:Ljava/util/Date;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 36
    .line 37
    .line 38
    const/16 v3, 0xb

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-virtual {v1, v3, v4}, Ljava/util/Calendar;->set(II)V

    .line 42
    .line 43
    .line 44
    const/16 v5, 0xc

    .line 45
    .line 46
    invoke-virtual {v1, v5, v4}, Ljava/util/Calendar;->set(II)V

    .line 47
    .line 48
    .line 49
    const/16 v6, 0xd

    .line 50
    .line 51
    invoke-virtual {v1, v6, v4}, Ljava/util/Calendar;->set(II)V

    .line 52
    .line 53
    .line 54
    const/16 v7, 0xe

    .line 55
    .line 56
    invoke-virtual {v1, v7, v4}, Ljava/util/Calendar;->set(II)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->set(II)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v5, v4}, Ljava/util/Calendar;->set(II)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v6, v4}, Ljava/util/Calendar;->set(II)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v7, v4}, Ljava/util/Calendar;->set(II)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 72
    .line 73
    .line 74
    move-result-wide v6

    .line 75
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 76
    .line 77
    .line 78
    move-result-wide v8

    .line 79
    sub-long/2addr v6, v8

    .line 80
    const-wide/32 v8, 0x5265c00

    .line 81
    .line 82
    .line 83
    div-long/2addr v6, v8

    .line 84
    long-to-int v1, v6

    .line 85
    aput v1, v0, v4

    .line 86
    .line 87
    const/4 v6, 0x1

    .line 88
    new-array v7, v6, [I

    .line 89
    .line 90
    aput v1, v7, v4

    .line 91
    .line 92
    invoke-virtual {p0, v7}, Lcom/tencent/mobileqq/troop/widget/k$c;->d([I)Ljava/util/Calendar;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v2, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    sub-int/2addr p1, p2

    .line 108
    aput p1, v0, v6

    .line 109
    .line 110
    const/4 p2, 0x2

    .line 111
    new-array v1, p2, [I

    .line 112
    .line 113
    aget v3, v0, v4

    .line 114
    .line 115
    aput v3, v1, v4

    .line 116
    .line 117
    aput p1, v1, v6

    .line 118
    .line 119
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/troop/widget/k$c;->d([I)Ljava/util/Calendar;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {v2, v5}, Ljava/util/Calendar;->get(I)I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    invoke-virtual {p1, v5}, Ljava/util/Calendar;->get(I)I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    sub-int/2addr v1, p1

    .line 132
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/widget/k$c;->e:Lcom/tencent/mobileqq/troop/widget/k;

    .line 133
    .line 134
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/widget/k;->h(Lcom/tencent/mobileqq/troop/widget/k;)I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    div-int/2addr v1, p1

    .line 139
    aput v1, v0, p2

    .line 140
    .line 141
    return-object v0
.end method

.method public getRowCount(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/k$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    if-eqz p1, :cond_3

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    const/4 v2, 0x1

    .line 27
    if-eq p1, v2, :cond_2

    .line 28
    .line 29
    if-eq p1, v1, :cond_1

    .line 30
    .line 31
    return v0

    .line 32
    :cond_1
    new-array p1, v1, [I

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/widget/k$c;->b:Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout;->g(I)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    aput v1, p1, v0

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/k$c;->b:Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout;->g(I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    aput v0, p1, v2

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/widget/k$c;->d([I)Ljava/util/Calendar;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const/16 v0, 0xc

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    rsub-int/lit8 p1, p1, 0x3c

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/k$c;->e:Lcom/tencent/mobileqq/troop/widget/k;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/widget/k;->h(Lcom/tencent/mobileqq/troop/widget/k;)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    div-int/2addr p1, v0

    .line 69
    return p1

    .line 70
    :cond_2
    new-array p1, v2, [I

    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/widget/k$c;->b:Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout;

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout;->g(I)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    aput v1, p1, v0

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/widget/k$c;->d([I)Ljava/util/Calendar;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const/16 v0, 0xb

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/k$c;->e:Lcom/tencent/mobileqq/troop/widget/k;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/widget/k;->a(Lcom/tencent/mobileqq/troop/widget/k;)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    sub-int/2addr v0, p1

    .line 97
    add-int/2addr v0, v2

    .line 98
    return v0

    .line 99
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/widget/k$c;->e:Lcom/tencent/mobileqq/troop/widget/k;

    .line 100
    .line 101
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/widget/k;->g(Lcom/tencent/mobileqq/troop/widget/k;)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    return p1
.end method

.method public getText(II)Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/k$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    new-array v5, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v5, v3

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v5, v4

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v5, v2

    .line 30
    .line 31
    invoke-interface {v0, v1, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/String;

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_0
    if-eqz p1, :cond_3

    .line 39
    .line 40
    if-eq p1, v4, :cond_2

    .line 41
    .line 42
    if-eq p1, v2, :cond_1

    .line 43
    .line 44
    const-string/jumbo p1, ""

    .line 45
    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_1
    new-array p1, v1, [I

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/k$c;->b:Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout;

    .line 51
    .line 52
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout;->g(I)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    aput v0, p1, v3

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/k$c;->b:Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout;

    .line 59
    .line 60
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout;->g(I)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    aput v0, p1, v4

    .line 65
    .line 66
    aput p2, p1, v2

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/widget/k$c;->d([I)Ljava/util/Calendar;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-array p2, v4, [Ljava/lang/Object;

    .line 73
    .line 74
    const/16 v0, 0xc

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    aput-object p1, p2, v3

    .line 85
    .line 86
    const-string/jumbo p1, "%d\u5206"

    .line 87
    .line 88
    .line 89
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    return-object p1

    .line 94
    :cond_2
    new-array p1, v2, [I

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/k$c;->b:Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout;

    .line 97
    .line 98
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout;->g(I)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    aput v0, p1, v3

    .line 103
    .line 104
    aput p2, p1, v4

    .line 105
    .line 106
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/widget/k$c;->d([I)Ljava/util/Calendar;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    new-array p2, v4, [Ljava/lang/Object;

    .line 111
    .line 112
    const/16 v0, 0xb

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    aput-object p1, p2, v3

    .line 123
    .line 124
    const-string/jumbo p1, "%d\u70b9"

    .line 125
    .line 126
    .line 127
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    return-object p1

    .line 132
    :cond_3
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/troop/widget/k$c;->a(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    return-object p1
.end method
