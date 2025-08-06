.class public final Lcom/tencent/tinker/android/dx/instruction/c;
.super Lcom/tencent/tinker/android/dx/instruction/e;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final b:Lcom/tencent/tinker/android/utils/b;

.field private c:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/tinker/android/dx/instruction/e;-><init>(Lcom/tencent/tinker/android/dx/instruction/e;)V

    .line 3
    .line 4
    .line 5
    sget-object v0, Lcom/tencent/tinker/android/dx/instruction/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/tinker/android/utils/b;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/tinker/android/utils/b;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/tinker/android/dx/instruction/c;->b:Lcom/tencent/tinker/android/utils/b;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput v0, p0, Lcom/tencent/tinker/android/dx/instruction/c;->c:I

    .line 29
    .line 30
    return-void
.end method

.method private n(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/tinker/android/dx/instruction/c;->c:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/tinker/android/dx/instruction/c;->b:Lcom/tencent/tinker/android/utils/b;

    .line 6
    .line 7
    invoke-virtual {v1, p1, v0}, Lcom/tencent/tinker/android/utils/b;->a(II)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method


# virtual methods
.method public a(IILjava/lang/Object;II)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dx/instruction/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0xf

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x6

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    aput-object p0, v5, v6

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v5, v3

    .line 27
    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v5, v1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v5, p1

    .line 36
    .line 37
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    aput-object p1, v5, v2

    .line 42
    .line 43
    const/4 p1, 0x5

    .line 44
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    aput-object p2, v5, p1

    .line 49
    .line 50
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/tinker/android/dx/instruction/c;->n(I)V

    .line 55
    .line 56
    .line 57
    iget p1, p0, Lcom/tencent/tinker/android/dx/instruction/c;->c:I

    .line 58
    .line 59
    add-int/2addr p1, v2

    .line 60
    iput p1, p0, Lcom/tencent/tinker/android/dx/instruction/c;->c:I

    .line 61
    .line 62
    if-eq p5, v3, :cond_4

    .line 63
    .line 64
    if-eq p5, v1, :cond_3

    .line 65
    .line 66
    if-eq p5, v2, :cond_2

    .line 67
    .line 68
    const/16 p2, 0x8

    .line 69
    .line 70
    if-ne p5, p2, :cond_1

    .line 71
    .line 72
    check-cast p3, [J

    .line 73
    .line 74
    array-length p2, p3

    .line 75
    mul-int/2addr p2, v2

    .line 76
    add-int/2addr p1, p2

    .line 77
    iput p1, p0, Lcom/tencent/tinker/android/dx/instruction/c;->c:I

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    new-instance p1, Lcom/tencent/tinker/android/dex/DexException;

    .line 81
    .line 82
    new-instance p2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo p3, "bogus element_width: "

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-static {p5}, Lcom/tencent/tinker/android/dx/util/a;->b(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-direct {p1, p2}, Lcom/tencent/tinker/android/dex/DexException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p1

    .line 108
    :cond_2
    check-cast p3, [I

    .line 109
    .line 110
    array-length p2, p3

    .line 111
    mul-int/2addr p2, v1

    .line 112
    add-int/2addr p1, p2

    .line 113
    iput p1, p0, Lcom/tencent/tinker/android/dx/instruction/c;->c:I

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_3
    check-cast p3, [S

    .line 117
    .line 118
    array-length p2, p3

    .line 119
    mul-int/2addr p2, v3

    .line 120
    add-int/2addr p1, p2

    .line 121
    iput p1, p0, Lcom/tencent/tinker/android/dx/instruction/c;->c:I

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_4
    check-cast p3, [B

    .line 125
    .line 126
    array-length p2, p3

    .line 127
    shr-int/lit8 p3, p2, 0x1

    .line 128
    .line 129
    and-int/2addr p2, v3

    .line 130
    add-int/2addr p3, p2

    .line 131
    add-int/2addr p1, p3

    .line 132
    iput p1, p0, Lcom/tencent/tinker/android/dx/instruction/c;->c:I

    .line 133
    .line 134
    :goto_0
    return-void
.end method

.method public b(IIIIIJIIIII)V
    .locals 8

    .line 1
    move-object v0, p0

    .line 2
    move v1, p2

    .line 3
    sget-object v2, Lcom/tencent/tinker/android/dx/instruction/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v3, 0x3

    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x9

    .line 9
    .line 10
    invoke-interface {v2, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/16 v5, 0xc

    .line 17
    .line 18
    new-array v5, v5, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    aput-object v0, v5, v6

    .line 22
    .line 23
    const/4 v6, 0x1

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    aput-object v7, v5, v6

    .line 29
    .line 30
    const/4 v6, 0x2

    .line 31
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    aput-object v1, v5, v6

    .line 36
    .line 37
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    aput-object v1, v5, v3

    .line 42
    .line 43
    const/4 v1, 0x4

    .line 44
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    aput-object v3, v5, v1

    .line 49
    .line 50
    const/4 v1, 0x5

    .line 51
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    aput-object v3, v5, v1

    .line 56
    .line 57
    const/4 v1, 0x6

    .line 58
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    aput-object v3, v5, v1

    .line 63
    .line 64
    const/4 v1, 0x7

    .line 65
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    aput-object v3, v5, v1

    .line 70
    .line 71
    const/16 v1, 0x8

    .line 72
    .line 73
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    aput-object v3, v5, v1

    .line 78
    .line 79
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    aput-object v1, v5, v4

    .line 84
    .line 85
    const/16 v1, 0xa

    .line 86
    .line 87
    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    aput-object v3, v5, v1

    .line 92
    .line 93
    const/16 v1, 0xb

    .line 94
    .line 95
    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    aput-object v3, v5, v1

    .line 100
    .line 101
    invoke-interface {v2, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/tinker/android/dx/instruction/c;->n(I)V

    .line 106
    .line 107
    .line 108
    const/16 v2, 0x24

    .line 109
    .line 110
    if-eq v1, v2, :cond_1

    .line 111
    .line 112
    const/16 v2, 0xfc

    .line 113
    .line 114
    if-eq v1, v2, :cond_1

    .line 115
    .line 116
    packed-switch v1, :pswitch_data_0

    .line 117
    .line 118
    .line 119
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 120
    .line 121
    new-instance v3, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v4, "unexpected opcode: "

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-static {p2}, Lcom/tencent/tinker/android/dx/util/a;->c(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw v2

    .line 147
    :cond_1
    :pswitch_0
    iget v1, v0, Lcom/tencent/tinker/android/dx/instruction/c;->c:I

    .line 148
    .line 149
    add-int/2addr v1, v3

    .line 150
    iput v1, v0, Lcom/tencent/tinker/android/dx/instruction/c;->c:I

    .line 151
    .line 152
    return-void

    .line 153
    :pswitch_data_0
    .packed-switch 0x6e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public c(IIIIIJIIII)V
    .locals 8

    .line 1
    move-object v0, p0

    .line 2
    move v1, p2

    .line 3
    sget-object v2, Lcom/tencent/tinker/android/dx/instruction/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v3, 0x3

    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x8

    .line 9
    .line 10
    invoke-interface {v2, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/16 v5, 0xb

    .line 17
    .line 18
    new-array v5, v5, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    aput-object v0, v5, v6

    .line 22
    .line 23
    const/4 v6, 0x1

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    aput-object v7, v5, v6

    .line 29
    .line 30
    const/4 v6, 0x2

    .line 31
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    aput-object v1, v5, v6

    .line 36
    .line 37
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    aput-object v1, v5, v3

    .line 42
    .line 43
    const/4 v1, 0x4

    .line 44
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    aput-object v3, v5, v1

    .line 49
    .line 50
    const/4 v1, 0x5

    .line 51
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    aput-object v3, v5, v1

    .line 56
    .line 57
    const/4 v1, 0x6

    .line 58
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    aput-object v3, v5, v1

    .line 63
    .line 64
    const/4 v1, 0x7

    .line 65
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    aput-object v3, v5, v1

    .line 70
    .line 71
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    aput-object v1, v5, v4

    .line 76
    .line 77
    const/16 v1, 0x9

    .line 78
    .line 79
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    aput-object v3, v5, v1

    .line 84
    .line 85
    const/16 v1, 0xa

    .line 86
    .line 87
    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    aput-object v3, v5, v1

    .line 92
    .line 93
    invoke-interface {v2, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/tinker/android/dx/instruction/c;->n(I)V

    .line 98
    .line 99
    .line 100
    const/16 v2, 0x24

    .line 101
    .line 102
    if-eq v1, v2, :cond_1

    .line 103
    .line 104
    packed-switch v1, :pswitch_data_0

    .line 105
    .line 106
    .line 107
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 108
    .line 109
    new-instance v3, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v4, "unexpected opcode: "

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-static {p2}, Lcom/tencent/tinker/android/dx/util/a;->c(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw v2

    .line 135
    :cond_1
    :pswitch_0
    iget v1, v0, Lcom/tencent/tinker/android/dx/instruction/c;->c:I

    .line 136
    .line 137
    add-int/2addr v1, v3

    .line 138
    iput v1, v0, Lcom/tencent/tinker/android/dx/instruction/c;->c:I

    .line 139
    .line 140
    return-void

    .line 141
    :pswitch_data_0
    .packed-switch 0x6e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public d(IIIII[I)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dx/instruction/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xb

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x7

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v3, v4

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v3, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v3, p1

    .line 40
    .line 41
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    aput-object p1, v3, v1

    .line 46
    .line 47
    const/4 p1, 0x5

    .line 48
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    aput-object p2, v3, p1

    .line 53
    .line 54
    const/4 p1, 0x6

    .line 55
    aput-object p6, v3, p1

    .line 56
    .line 57
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    const/16 p1, 0xfa

    .line 62
    .line 63
    if-ne p2, p1, :cond_1

    .line 64
    .line 65
    iget p1, p0, Lcom/tencent/tinker/android/dx/instruction/c;->c:I

    .line 66
    .line 67
    add-int/2addr p1, v1

    .line 68
    iput p1, p0, Lcom/tencent/tinker/android/dx/instruction/c;->c:I

    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    new-instance p3, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo p4, "unexpected opcode: "

    .line 79
    .line 80
    .line 81
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-static {p2}, Lcom/tencent/tinker/android/dx/util/a;->c(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p1
.end method

.method public e(IIIIIII)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dx/instruction/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xc

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/16 v3, 0x8

    .line 15
    .line 16
    new-array v3, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    aput-object p0, v3, v4

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v3, v4

    .line 27
    .line 28
    const/4 p1, 0x2

    .line 29
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v3, p1

    .line 34
    .line 35
    const/4 p1, 0x3

    .line 36
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    aput-object p2, v3, p1

    .line 41
    .line 42
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    aput-object p1, v3, v1

    .line 47
    .line 48
    const/4 p1, 0x5

    .line 49
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    aput-object p2, v3, p1

    .line 54
    .line 55
    const/4 p1, 0x6

    .line 56
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    aput-object p2, v3, p1

    .line 61
    .line 62
    const/4 p1, 0x7

    .line 63
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    aput-object p2, v3, p1

    .line 68
    .line 69
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_0
    const/16 p1, 0xfb

    .line 74
    .line 75
    if-ne p2, p1, :cond_1

    .line 76
    .line 77
    iget p1, p0, Lcom/tencent/tinker/android/dx/instruction/c;->c:I

    .line 78
    .line 79
    add-int/2addr p1, v1

    .line 80
    iput p1, p0, Lcom/tencent/tinker/android/dx/instruction/c;->c:I

    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 84
    .line 85
    new-instance p3, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo p4, "unexpected opcode: "

    .line 91
    .line 92
    .line 93
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-static {p2}, Lcom/tencent/tinker/android/dx/util/a;->c(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p1
.end method

.method public f(IIIIIJI)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dx/instruction/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x5

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    const/16 v5, 0x8

    .line 16
    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    aput-object p0, v5, v6

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v5, v1

    .line 27
    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v5, v2

    .line 33
    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    aput-object p1, v5, v3

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v5, p1

    .line 46
    .line 47
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    aput-object p1, v5, v4

    .line 52
    .line 53
    const/4 p1, 0x6

    .line 54
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    aput-object p2, v5, p1

    .line 59
    .line 60
    const/4 p1, 0x7

    .line 61
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    aput-object p2, v5, p1

    .line 66
    .line 67
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/tinker/android/dx/instruction/c;->n(I)V

    .line 72
    .line 73
    .line 74
    const/16 p1, 0x22

    .line 75
    .line 76
    if-eq p2, p1, :cond_4

    .line 77
    .line 78
    const/16 p1, 0x24

    .line 79
    .line 80
    if-eq p2, p1, :cond_3

    .line 81
    .line 82
    const/16 p1, 0x26

    .line 83
    .line 84
    if-eq p2, p1, :cond_3

    .line 85
    .line 86
    const/16 p1, 0x27

    .line 87
    .line 88
    if-eq p2, p1, :cond_2

    .line 89
    .line 90
    const/16 p1, 0x2b

    .line 91
    .line 92
    if-eq p2, p1, :cond_3

    .line 93
    .line 94
    const/16 p1, 0x2c

    .line 95
    .line 96
    if-eq p2, p1, :cond_3

    .line 97
    .line 98
    const/16 p1, 0xfe

    .line 99
    .line 100
    if-eq p2, p1, :cond_4

    .line 101
    .line 102
    const/16 p1, 0xff

    .line 103
    .line 104
    if-eq p2, p1, :cond_4

    .line 105
    .line 106
    packed-switch p2, :pswitch_data_0

    .line 107
    .line 108
    .line 109
    packed-switch p2, :pswitch_data_1

    .line 110
    .line 111
    .line 112
    packed-switch p2, :pswitch_data_2

    .line 113
    .line 114
    .line 115
    packed-switch p2, :pswitch_data_3

    .line 116
    .line 117
    .line 118
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 119
    .line 120
    new-instance p3, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo p4, "unexpected opcode: "

    .line 126
    .line 127
    .line 128
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-static {p2}, Lcom/tencent/tinker/android/dx/util/a;->c(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw p1

    .line 146
    :pswitch_0
    iget p1, p0, Lcom/tencent/tinker/android/dx/instruction/c;->c:I

    .line 147
    .line 148
    add-int/2addr p1, v3

    .line 149
    iput p1, p0, Lcom/tencent/tinker/android/dx/instruction/c;->c:I

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :pswitch_1
    const p1, 0xffff

    .line 153
    .line 154
    .line 155
    if-le p3, p1, :cond_1

    .line 156
    .line 157
    iget p1, p0, Lcom/tencent/tinker/android/dx/instruction/c;->c:I

    .line 158
    .line 159
    add-int/2addr p1, v3

    .line 160
    iput p1, p0, Lcom/tencent/tinker/android/dx/instruction/c;->c:I

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_1
    iget p1, p0, Lcom/tencent/tinker/android/dx/instruction/c;->c:I

    .line 164
    .line 165
    add-int/2addr p1, v2

    .line 166
    iput p1, p0, Lcom/tencent/tinker/android/dx/instruction/c;->c:I

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :pswitch_2
    iget p1, p0, Lcom/tencent/tinker/android/dx/instruction/c;->c:I

    .line 170
    .line 171
    add-int/2addr p1, v4

    .line 172
    iput p1, p0, Lcom/tencent/tinker/android/dx/instruction/c;->c:I

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_2
    :pswitch_3
    iget p1, p0, Lcom/tencent/tinker/android/dx/instruction/c;->c:I

    .line 176
    .line 177
    add-int/2addr p1, v1

    .line 178
    iput p1, p0, Lcom/tencent/tinker/android/dx/instruction/c;->c:I

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_3
    :pswitch_4
    iget p1, p0, Lcom/tencent/tinker/android/dx/instruction/c;->c:I

    .line 182
    .line 183
    add-int/2addr p1, v3

    .line 184
    iput p1, p0, Lcom/tencent/tinker/android/dx/instruction/c;->c:I

    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_4
    :pswitch_5
    iget p1, p0, Lcom/tencent/tinker/android/dx/instruction/c;->c:I

    .line 188
    .line 189
    add-int/2addr p1, v2

    .line 190
    iput p1, p0, Lcom/tencent/tinker/android/dx/instruction/c;->c:I

    .line 191
    .line 192
    :goto_0
    return-void

    .line 193
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    :pswitch_data_1
    .packed-switch 0xf
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_5
        :pswitch_1
        :pswitch_0
        :pswitch_5
        :pswitch_3
        :pswitch_3
        :pswitch_5
    .end packed-switch

    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    :pswitch_data_2
    .packed-switch 0x38
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch

    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    :pswitch_data_3
    .packed-switch 0x60
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public g(III[I)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dx/instruction/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x4

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0xe

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x5

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    aput-object p0, v4, v5

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v4, v5

    .line 27
    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v4, v1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v4, p1

    .line 40
    .line 41
    aput-object p4, v4, v2

    .line 42
    .line 43
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/tinker/android/dx/instruction/c;->n(I)V

    .line 48
    .line 49
    .line 50
    iget p1, p0, Lcom/tencent/tinker/android/dx/instruction/c;->c:I

    .line 51
    .line 52
    add-int/2addr p1, v2

    .line 53
    iput p1, p0, Lcom/tencent/tinker/android/dx/instruction/c;->c:I

    .line 54
    .line 55
    array-length p2, p4

    .line 56
    mul-int/2addr p2, v1

    .line 57
    add-int/2addr p1, p2

    .line 58
    iput p1, p0, Lcom/tencent/tinker/android/dx/instruction/c;->c:I

    .line 59
    .line 60
    return-void
.end method

.method public h(IIIIIJII)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dx/instruction/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xa

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/16 v3, 0x9

    .line 15
    .line 16
    new-array v3, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    aput-object p0, v3, v4

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v3, v4

    .line 27
    .line 28
    const/4 p1, 0x2

    .line 29
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v3, p1

    .line 34
    .line 35
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    aput-object p1, v3, v1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    aput-object p2, v3, p1

    .line 47
    .line 48
    const/4 p1, 0x5

    .line 49
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    aput-object p2, v3, p1

    .line 54
    .line 55
    const/4 p1, 0x6

    .line 56
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    aput-object p2, v3, p1

    .line 61
    .line 62
    const/4 p1, 0x7

    .line 63
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    aput-object p2, v3, p1

    .line 68
    .line 69
    const/16 p1, 0x8

    .line 70
    .line 71
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    aput-object p2, v3, p1

    .line 76
    .line 77
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/tinker/android/dx/instruction/c;->n(I)V

    .line 82
    .line 83
    .line 84
    const/16 p1, 0x25

    .line 85
    .line 86
    if-eq p2, p1, :cond_1

    .line 87
    .line 88
    const/16 p1, 0xfd

    .line 89
    .line 90
    if-eq p2, p1, :cond_1

    .line 91
    .line 92
    packed-switch p2, :pswitch_data_0

    .line 93
    .line 94
    .line 95
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 96
    .line 97
    new-instance p3, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo p4, "unexpected opcode: "

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-static {p2}, Lcom/tencent/tinker/android/dx/util/a;->c(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p1

    .line 123
    :cond_1
    :pswitch_0
    iget p1, p0, Lcom/tencent/tinker/android/dx/instruction/c;->c:I

    .line 124
    .line 125
    add-int/2addr p1, v1

    .line 126
    iput p1, p0, Lcom/tencent/tinker/android/dx/instruction/c;->c:I

    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_data_0
    .packed-switch 0x74
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public i(II[I[I)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dx/instruction/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xd

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x5

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v3, v4

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v3, v1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v3, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    aput-object p4, v3, p1

    .line 38
    .line 39
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/tinker/android/dx/instruction/c;->n(I)V

    .line 44
    .line 45
    .line 46
    iget p1, p0, Lcom/tencent/tinker/android/dx/instruction/c;->c:I

    .line 47
    .line 48
    add-int/2addr p1, v1

    .line 49
    iput p1, p0, Lcom/tencent/tinker/android/dx/instruction/c;->c:I

    .line 50
    .line 51
    array-length p2, p3

    .line 52
    mul-int/2addr p2, v1

    .line 53
    add-int/2addr p1, p2

    .line 54
    iput p1, p0, Lcom/tencent/tinker/android/dx/instruction/c;->c:I

    .line 55
    .line 56
    array-length p2, p4

    .line 57
    mul-int/2addr p2, v1

    .line 58
    add-int/2addr p1, p2

    .line 59
    iput p1, p0, Lcom/tencent/tinker/android/dx/instruction/c;->c:I

    .line 60
    .line 61
    return-void
.end method

.method public j(IIIIIJIII)V
    .locals 9

    .line 1
    move-object v0, p0

    .line 2
    move v1, p2

    .line 3
    sget-object v2, Lcom/tencent/tinker/android/dx/instruction/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x3

    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v5, 0x7

    .line 10
    invoke-interface {v2, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    const/16 v6, 0xa

    .line 17
    .line 18
    new-array v6, v6, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    aput-object v0, v6, v7

    .line 22
    .line 23
    const/4 v7, 0x1

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    aput-object v8, v6, v7

    .line 29
    .line 30
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    aput-object v1, v6, v3

    .line 35
    .line 36
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    aput-object v1, v6, v4

    .line 41
    .line 42
    const/4 v1, 0x4

    .line 43
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    aput-object v3, v6, v1

    .line 48
    .line 49
    const/4 v1, 0x5

    .line 50
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    aput-object v3, v6, v1

    .line 55
    .line 56
    const/4 v1, 0x6

    .line 57
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    aput-object v3, v6, v1

    .line 62
    .line 63
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    aput-object v1, v6, v5

    .line 68
    .line 69
    const/16 v1, 0x8

    .line 70
    .line 71
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    aput-object v3, v6, v1

    .line 76
    .line 77
    const/16 v1, 0x9

    .line 78
    .line 79
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    aput-object v3, v6, v1

    .line 84
    .line 85
    invoke-interface {v2, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/tinker/android/dx/instruction/c;->n(I)V

    .line 90
    .line 91
    .line 92
    const/16 v2, 0x24

    .line 93
    .line 94
    if-eq v1, v2, :cond_1

    .line 95
    .line 96
    packed-switch v1, :pswitch_data_0

    .line 97
    .line 98
    .line 99
    packed-switch v1, :pswitch_data_1

    .line 100
    .line 101
    .line 102
    packed-switch v1, :pswitch_data_2

    .line 103
    .line 104
    .line 105
    packed-switch v1, :pswitch_data_3

    .line 106
    .line 107
    .line 108
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 109
    .line 110
    new-instance v3, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v4, "unexpected opcode: "

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-static {p2}, Lcom/tencent/tinker/android/dx/util/a;->c(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v2

    .line 136
    :pswitch_0
    iget v1, v0, Lcom/tencent/tinker/android/dx/instruction/c;->c:I

    .line 137
    .line 138
    add-int/2addr v1, v3

    .line 139
    iput v1, v0, Lcom/tencent/tinker/android/dx/instruction/c;->c:I

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_1
    :pswitch_1
    iget v1, v0, Lcom/tencent/tinker/android/dx/instruction/c;->c:I

    .line 143
    .line 144
    add-int/2addr v1, v4

    .line 145
    iput v1, v0, Lcom/tencent/tinker/android/dx/instruction/c;->c:I

    .line 146
    .line 147
    :goto_0
    return-void

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x2d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    :pswitch_data_1
    .packed-switch 0x44
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    :pswitch_data_2
    .packed-switch 0x6e
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    :pswitch_data_3
    .packed-switch 0x90
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public k(IIIIIJII)V
    .locals 9

    .line 1
    move-object v0, p0

    .line 2
    move v1, p2

    .line 3
    sget-object v2, Lcom/tencent/tinker/android/dx/instruction/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    const/4 v6, 0x6

    .line 11
    invoke-interface {v2, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    if-eqz v7, :cond_0

    .line 16
    .line 17
    const/16 v7, 0x9

    .line 18
    .line 19
    new-array v7, v7, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    aput-object v0, v7, v8

    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    aput-object v8, v7, v4

    .line 29
    .line 30
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    aput-object v1, v7, v5

    .line 35
    .line 36
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    aput-object v1, v7, v3

    .line 41
    .line 42
    const/4 v1, 0x4

    .line 43
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    aput-object v3, v7, v1

    .line 48
    .line 49
    const/4 v1, 0x5

    .line 50
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    aput-object v3, v7, v1

    .line 55
    .line 56
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    aput-object v1, v7, v6

    .line 61
    .line 62
    const/4 v1, 0x7

    .line 63
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    aput-object v3, v7, v1

    .line 68
    .line 69
    const/16 v1, 0x8

    .line 70
    .line 71
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    aput-object v3, v7, v1

    .line 76
    .line 77
    invoke-interface {v2, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/tinker/android/dx/instruction/c;->n(I)V

    .line 82
    .line 83
    .line 84
    const/16 v2, 0x20

    .line 85
    .line 86
    if-eq v1, v2, :cond_3

    .line 87
    .line 88
    const/16 v2, 0x21

    .line 89
    .line 90
    if-eq v1, v2, :cond_2

    .line 91
    .line 92
    const/16 v2, 0x23

    .line 93
    .line 94
    if-eq v1, v2, :cond_3

    .line 95
    .line 96
    const/16 v2, 0x24

    .line 97
    .line 98
    if-eq v1, v2, :cond_1

    .line 99
    .line 100
    packed-switch v1, :pswitch_data_0

    .line 101
    .line 102
    .line 103
    packed-switch v1, :pswitch_data_1

    .line 104
    .line 105
    .line 106
    packed-switch v1, :pswitch_data_2

    .line 107
    .line 108
    .line 109
    packed-switch v1, :pswitch_data_3

    .line 110
    .line 111
    .line 112
    packed-switch v1, :pswitch_data_4

    .line 113
    .line 114
    .line 115
    packed-switch v1, :pswitch_data_5

    .line 116
    .line 117
    .line 118
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 119
    .line 120
    new-instance v3, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v4, "unexpected opcode: "

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-static {p2}, Lcom/tencent/tinker/android/dx/util/a;->c(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw v2

    .line 146
    :pswitch_0
    iget v1, v0, Lcom/tencent/tinker/android/dx/instruction/c;->c:I

    .line 147
    .line 148
    add-int/2addr v1, v5

    .line 149
    iput v1, v0, Lcom/tencent/tinker/android/dx/instruction/c;->c:I

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_1
    :pswitch_1
    iget v1, v0, Lcom/tencent/tinker/android/dx/instruction/c;->c:I

    .line 153
    .line 154
    add-int/2addr v1, v3

    .line 155
    iput v1, v0, Lcom/tencent/tinker/android/dx/instruction/c;->c:I

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_2
    :pswitch_2
    iget v1, v0, Lcom/tencent/tinker/android/dx/instruction/c;->c:I

    .line 159
    .line 160
    add-int/2addr v1, v4

    .line 161
    iput v1, v0, Lcom/tencent/tinker/android/dx/instruction/c;->c:I

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_3
    :pswitch_3
    iget v1, v0, Lcom/tencent/tinker/android/dx/instruction/c;->c:I

    .line 165
    .line 166
    add-int/2addr v1, v5

    .line 167
    iput v1, v0, Lcom/tencent/tinker/android/dx/instruction/c;->c:I

    .line 168
    .line 169
    :goto_0
    return-void

    .line 170
    nop

    .line 171
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    :pswitch_data_1
    .packed-switch 0x32
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    :pswitch_data_2
    .packed-switch 0x52
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    :pswitch_data_3
    .packed-switch 0x6e
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    :pswitch_data_4
    .packed-switch 0x7b
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    :pswitch_data_5
    .packed-switch 0xb0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public l(IIIIIJ)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dx/instruction/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x3

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x4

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
    const/4 v5, 0x7

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    aput-object p0, v5, v6

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v5, v2

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v5, v1

    .line 32
    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    aput-object p1, v5, v3

    .line 38
    .line 39
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    aput-object p1, v5, v4

    .line 44
    .line 45
    const/4 p1, 0x5

    .line 46
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    aput-object p2, v5, p1

    .line 51
    .line 52
    const/4 p1, 0x6

    .line 53
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    aput-object p2, v5, p1

    .line 58
    .line 59
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/tinker/android/dx/instruction/c;->n(I)V

    .line 64
    .line 65
    .line 66
    const/4 p1, -0x1

    .line 67
    if-eq p2, p1, :cond_5

    .line 68
    .line 69
    if-eqz p2, :cond_5

    .line 70
    .line 71
    const/16 p1, 0xe

    .line 72
    .line 73
    if-eq p2, p1, :cond_5

    .line 74
    .line 75
    const/16 p1, 0x24

    .line 76
    .line 77
    if-eq p2, p1, :cond_4

    .line 78
    .line 79
    packed-switch p2, :pswitch_data_0

    .line 80
    .line 81
    .line 82
    packed-switch p2, :pswitch_data_1

    .line 83
    .line 84
    .line 85
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 86
    .line 87
    new-instance p3, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo p4, "unexpected opcode: "

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-static {p2}, Lcom/tencent/tinker/android/dx/util/a;->c(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p1

    .line 113
    :pswitch_0
    iget p1, p0, Lcom/tencent/tinker/android/dx/instruction/c;->c:I

    .line 114
    .line 115
    add-int/2addr p1, v3

    .line 116
    iput p1, p0, Lcom/tencent/tinker/android/dx/instruction/c;->c:I

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :pswitch_1
    iget p1, p0, Lcom/tencent/tinker/android/dx/instruction/c;->c:I

    .line 120
    .line 121
    invoke-static {p5, p1}, Lcom/tencent/tinker/android/dx/instruction/b;->q(II)I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    int-to-short p2, p1

    .line 126
    if-eq p1, p2, :cond_1

    .line 127
    .line 128
    iget p1, p0, Lcom/tencent/tinker/android/dx/instruction/c;->c:I

    .line 129
    .line 130
    add-int/2addr p1, v3

    .line 131
    iput p1, p0, Lcom/tencent/tinker/android/dx/instruction/c;->c:I

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_1
    iget p1, p0, Lcom/tencent/tinker/android/dx/instruction/c;->c:I

    .line 135
    .line 136
    add-int/2addr p1, v1

    .line 137
    iput p1, p0, Lcom/tencent/tinker/android/dx/instruction/c;->c:I

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :pswitch_2
    iget p1, p0, Lcom/tencent/tinker/android/dx/instruction/c;->c:I

    .line 141
    .line 142
    invoke-static {p5, p1}, Lcom/tencent/tinker/android/dx/instruction/b;->q(II)I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    int-to-byte p2, p1

    .line 147
    if-eq p1, p2, :cond_3

    .line 148
    .line 149
    int-to-short p2, p1

    .line 150
    if-eq p1, p2, :cond_2

    .line 151
    .line 152
    iget p1, p0, Lcom/tencent/tinker/android/dx/instruction/c;->c:I

    .line 153
    .line 154
    add-int/2addr p1, v3

    .line 155
    iput p1, p0, Lcom/tencent/tinker/android/dx/instruction/c;->c:I

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_2
    iget p1, p0, Lcom/tencent/tinker/android/dx/instruction/c;->c:I

    .line 159
    .line 160
    add-int/2addr p1, v1

    .line 161
    iput p1, p0, Lcom/tencent/tinker/android/dx/instruction/c;->c:I

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_3
    iget p1, p0, Lcom/tencent/tinker/android/dx/instruction/c;->c:I

    .line 165
    .line 166
    add-int/2addr p1, v2

    .line 167
    iput p1, p0, Lcom/tencent/tinker/android/dx/instruction/c;->c:I

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_4
    :pswitch_3
    iget p1, p0, Lcom/tencent/tinker/android/dx/instruction/c;->c:I

    .line 171
    .line 172
    add-int/2addr p1, v3

    .line 173
    iput p1, p0, Lcom/tencent/tinker/android/dx/instruction/c;->c:I

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_5
    iget p1, p0, Lcom/tencent/tinker/android/dx/instruction/c;->c:I

    .line 177
    .line 178
    add-int/2addr p1, v2

    .line 179
    iput p1, p0, Lcom/tencent/tinker/android/dx/instruction/c;->c:I

    .line 180
    .line 181
    :goto_0
    return-void

    .line 182
    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x28
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    :pswitch_data_1
    .packed-switch 0x6e
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public m(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dx/instruction/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/tinker/android/dx/instruction/c;->b:Lcom/tencent/tinker/android/utils/b;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/tinker/android/utils/b;->g(I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-gez v0, :cond_1

    .line 30
    .line 31
    return p1

    .line 32
    :cond_1
    iget-object p1, p0, Lcom/tencent/tinker/android/dx/instruction/c;->b:Lcom/tencent/tinker/android/utils/b;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lcom/tencent/tinker/android/utils/b;->m(I)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1
.end method
