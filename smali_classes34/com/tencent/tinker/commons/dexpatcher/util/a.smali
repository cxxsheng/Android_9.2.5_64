.class public abstract Lcom/tencent/tinker/commons/dexpatcher/util/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tinker/commons/dexpatcher/util/a$e;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/util/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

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
    :cond_0
    return-void
.end method

.method private A([Lcom/tencent/tinker/android/dex/f$a;)[Lcom/tencent/tinker/android/dex/f$a;
    .locals 5

    .line 1
    array-length v0, p1

    .line 2
    new-array v0, v0, [Lcom/tencent/tinker/android/dex/f$a;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    array-length v2, p1

    .line 6
    if-ge v1, v2, :cond_0

    .line 7
    .line 8
    aget-object v2, p1, v1

    .line 9
    .line 10
    iget v3, v2, Lcom/tencent/tinker/android/dex/f$a;->d:I

    .line 11
    .line 12
    invoke-virtual {p0, v3}, Lcom/tencent/tinker/commons/dexpatcher/util/a;->z(I)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    new-instance v4, Lcom/tencent/tinker/android/dex/f$a;

    .line 17
    .line 18
    iget v2, v2, Lcom/tencent/tinker/android/dex/f$a;->e:I

    .line 19
    .line 20
    invoke-direct {v4, v3, v2}, Lcom/tencent/tinker/android/dex/f$a;-><init>(II)V

    .line 21
    .line 22
    .line 23
    aput-object v4, v0, v1

    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-object v0
.end method

.method private B([S)[S
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Lcom/tencent/tinker/commons/dexpatcher/util/b;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/tinker/commons/dexpatcher/util/b;-><init>(Lcom/tencent/tinker/commons/dexpatcher/util/a;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/tinker/commons/dexpatcher/util/b;->b([S)[S

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :cond_1
    :goto_0
    return-object p1
.end method

.method private E([Lcom/tencent/tinker/android/dex/f$b;)[Lcom/tencent/tinker/android/dex/f$b;
    .locals 6

    .line 1
    array-length v0, p1

    .line 2
    new-array v0, v0, [Lcom/tencent/tinker/android/dex/f$b;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    array-length v2, p1

    .line 6
    if-ge v1, v2, :cond_0

    .line 7
    .line 8
    aget-object v2, p1, v1

    .line 9
    .line 10
    iget v3, v2, Lcom/tencent/tinker/android/dex/f$b;->d:I

    .line 11
    .line 12
    invoke-virtual {p0, v3}, Lcom/tencent/tinker/commons/dexpatcher/util/a;->D(I)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    iget v4, v2, Lcom/tencent/tinker/android/dex/f$b;->f:I

    .line 17
    .line 18
    invoke-virtual {p0, v4}, Lcom/tencent/tinker/commons/dexpatcher/util/a;->w(I)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    new-instance v5, Lcom/tencent/tinker/android/dex/f$b;

    .line 23
    .line 24
    iget v2, v2, Lcom/tencent/tinker/android/dex/f$b;->e:I

    .line 25
    .line 26
    invoke-direct {v5, v3, v2, v4}, Lcom/tencent/tinker/android/dex/f$b;-><init>(III)V

    .line 27
    .line 28
    .line 29
    aput-object v5, v0, v1

    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-object v0
.end method

.method private F([I)[I
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v0, :cond_0

    .line 6
    .line 7
    aget v3, p1, v2

    .line 8
    .line 9
    invoke-virtual {p0, v3}, Lcom/tencent/tinker/commons/dexpatcher/util/a;->I(I)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    aput v3, v1, v2

    .line 14
    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-object v1
.end method

.method private u([Lcom/tencent/tinker/android/dex/h$a;)[Lcom/tencent/tinker/android/dex/h$a;
    .locals 8

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_2

    .line 7
    :cond_0
    array-length v0, p1

    .line 8
    new-array v0, v0, [Lcom/tencent/tinker/android/dex/h$a;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    array-length v3, p1

    .line 13
    if-ge v2, v3, :cond_2

    .line 14
    .line 15
    aget-object v3, p1, v2

    .line 16
    .line 17
    iget-object v4, v3, Lcom/tencent/tinker/android/dex/h$a;->d:[I

    .line 18
    .line 19
    array-length v4, v4

    .line 20
    new-array v5, v4, [I

    .line 21
    .line 22
    move v6, v1

    .line 23
    :goto_1
    if-ge v6, v4, :cond_1

    .line 24
    .line 25
    iget-object v7, v3, Lcom/tencent/tinker/android/dex/h$a;->d:[I

    .line 26
    .line 27
    aget v7, v7, v6

    .line 28
    .line 29
    invoke-virtual {p0, v7}, Lcom/tencent/tinker/commons/dexpatcher/util/a;->J(I)I

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    aput v7, v5, v6

    .line 34
    .line 35
    add-int/lit8 v6, v6, 0x1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    new-instance v4, Lcom/tencent/tinker/android/dex/h$a;

    .line 39
    .line 40
    iget-object v6, v3, Lcom/tencent/tinker/android/dex/h$a;->e:[I

    .line 41
    .line 42
    iget v7, v3, Lcom/tencent/tinker/android/dex/h$a;->f:I

    .line 43
    .line 44
    iget v3, v3, Lcom/tencent/tinker/android/dex/h$a;->h:I

    .line 45
    .line 46
    invoke-direct {v4, v5, v6, v7, v3}, Lcom/tencent/tinker/android/dex/h$a;-><init>([I[III)V

    .line 47
    .line 48
    .line 49
    aput-object v4, v0, v2

    .line 50
    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    return-object v0

    .line 55
    :cond_3
    :goto_2
    return-object p1
.end method

.method private y([B)[B
    .locals 5

    .line 1
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/tinker/commons/dexpatcher/util/a$a;

    .line 7
    .line 8
    invoke-direct {v1, p0, v0}, Lcom/tencent/tinker/commons/dexpatcher/util/a$a;-><init>(Lcom/tencent/tinker/commons/dexpatcher/util/a;Ljava/io/ByteArrayInputStream;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 12
    .line 13
    array-length p1, p1

    .line 14
    add-int/lit16 p1, p1, 0x200

    .line 15
    .line 16
    invoke-direct {v2, p1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lcom/tencent/tinker/commons/dexpatcher/util/a$b;

    .line 20
    .line 21
    invoke-direct {p1, p0, v2}, Lcom/tencent/tinker/commons/dexpatcher/util/a$b;-><init>(Lcom/tencent/tinker/commons/dexpatcher/util/a;Ljava/io/ByteArrayOutputStream;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->read()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    and-int/lit16 v3, v3, 0xff

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 31
    .line 32
    .line 33
    const/16 v4, 0x9

    .line 34
    .line 35
    if-eq v3, v4, :cond_1

    .line 36
    .line 37
    packed-switch v3, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_0
    invoke-static {v1}, Lcom/tencent/tinker/android/dex/p;->b(Lcom/tencent/tinker/android/dex/util/a;)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-static {p1, v3}, Lcom/tencent/tinker/android/dex/p;->e(Lcom/tencent/tinker/android/dex/util/b;I)I

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_1
    invoke-static {v1}, Lcom/tencent/tinker/android/dex/p;->b(Lcom/tencent/tinker/android/dex/util/a;)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-static {p1, v4}, Lcom/tencent/tinker/android/dex/p;->e(Lcom/tencent/tinker/android/dex/util/b;I)I

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/tinker/android/dex/p;->c(Lcom/tencent/tinker/android/dex/util/a;)I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-virtual {p0, v4}, Lcom/tencent/tinker/commons/dexpatcher/util/a;->I(I)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-static {p1, v4}, Lcom/tencent/tinker/android/dex/p;->f(Lcom/tencent/tinker/android/dex/util/b;I)I

    .line 65
    .line 66
    .line 67
    invoke-static {v1}, Lcom/tencent/tinker/android/dex/p;->c(Lcom/tencent/tinker/android/dex/util/a;)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    invoke-virtual {p0, v4}, Lcom/tencent/tinker/commons/dexpatcher/util/a;->J(I)I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-static {p1, v4}, Lcom/tencent/tinker/android/dex/p;->f(Lcom/tencent/tinker/android/dex/util/b;I)I

    .line 76
    .line 77
    .line 78
    const/4 v4, 0x4

    .line 79
    if-ne v3, v4, :cond_0

    .line 80
    .line 81
    invoke-static {v1}, Lcom/tencent/tinker/android/dex/p;->c(Lcom/tencent/tinker/android/dex/util/a;)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-virtual {p0, v3}, Lcom/tencent/tinker/commons/dexpatcher/util/a;->I(I)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-static {p1, v3}, Lcom/tencent/tinker/android/dex/p;->f(Lcom/tencent/tinker/android/dex/util/b;I)I

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :pswitch_2
    invoke-static {v1}, Lcom/tencent/tinker/android/dex/p;->a(Lcom/tencent/tinker/android/dex/util/a;)I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    invoke-static {p1, v3}, Lcom/tencent/tinker/android/dex/p;->d(Lcom/tencent/tinker/android/dex/util/b;I)I

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :pswitch_3
    invoke-static {v1}, Lcom/tencent/tinker/android/dex/p;->b(Lcom/tencent/tinker/android/dex/util/a;)I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    invoke-static {p1, v3}, Lcom/tencent/tinker/android/dex/p;->e(Lcom/tencent/tinker/android/dex/util/b;I)I

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :pswitch_4
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    return-object p1

    .line 114
    :cond_1
    invoke-static {v1}, Lcom/tencent/tinker/android/dex/p;->c(Lcom/tencent/tinker/android/dex/util/a;)I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    invoke-virtual {p0, v3}, Lcom/tencent/tinker/commons/dexpatcher/util/a;->I(I)I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    invoke-static {p1, v3}, Lcom/tencent/tinker/android/dex/p;->f(Lcom/tencent/tinker/android/dex/util/b;I)I

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public abstract C(I)I
.end method

.method public abstract D(I)I
.end method

.method public abstract G(I)I
.end method

.method public abstract H(I)I
.end method

.method public abstract I(I)I
.end method

.method public abstract J(I)I
.end method

.method public abstract K(I)I
.end method

.method public a(Lcom/tencent/tinker/android/dex/a;)Lcom/tencent/tinker/android/dex/a;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/util/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/tinker/android/dex/a;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 21
    .line 22
    iget-object v1, p1, Lcom/tencent/tinker/android/dex/a;->f:Lcom/tencent/tinker/android/dex/l;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/tencent/tinker/android/dex/l;->e:[B

    .line 25
    .line 26
    array-length v1, v1

    .line 27
    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcom/tencent/tinker/commons/dexpatcher/util/a$e;

    .line 31
    .line 32
    new-instance v2, Lcom/tencent/tinker/commons/dexpatcher/util/a$d;

    .line 33
    .line 34
    invoke-direct {v2, p0, v0}, Lcom/tencent/tinker/commons/dexpatcher/util/a$d;-><init>(Lcom/tencent/tinker/commons/dexpatcher/util/a;Ljava/io/ByteArrayOutputStream;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, p0, v2}, Lcom/tencent/tinker/commons/dexpatcher/util/a$e;-><init>(Lcom/tencent/tinker/commons/dexpatcher/util/a;Lcom/tencent/tinker/android/dex/util/b;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/tinker/android/dex/a;->h()Lcom/tencent/tinker/android/dex/n;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v1, v2}, Lcom/tencent/tinker/commons/dexpatcher/util/a$e;->b(Lcom/tencent/tinker/commons/dexpatcher/util/a$e;Lcom/tencent/tinker/android/dex/n;)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lcom/tencent/tinker/android/dex/a;

    .line 48
    .line 49
    iget v2, p1, Lcom/tencent/tinker/android/dex/v$a$a;->d:I

    .line 50
    .line 51
    iget-byte v3, p1, Lcom/tencent/tinker/android/dex/a;->e:B

    .line 52
    .line 53
    new-instance v4, Lcom/tencent/tinker/android/dex/l;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/tencent/tinker/android/dex/a;->f:Lcom/tencent/tinker/android/dex/l;

    .line 56
    .line 57
    iget p1, p1, Lcom/tencent/tinker/android/dex/v$a$a;->d:I

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-direct {v4, p1, v0}, Lcom/tencent/tinker/android/dex/l;-><init>(I[B)V

    .line 64
    .line 65
    .line 66
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/tinker/android/dex/a;-><init>(IBLcom/tencent/tinker/android/dex/l;)V

    .line 67
    .line 68
    .line 69
    return-object v1
.end method

.method public b(Lcom/tencent/tinker/android/dex/b;)Lcom/tencent/tinker/android/dex/b;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/util/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/tinker/android/dex/b;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p1, Lcom/tencent/tinker/android/dex/b;->e:[I

    .line 21
    .line 22
    array-length v0, v0

    .line 23
    new-array v1, v0, [I

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_0
    if-ge v2, v0, :cond_1

    .line 27
    .line 28
    iget-object v3, p1, Lcom/tencent/tinker/android/dex/b;->e:[I

    .line 29
    .line 30
    aget v3, v3, v2

    .line 31
    .line 32
    invoke-virtual {p0, v3}, Lcom/tencent/tinker/commons/dexpatcher/util/a;->p(I)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    aput v3, v1, v2

    .line 37
    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    new-instance v0, Lcom/tencent/tinker/android/dex/b;

    .line 42
    .line 43
    iget p1, p1, Lcom/tencent/tinker/android/dex/v$a$a;->d:I

    .line 44
    .line 45
    invoke-direct {v0, p1, v1}, Lcom/tencent/tinker/android/dex/b;-><init>(I[I)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method public c(Lcom/tencent/tinker/android/dex/c;)Lcom/tencent/tinker/android/dex/c;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/util/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/tinker/android/dex/c;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p1, Lcom/tencent/tinker/android/dex/c;->e:[I

    .line 21
    .line 22
    array-length v0, v0

    .line 23
    new-array v1, v0, [I

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_0
    if-ge v2, v0, :cond_1

    .line 27
    .line 28
    iget-object v3, p1, Lcom/tencent/tinker/android/dex/c;->e:[I

    .line 29
    .line 30
    aget v3, v3, v2

    .line 31
    .line 32
    invoke-virtual {p0, v3}, Lcom/tencent/tinker/commons/dexpatcher/util/a;->q(I)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    aput v3, v1, v2

    .line 37
    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    new-instance v0, Lcom/tencent/tinker/android/dex/c;

    .line 42
    .line 43
    iget p1, p1, Lcom/tencent/tinker/android/dex/v$a$a;->d:I

    .line 44
    .line 45
    invoke-direct {v0, p1, v1}, Lcom/tencent/tinker/android/dex/c;-><init>(I[I)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method public d(Lcom/tencent/tinker/android/dex/d;)Lcom/tencent/tinker/android/dex/d;
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/util/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/tinker/android/dex/d;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget v0, p1, Lcom/tencent/tinker/android/dex/d;->e:I

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/tencent/tinker/commons/dexpatcher/util/a;->q(I)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iget-object v0, p1, Lcom/tencent/tinker/android/dex/d;->f:[[I

    .line 27
    .line 28
    array-length v0, v0

    .line 29
    const/4 v1, 0x2

    .line 30
    new-array v2, v1, [I

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    aput v1, v2, v4

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    aput v0, v2, v5

    .line 37
    .line 38
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 39
    .line 40
    invoke-static {v0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, [[I

    .line 45
    .line 46
    move v2, v5

    .line 47
    :goto_0
    array-length v6, v0

    .line 48
    if-ge v2, v6, :cond_1

    .line 49
    .line 50
    aget-object v6, v0, v2

    .line 51
    .line 52
    iget-object v7, p1, Lcom/tencent/tinker/android/dex/d;->f:[[I

    .line 53
    .line 54
    aget-object v7, v7, v2

    .line 55
    .line 56
    aget v7, v7, v5

    .line 57
    .line 58
    invoke-virtual {p0, v7}, Lcom/tencent/tinker/commons/dexpatcher/util/a;->z(I)I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    aput v7, v6, v5

    .line 63
    .line 64
    aget-object v6, v0, v2

    .line 65
    .line 66
    iget-object v7, p1, Lcom/tencent/tinker/android/dex/d;->f:[[I

    .line 67
    .line 68
    aget-object v7, v7, v2

    .line 69
    .line 70
    aget v7, v7, v4

    .line 71
    .line 72
    invoke-virtual {p0, v7}, Lcom/tencent/tinker/commons/dexpatcher/util/a;->q(I)I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    aput v7, v6, v4

    .line 77
    .line 78
    add-int/lit8 v2, v2, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    iget-object v2, p1, Lcom/tencent/tinker/android/dex/d;->h:[[I

    .line 82
    .line 83
    array-length v2, v2

    .line 84
    new-array v6, v1, [I

    .line 85
    .line 86
    aput v1, v6, v4

    .line 87
    .line 88
    aput v2, v6, v5

    .line 89
    .line 90
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 91
    .line 92
    invoke-static {v2, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    move-object v6, v2

    .line 97
    check-cast v6, [[I

    .line 98
    .line 99
    move v2, v5

    .line 100
    :goto_1
    array-length v7, v6

    .line 101
    if-ge v2, v7, :cond_2

    .line 102
    .line 103
    aget-object v7, v6, v2

    .line 104
    .line 105
    iget-object v8, p1, Lcom/tencent/tinker/android/dex/d;->h:[[I

    .line 106
    .line 107
    aget-object v8, v8, v2

    .line 108
    .line 109
    aget v8, v8, v5

    .line 110
    .line 111
    invoke-virtual {p0, v8}, Lcom/tencent/tinker/commons/dexpatcher/util/a;->D(I)I

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    aput v8, v7, v5

    .line 116
    .line 117
    aget-object v7, v6, v2

    .line 118
    .line 119
    iget-object v8, p1, Lcom/tencent/tinker/android/dex/d;->h:[[I

    .line 120
    .line 121
    aget-object v8, v8, v2

    .line 122
    .line 123
    aget v8, v8, v4

    .line 124
    .line 125
    invoke-virtual {p0, v8}, Lcom/tencent/tinker/commons/dexpatcher/util/a;->q(I)I

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    aput v8, v7, v4

    .line 130
    .line 131
    add-int/lit8 v2, v2, 0x1

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_2
    iget-object v2, p1, Lcom/tencent/tinker/android/dex/d;->i:[[I

    .line 135
    .line 136
    array-length v2, v2

    .line 137
    new-array v7, v1, [I

    .line 138
    .line 139
    aput v1, v7, v4

    .line 140
    .line 141
    aput v2, v7, v5

    .line 142
    .line 143
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 144
    .line 145
    invoke-static {v1, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    move-object v7, v1

    .line 150
    check-cast v7, [[I

    .line 151
    .line 152
    move v1, v5

    .line 153
    :goto_2
    array-length v2, v7

    .line 154
    if-ge v1, v2, :cond_3

    .line 155
    .line 156
    aget-object v2, v7, v1

    .line 157
    .line 158
    iget-object v8, p1, Lcom/tencent/tinker/android/dex/d;->i:[[I

    .line 159
    .line 160
    aget-object v8, v8, v1

    .line 161
    .line 162
    aget v8, v8, v5

    .line 163
    .line 164
    invoke-virtual {p0, v8}, Lcom/tencent/tinker/commons/dexpatcher/util/a;->D(I)I

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    aput v8, v2, v5

    .line 169
    .line 170
    aget-object v2, v7, v1

    .line 171
    .line 172
    iget-object v8, p1, Lcom/tencent/tinker/android/dex/d;->i:[[I

    .line 173
    .line 174
    aget-object v8, v8, v1

    .line 175
    .line 176
    aget v8, v8, v4

    .line 177
    .line 178
    invoke-virtual {p0, v8}, Lcom/tencent/tinker/commons/dexpatcher/util/a;->r(I)I

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    aput v8, v2, v4

    .line 183
    .line 184
    add-int/lit8 v1, v1, 0x1

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_3
    new-instance v8, Lcom/tencent/tinker/android/dex/d;

    .line 188
    .line 189
    iget v2, p1, Lcom/tencent/tinker/android/dex/v$a$a;->d:I

    .line 190
    .line 191
    move-object v1, v8

    .line 192
    move-object v4, v0

    .line 193
    move-object v5, v6

    .line 194
    move-object v6, v7

    .line 195
    invoke-direct/range {v1 .. v6}, Lcom/tencent/tinker/android/dex/d;-><init>(II[[I[[I[[I)V

    .line 196
    .line 197
    .line 198
    return-object v8
.end method

.method public e(Lcom/tencent/tinker/android/dex/e;)Lcom/tencent/tinker/android/dex/e;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/util/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    check-cast p1, Lcom/tencent/tinker/android/dex/e;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget v0, p1, Lcom/tencent/tinker/android/dex/e;->e:I

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/tinker/commons/dexpatcher/util/a;->H(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    new-instance v1, Lcom/tencent/tinker/android/dex/e;

    .line 26
    .line 27
    iget p1, p1, Lcom/tencent/tinker/android/dex/v$a$a;->d:I

    .line 28
    .line 29
    invoke-direct {v1, p1, v0}, Lcom/tencent/tinker/android/dex/e;-><init>(II)V

    .line 30
    .line 31
    .line 32
    return-object v1
.end method

.method public f(Lcom/tencent/tinker/android/dex/f;)Lcom/tencent/tinker/android/dex/f;
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/util/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/tinker/android/dex/f;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p1, Lcom/tencent/tinker/android/dex/f;->e:[Lcom/tencent/tinker/android/dex/f$a;

    .line 21
    .line 22
    invoke-direct {p0, v0}, Lcom/tencent/tinker/commons/dexpatcher/util/a;->A([Lcom/tencent/tinker/android/dex/f$a;)[Lcom/tencent/tinker/android/dex/f$a;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-object v0, p1, Lcom/tencent/tinker/android/dex/f;->f:[Lcom/tencent/tinker/android/dex/f$a;

    .line 27
    .line 28
    invoke-direct {p0, v0}, Lcom/tencent/tinker/commons/dexpatcher/util/a;->A([Lcom/tencent/tinker/android/dex/f$a;)[Lcom/tencent/tinker/android/dex/f$a;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iget-object v0, p1, Lcom/tencent/tinker/android/dex/f;->h:[Lcom/tencent/tinker/android/dex/f$b;

    .line 33
    .line 34
    invoke-direct {p0, v0}, Lcom/tencent/tinker/commons/dexpatcher/util/a;->E([Lcom/tencent/tinker/android/dex/f$b;)[Lcom/tencent/tinker/android/dex/f$b;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    iget-object v0, p1, Lcom/tencent/tinker/android/dex/f;->i:[Lcom/tencent/tinker/android/dex/f$b;

    .line 39
    .line 40
    invoke-direct {p0, v0}, Lcom/tencent/tinker/commons/dexpatcher/util/a;->E([Lcom/tencent/tinker/android/dex/f$b;)[Lcom/tencent/tinker/android/dex/f$b;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    new-instance v0, Lcom/tencent/tinker/android/dex/f;

    .line 45
    .line 46
    iget v2, p1, Lcom/tencent/tinker/android/dex/v$a$a;->d:I

    .line 47
    .line 48
    move-object v1, v0

    .line 49
    invoke-direct/range {v1 .. v6}, Lcom/tencent/tinker/android/dex/f;-><init>(I[Lcom/tencent/tinker/android/dex/f$a;[Lcom/tencent/tinker/android/dex/f$a;[Lcom/tencent/tinker/android/dex/f$b;[Lcom/tencent/tinker/android/dex/f$b;)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method

.method public g(Lcom/tencent/tinker/android/dex/g;)Lcom/tencent/tinker/android/dex/g;
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/util/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/tinker/android/dex/g;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget v0, p1, Lcom/tencent/tinker/android/dex/g;->e:I

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/tencent/tinker/commons/dexpatcher/util/a;->J(I)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iget v0, p1, Lcom/tencent/tinker/android/dex/g;->h:I

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/tencent/tinker/commons/dexpatcher/util/a;->J(I)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    iget v0, p1, Lcom/tencent/tinker/android/dex/g;->i:I

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/tencent/tinker/commons/dexpatcher/util/a;->K(I)I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    iget v0, p1, Lcom/tencent/tinker/android/dex/g;->m:I

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lcom/tencent/tinker/commons/dexpatcher/util/a;->I(I)I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    iget v0, p1, Lcom/tencent/tinker/android/dex/g;->C:I

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lcom/tencent/tinker/commons/dexpatcher/util/a;->s(I)I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    iget v0, p1, Lcom/tencent/tinker/android/dex/g;->D:I

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lcom/tencent/tinker/commons/dexpatcher/util/a;->v(I)I

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    iget v0, p1, Lcom/tencent/tinker/android/dex/g;->E:I

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lcom/tencent/tinker/commons/dexpatcher/util/a;->H(I)I

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    new-instance v0, Lcom/tencent/tinker/android/dex/g;

    .line 63
    .line 64
    iget v2, p1, Lcom/tencent/tinker/android/dex/v$a$a;->d:I

    .line 65
    .line 66
    iget v4, p1, Lcom/tencent/tinker/android/dex/g;->f:I

    .line 67
    .line 68
    move-object v1, v0

    .line 69
    invoke-direct/range {v1 .. v10}, Lcom/tencent/tinker/android/dex/g;-><init>(IIIIIIIII)V

    .line 70
    .line 71
    .line 72
    return-object v0
.end method

.method public h(Lcom/tencent/tinker/android/dex/h;)Lcom/tencent/tinker/android/dex/h;
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/util/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/tinker/android/dex/h;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget v0, p1, Lcom/tencent/tinker/android/dex/h;->i:I

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/tencent/tinker/commons/dexpatcher/util/a;->x(I)I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    iget-object v0, p1, Lcom/tencent/tinker/android/dex/h;->m:[S

    .line 27
    .line 28
    invoke-direct {p0, v0}, Lcom/tencent/tinker/commons/dexpatcher/util/a;->B([S)[S

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    iget-object v0, p1, Lcom/tencent/tinker/android/dex/h;->D:[Lcom/tencent/tinker/android/dex/h$a;

    .line 33
    .line 34
    invoke-direct {p0, v0}, Lcom/tencent/tinker/commons/dexpatcher/util/a;->u([Lcom/tencent/tinker/android/dex/h$a;)[Lcom/tencent/tinker/android/dex/h$a;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    new-instance v0, Lcom/tencent/tinker/android/dex/h;

    .line 39
    .line 40
    iget v2, p1, Lcom/tencent/tinker/android/dex/v$a$a;->d:I

    .line 41
    .line 42
    iget v3, p1, Lcom/tencent/tinker/android/dex/h;->e:I

    .line 43
    .line 44
    iget v4, p1, Lcom/tencent/tinker/android/dex/h;->f:I

    .line 45
    .line 46
    iget v5, p1, Lcom/tencent/tinker/android/dex/h;->h:I

    .line 47
    .line 48
    iget-object v8, p1, Lcom/tencent/tinker/android/dex/h;->C:[Lcom/tencent/tinker/android/dex/h$b;

    .line 49
    .line 50
    move-object v1, v0

    .line 51
    invoke-direct/range {v1 .. v9}, Lcom/tencent/tinker/android/dex/h;-><init>(IIIII[S[Lcom/tencent/tinker/android/dex/h$b;[Lcom/tencent/tinker/android/dex/h$a;)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method

.method public i(Lcom/tencent/tinker/android/dex/i;)Lcom/tencent/tinker/android/dex/i;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/util/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/tinker/android/dex/i;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p1, Lcom/tencent/tinker/android/dex/i;->f:[I

    .line 21
    .line 22
    invoke-direct {p0, v0}, Lcom/tencent/tinker/commons/dexpatcher/util/a;->F([I)[I

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p1, Lcom/tencent/tinker/android/dex/i;->h:[B

    .line 27
    .line 28
    invoke-direct {p0, v1}, Lcom/tencent/tinker/commons/dexpatcher/util/a;->y([B)[B

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Lcom/tencent/tinker/android/dex/i;

    .line 33
    .line 34
    iget v3, p1, Lcom/tencent/tinker/android/dex/v$a$a;->d:I

    .line 35
    .line 36
    iget p1, p1, Lcom/tencent/tinker/android/dex/i;->e:I

    .line 37
    .line 38
    invoke-direct {v2, v3, p1, v0, v1}, Lcom/tencent/tinker/android/dex/i;-><init>(II[I[B)V

    .line 39
    .line 40
    .line 41
    return-object v2
.end method

.method public j(Lcom/tencent/tinker/android/dex/l;)Lcom/tencent/tinker/android/dex/l;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/util/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/tinker/android/dex/l;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 21
    .line 22
    iget-object v1, p1, Lcom/tencent/tinker/android/dex/l;->e:[B

    .line 23
    .line 24
    array-length v1, v1

    .line 25
    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/tencent/tinker/commons/dexpatcher/util/a$e;

    .line 29
    .line 30
    new-instance v2, Lcom/tencent/tinker/commons/dexpatcher/util/a$c;

    .line 31
    .line 32
    invoke-direct {v2, p0, v0}, Lcom/tencent/tinker/commons/dexpatcher/util/a$c;-><init>(Lcom/tencent/tinker/commons/dexpatcher/util/a;Ljava/io/ByteArrayOutputStream;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v1, p0, v2}, Lcom/tencent/tinker/commons/dexpatcher/util/a$e;-><init>(Lcom/tencent/tinker/commons/dexpatcher/util/a;Lcom/tencent/tinker/android/dex/util/b;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lcom/tencent/tinker/android/dex/n;

    .line 39
    .line 40
    const/16 v3, 0x1c

    .line 41
    .line 42
    invoke-direct {v2, p1, v3}, Lcom/tencent/tinker/android/dex/n;-><init>(Lcom/tencent/tinker/android/dex/l;I)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2}, Lcom/tencent/tinker/commons/dexpatcher/util/a$e;->a(Lcom/tencent/tinker/commons/dexpatcher/util/a$e;Lcom/tencent/tinker/android/dex/n;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lcom/tencent/tinker/android/dex/l;

    .line 49
    .line 50
    iget p1, p1, Lcom/tencent/tinker/android/dex/v$a$a;->d:I

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-direct {v1, p1, v0}, Lcom/tencent/tinker/android/dex/l;-><init>(I[B)V

    .line 57
    .line 58
    .line 59
    return-object v1
.end method

.method public k(Lcom/tencent/tinker/android/dex/o;)Lcom/tencent/tinker/android/dex/o;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/util/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/tinker/android/dex/o;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget v0, p1, Lcom/tencent/tinker/android/dex/o;->e:I

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/tinker/commons/dexpatcher/util/a;->J(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget v1, p1, Lcom/tencent/tinker/android/dex/o;->f:I

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lcom/tencent/tinker/commons/dexpatcher/util/a;->J(I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iget v2, p1, Lcom/tencent/tinker/android/dex/o;->h:I

    .line 32
    .line 33
    invoke-virtual {p0, v2}, Lcom/tencent/tinker/commons/dexpatcher/util/a;->I(I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    new-instance v3, Lcom/tencent/tinker/android/dex/o;

    .line 38
    .line 39
    iget p1, p1, Lcom/tencent/tinker/android/dex/v$a$a;->d:I

    .line 40
    .line 41
    invoke-direct {v3, p1, v0, v1, v2}, Lcom/tencent/tinker/android/dex/o;-><init>(IIII)V

    .line 42
    .line 43
    .line 44
    return-object v3
.end method

.method public l(Lcom/tencent/tinker/android/dex/MethodHandle;)Lcom/tencent/tinker/android/dex/MethodHandle;
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/util/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/tinker/android/dex/MethodHandle;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p1, Lcom/tencent/tinker/android/dex/MethodHandle;->e:Lcom/tencent/tinker/android/dex/MethodHandle$MethodHandleType;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/tinker/android/dex/MethodHandle$MethodHandleType;->isField()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget v0, p1, Lcom/tencent/tinker/android/dex/MethodHandle;->h:I

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/tencent/tinker/commons/dexpatcher/util/a;->z(I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget v0, p1, Lcom/tencent/tinker/android/dex/MethodHandle;->h:I

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lcom/tencent/tinker/commons/dexpatcher/util/a;->D(I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :goto_0
    move v5, v0

    .line 41
    new-instance v0, Lcom/tencent/tinker/android/dex/MethodHandle;

    .line 42
    .line 43
    iget v2, p1, Lcom/tencent/tinker/android/dex/v$a$a;->d:I

    .line 44
    .line 45
    iget-object v3, p1, Lcom/tencent/tinker/android/dex/MethodHandle;->e:Lcom/tencent/tinker/android/dex/MethodHandle$MethodHandleType;

    .line 46
    .line 47
    iget v4, p1, Lcom/tencent/tinker/android/dex/MethodHandle;->f:I

    .line 48
    .line 49
    iget v6, p1, Lcom/tencent/tinker/android/dex/MethodHandle;->i:I

    .line 50
    .line 51
    move-object v1, v0

    .line 52
    invoke-direct/range {v1 .. v6}, Lcom/tencent/tinker/android/dex/MethodHandle;-><init>(ILcom/tencent/tinker/android/dex/MethodHandle$MethodHandleType;III)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method

.method public m(Lcom/tencent/tinker/android/dex/q;)Lcom/tencent/tinker/android/dex/q;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/util/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/tinker/android/dex/q;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget v0, p1, Lcom/tencent/tinker/android/dex/q;->e:I

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/tinker/commons/dexpatcher/util/a;->J(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget v1, p1, Lcom/tencent/tinker/android/dex/q;->f:I

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lcom/tencent/tinker/commons/dexpatcher/util/a;->G(I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iget v2, p1, Lcom/tencent/tinker/android/dex/q;->h:I

    .line 32
    .line 33
    invoke-virtual {p0, v2}, Lcom/tencent/tinker/commons/dexpatcher/util/a;->I(I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    new-instance v3, Lcom/tencent/tinker/android/dex/q;

    .line 38
    .line 39
    iget p1, p1, Lcom/tencent/tinker/android/dex/v$a$a;->d:I

    .line 40
    .line 41
    invoke-direct {v3, p1, v0, v1, v2}, Lcom/tencent/tinker/android/dex/q;-><init>(IIII)V

    .line 42
    .line 43
    .line 44
    return-object v3
.end method

.method public n(Lcom/tencent/tinker/android/dex/s;)Lcom/tencent/tinker/android/dex/s;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/util/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/tinker/android/dex/s;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget v0, p1, Lcom/tencent/tinker/android/dex/s;->e:I

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/tinker/commons/dexpatcher/util/a;->I(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget v1, p1, Lcom/tencent/tinker/android/dex/s;->f:I

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lcom/tencent/tinker/commons/dexpatcher/util/a;->J(I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iget v2, p1, Lcom/tencent/tinker/android/dex/s;->h:I

    .line 32
    .line 33
    invoke-virtual {p0, v2}, Lcom/tencent/tinker/commons/dexpatcher/util/a;->K(I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    new-instance v3, Lcom/tencent/tinker/android/dex/s;

    .line 38
    .line 39
    iget p1, p1, Lcom/tencent/tinker/android/dex/v$a$a;->d:I

    .line 40
    .line 41
    invoke-direct {v3, p1, v0, v1, v2}, Lcom/tencent/tinker/android/dex/s;-><init>(IIII)V

    .line 42
    .line 43
    .line 44
    return-object v3
.end method

.method public o(Lcom/tencent/tinker/android/dex/w;)Lcom/tencent/tinker/android/dex/w;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/util/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/tinker/android/dex/w;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/tinker/android/dex/w;->f:Lcom/tencent/tinker/android/dex/w;

    .line 20
    .line 21
    if-ne p1, v0, :cond_1

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_1
    iget-object v0, p1, Lcom/tencent/tinker/android/dex/w;->e:[S

    .line 25
    .line 26
    array-length v0, v0

    .line 27
    new-array v1, v0, [S

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    :goto_0
    if-ge v2, v0, :cond_2

    .line 31
    .line 32
    iget-object v3, p1, Lcom/tencent/tinker/android/dex/w;->e:[S

    .line 33
    .line 34
    aget-short v3, v3, v2

    .line 35
    .line 36
    invoke-virtual {p0, v3}, Lcom/tencent/tinker/commons/dexpatcher/util/a;->J(I)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    int-to-short v3, v3

    .line 41
    aput-short v3, v1, v2

    .line 42
    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    new-instance v0, Lcom/tencent/tinker/android/dex/w;

    .line 47
    .line 48
    iget p1, p1, Lcom/tencent/tinker/android/dex/v$a$a;->d:I

    .line 49
    .line 50
    invoke-direct {v0, p1, v1}, Lcom/tencent/tinker/android/dex/w;-><init>(I[S)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method public abstract p(I)I
.end method

.method public abstract q(I)I
.end method

.method public abstract r(I)I
.end method

.method public abstract s(I)I
.end method

.method public abstract t(I)I
.end method

.method public abstract v(I)I
.end method

.method public abstract w(I)I
.end method

.method public abstract x(I)I
.end method

.method public abstract z(I)I
.end method
