.class final Lcom/tencent/tinker/commons/dexpatcher/util/b$a;
.super Lcom/tencent/tinker/android/dx/instruction/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tinker/commons/dexpatcher/util/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic b:Lcom/tencent/tinker/commons/dexpatcher/util/b;


# direct methods
.method constructor <init>(Lcom/tencent/tinker/commons/dexpatcher/util/b;Lcom/tencent/tinker/android/dx/instruction/e;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/tinker/commons/dexpatcher/util/b$a;->b:Lcom/tencent/tinker/commons/dexpatcher/util/b;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/tinker/android/dx/instruction/e;-><init>(Lcom/tencent/tinker/android/dx/instruction/e;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/util/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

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
    :cond_0
    return-void
.end method

.method private m(II)I
    .locals 0

    .line 1
    packed-switch p2, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    return p1

    .line 5
    :pswitch_0
    iget-object p2, p0, Lcom/tencent/tinker/commons/dexpatcher/util/b$a;->b:Lcom/tencent/tinker/commons/dexpatcher/util/b;

    .line 6
    .line 7
    invoke-static {p2}, Lcom/tencent/tinker/commons/dexpatcher/util/b;->a(Lcom/tencent/tinker/commons/dexpatcher/util/b;)Lcom/tencent/tinker/commons/dexpatcher/util/a;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2, p1}, Lcom/tencent/tinker/commons/dexpatcher/util/a;->G(I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :pswitch_1
    iget-object p2, p0, Lcom/tencent/tinker/commons/dexpatcher/util/b$a;->b:Lcom/tencent/tinker/commons/dexpatcher/util/b;

    .line 17
    .line 18
    invoke-static {p2}, Lcom/tencent/tinker/commons/dexpatcher/util/b;->a(Lcom/tencent/tinker/commons/dexpatcher/util/b;)Lcom/tencent/tinker/commons/dexpatcher/util/a;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p2, p1}, Lcom/tencent/tinker/commons/dexpatcher/util/a;->C(I)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :pswitch_2
    iget-object p2, p0, Lcom/tencent/tinker/commons/dexpatcher/util/b$a;->b:Lcom/tencent/tinker/commons/dexpatcher/util/b;

    .line 28
    .line 29
    invoke-static {p2}, Lcom/tencent/tinker/commons/dexpatcher/util/b;->a(Lcom/tencent/tinker/commons/dexpatcher/util/b;)Lcom/tencent/tinker/commons/dexpatcher/util/a;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p2, p1}, Lcom/tencent/tinker/commons/dexpatcher/util/a;->t(I)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1

    .line 38
    :pswitch_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 39
    .line 40
    const-string/jumbo p2, "METHOD_AND_PROTO_REF should not use this method to do transform."

    .line 41
    .line 42
    .line 43
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :pswitch_4
    iget-object p2, p0, Lcom/tencent/tinker/commons/dexpatcher/util/b$a;->b:Lcom/tencent/tinker/commons/dexpatcher/util/b;

    .line 48
    .line 49
    invoke-static {p2}, Lcom/tencent/tinker/commons/dexpatcher/util/b;->a(Lcom/tencent/tinker/commons/dexpatcher/util/b;)Lcom/tencent/tinker/commons/dexpatcher/util/a;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p2, p1}, Lcom/tencent/tinker/commons/dexpatcher/util/a;->z(I)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    return p1

    .line 58
    :pswitch_5
    iget-object p2, p0, Lcom/tencent/tinker/commons/dexpatcher/util/b$a;->b:Lcom/tencent/tinker/commons/dexpatcher/util/b;

    .line 59
    .line 60
    invoke-static {p2}, Lcom/tencent/tinker/commons/dexpatcher/util/b;->a(Lcom/tencent/tinker/commons/dexpatcher/util/b;)Lcom/tencent/tinker/commons/dexpatcher/util/a;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p2, p1}, Lcom/tencent/tinker/commons/dexpatcher/util/a;->D(I)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    return p1

    .line 69
    :pswitch_6
    iget-object p2, p0, Lcom/tencent/tinker/commons/dexpatcher/util/b$a;->b:Lcom/tencent/tinker/commons/dexpatcher/util/b;

    .line 70
    .line 71
    invoke-static {p2}, Lcom/tencent/tinker/commons/dexpatcher/util/b;->a(Lcom/tencent/tinker/commons/dexpatcher/util/b;)Lcom/tencent/tinker/commons/dexpatcher/util/a;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p2, p1}, Lcom/tencent/tinker/commons/dexpatcher/util/a;->I(I)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    return p1

    .line 80
    :pswitch_7
    iget-object p2, p0, Lcom/tencent/tinker/commons/dexpatcher/util/b$a;->b:Lcom/tencent/tinker/commons/dexpatcher/util/b;

    .line 81
    .line 82
    invoke-static {p2}, Lcom/tencent/tinker/commons/dexpatcher/util/b;->a(Lcom/tencent/tinker/commons/dexpatcher/util/b;)Lcom/tencent/tinker/commons/dexpatcher/util/a;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p2, p1}, Lcom/tencent/tinker/commons/dexpatcher/util/a;->J(I)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    return p1

    .line 91
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_7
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
.method public b(IIIIIJIIIII)V
    .locals 14

    .line 1
    move-object v13, p0

    .line 2
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/util/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x7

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
    const/16 v2, 0xc

    .line 14
    .line 15
    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    aput-object v13, v2, v3

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    aput-object v4, v2, v3

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    aput-object v4, v2, v3

    .line 33
    .line 34
    const/4 v3, 0x3

    .line 35
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    aput-object v4, v2, v3

    .line 40
    .line 41
    const/4 v3, 0x4

    .line 42
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    aput-object v4, v2, v3

    .line 47
    .line 48
    const/4 v3, 0x5

    .line 49
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    aput-object v4, v2, v3

    .line 54
    .line 55
    const/4 v3, 0x6

    .line 56
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    aput-object v4, v2, v3

    .line 61
    .line 62
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    aput-object v3, v2, v1

    .line 67
    .line 68
    const/16 v3, 0x8

    .line 69
    .line 70
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    aput-object v4, v2, v3

    .line 75
    .line 76
    const/16 v3, 0x9

    .line 77
    .line 78
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    aput-object v4, v2, v3

    .line 83
    .line 84
    const/16 v3, 0xa

    .line 85
    .line 86
    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    aput-object v4, v2, v3

    .line 91
    .line 92
    const/16 v3, 0xb

    .line 93
    .line 94
    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    aput-object v4, v2, v3

    .line 99
    .line 100
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_0
    move/from16 v0, p3

    .line 105
    .line 106
    move/from16 v4, p4

    .line 107
    .line 108
    invoke-direct {p0, v0, v4}, Lcom/tencent/tinker/commons/dexpatcher/util/b$a;->m(II)I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    move-object v0, p0

    .line 113
    move v1, p1

    .line 114
    move/from16 v2, p2

    .line 115
    .line 116
    move/from16 v4, p4

    .line 117
    .line 118
    move/from16 v5, p5

    .line 119
    .line 120
    move-wide/from16 v6, p6

    .line 121
    .line 122
    move/from16 v8, p8

    .line 123
    .line 124
    move/from16 v9, p9

    .line 125
    .line 126
    move/from16 v10, p10

    .line 127
    .line 128
    move/from16 v11, p11

    .line 129
    .line 130
    move/from16 v12, p12

    .line 131
    .line 132
    invoke-super/range {v0 .. v12}, Lcom/tencent/tinker/android/dx/instruction/e;->b(IIIIIJIIIII)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public c(IIIIIJIIII)V
    .locals 13

    .line 1
    move-object v12, p0

    .line 2
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/util/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x6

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
    const/16 v2, 0xb

    .line 14
    .line 15
    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    aput-object v12, v2, v3

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    aput-object v4, v2, v3

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    aput-object v4, v2, v3

    .line 33
    .line 34
    const/4 v3, 0x3

    .line 35
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    aput-object v4, v2, v3

    .line 40
    .line 41
    const/4 v3, 0x4

    .line 42
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    aput-object v4, v2, v3

    .line 47
    .line 48
    const/4 v3, 0x5

    .line 49
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    aput-object v4, v2, v3

    .line 54
    .line 55
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    aput-object v3, v2, v1

    .line 60
    .line 61
    const/4 v3, 0x7

    .line 62
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    aput-object v4, v2, v3

    .line 67
    .line 68
    const/16 v3, 0x8

    .line 69
    .line 70
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    aput-object v4, v2, v3

    .line 75
    .line 76
    const/16 v3, 0x9

    .line 77
    .line 78
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    aput-object v4, v2, v3

    .line 83
    .line 84
    const/16 v3, 0xa

    .line 85
    .line 86
    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    aput-object v4, v2, v3

    .line 91
    .line 92
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_0
    move/from16 v0, p3

    .line 97
    .line 98
    move/from16 v4, p4

    .line 99
    .line 100
    invoke-direct {p0, v0, v4}, Lcom/tencent/tinker/commons/dexpatcher/util/b$a;->m(II)I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    move-object v0, p0

    .line 105
    move v1, p1

    .line 106
    move v2, p2

    .line 107
    move/from16 v4, p4

    .line 108
    .line 109
    move/from16 v5, p5

    .line 110
    .line 111
    move-wide/from16 v6, p6

    .line 112
    .line 113
    move/from16 v8, p8

    .line 114
    .line 115
    move/from16 v9, p9

    .line 116
    .line 117
    move/from16 v10, p10

    .line 118
    .line 119
    move/from16 v11, p11

    .line 120
    .line 121
    invoke-super/range {v0 .. v11}, Lcom/tencent/tinker/android/dx/instruction/e;->c(IIIIIJIIII)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public d(IIIII[I)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/util/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x7

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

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
    aput-object p2, v2, p1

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
    aput-object p2, v2, p1

    .line 53
    .line 54
    const/4 p1, 0x6

    .line 55
    aput-object p6, v2, p1

    .line 56
    .line 57
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/b$a;->b:Lcom/tencent/tinker/commons/dexpatcher/util/b;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/tinker/commons/dexpatcher/util/b;->a(Lcom/tencent/tinker/commons/dexpatcher/util/b;)Lcom/tencent/tinker/commons/dexpatcher/util/a;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0, p3}, Lcom/tencent/tinker/commons/dexpatcher/util/a;->D(I)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    iget-object p3, p0, Lcom/tencent/tinker/commons/dexpatcher/util/b$a;->b:Lcom/tencent/tinker/commons/dexpatcher/util/b;

    .line 72
    .line 73
    invoke-static {p3}, Lcom/tencent/tinker/commons/dexpatcher/util/b;->a(Lcom/tencent/tinker/commons/dexpatcher/util/b;)Lcom/tencent/tinker/commons/dexpatcher/util/a;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    invoke-virtual {p3, p5}, Lcom/tencent/tinker/commons/dexpatcher/util/a;->G(I)I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    move-object v1, p0

    .line 82
    move v2, p1

    .line 83
    move v3, p2

    .line 84
    move v5, p4

    .line 85
    move-object v7, p6

    .line 86
    invoke-super/range {v1 .. v7}, Lcom/tencent/tinker/android/dx/instruction/e;->d(IIIII[I)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public e(IIIIIII)V
    .locals 9

    .line 1
    move-object v8, p0

    .line 2
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/util/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const/16 v2, 0x8

    .line 15
    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object v8, v2, v3

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    aput-object v4, v2, v3

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    aput-object v4, v2, v3

    .line 34
    .line 35
    const/4 v3, 0x3

    .line 36
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    aput-object v4, v2, v3

    .line 41
    .line 42
    const/4 v3, 0x4

    .line 43
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    aput-object v4, v2, v3

    .line 48
    .line 49
    const/4 v3, 0x5

    .line 50
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    aput-object v4, v2, v3

    .line 55
    .line 56
    const/4 v3, 0x6

    .line 57
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    aput-object v4, v2, v3

    .line 62
    .line 63
    const/4 v3, 0x7

    .line 64
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    aput-object v4, v2, v3

    .line 69
    .line 70
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_0
    iget-object v0, v8, Lcom/tencent/tinker/commons/dexpatcher/util/b$a;->b:Lcom/tencent/tinker/commons/dexpatcher/util/b;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/tinker/commons/dexpatcher/util/b;->a(Lcom/tencent/tinker/commons/dexpatcher/util/b;)Lcom/tencent/tinker/commons/dexpatcher/util/a;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    move v1, p3

    .line 81
    invoke-virtual {v0, p3}, Lcom/tencent/tinker/commons/dexpatcher/util/a;->D(I)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    iget-object v0, v8, Lcom/tencent/tinker/commons/dexpatcher/util/b$a;->b:Lcom/tencent/tinker/commons/dexpatcher/util/b;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/tinker/commons/dexpatcher/util/b;->a(Lcom/tencent/tinker/commons/dexpatcher/util/b;)Lcom/tencent/tinker/commons/dexpatcher/util/a;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    move/from16 v1, p7

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lcom/tencent/tinker/commons/dexpatcher/util/a;->G(I)I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    move-object v0, p0

    .line 98
    move v1, p1

    .line 99
    move v2, p2

    .line 100
    move v4, p4

    .line 101
    move v5, p5

    .line 102
    move v6, p6

    .line 103
    invoke-super/range {v0 .. v7}, Lcom/tencent/tinker/android/dx/instruction/e;->e(IIIIIII)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public f(IIIIIJI)V
    .locals 10

    .line 1
    move-object v9, p0

    .line 2
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/util/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x3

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
    const/16 v2, 0x8

    .line 14
    .line 15
    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    aput-object v9, v2, v3

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    aput-object v4, v2, v3

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    aput-object v4, v2, v3

    .line 33
    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    aput-object v3, v2, v1

    .line 39
    .line 40
    const/4 v3, 0x4

    .line 41
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    aput-object v4, v2, v3

    .line 46
    .line 47
    const/4 v3, 0x5

    .line 48
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    aput-object v4, v2, v3

    .line 53
    .line 54
    const/4 v3, 0x6

    .line 55
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    aput-object v4, v2, v3

    .line 60
    .line 61
    const/4 v3, 0x7

    .line 62
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    aput-object v4, v2, v3

    .line 67
    .line 68
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_0
    move v0, p3

    .line 73
    move v4, p4

    .line 74
    invoke-direct {p0, p3, p4}, Lcom/tencent/tinker/commons/dexpatcher/util/b$a;->m(II)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    move-object v0, p0

    .line 79
    move v1, p1

    .line 80
    move v2, p2

    .line 81
    move v4, p4

    .line 82
    move v5, p5

    .line 83
    move-wide/from16 v6, p6

    .line 84
    .line 85
    move/from16 v8, p8

    .line 86
    .line 87
    invoke-super/range {v0 .. v8}, Lcom/tencent/tinker/android/dx/instruction/e;->f(IIIIIJI)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public h(IIIIIJII)V
    .locals 11

    .line 1
    move-object v10, p0

    .line 2
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/util/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const/16 v2, 0x9

    .line 15
    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object v10, v2, v3

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    aput-object v4, v2, v3

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    aput-object v4, v2, v3

    .line 34
    .line 35
    const/4 v3, 0x3

    .line 36
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    aput-object v4, v2, v3

    .line 41
    .line 42
    const/4 v3, 0x4

    .line 43
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    aput-object v4, v2, v3

    .line 48
    .line 49
    const/4 v3, 0x5

    .line 50
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    aput-object v4, v2, v3

    .line 55
    .line 56
    const/4 v3, 0x6

    .line 57
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    aput-object v4, v2, v3

    .line 62
    .line 63
    const/4 v3, 0x7

    .line 64
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    aput-object v4, v2, v3

    .line 69
    .line 70
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    aput-object v3, v2, v1

    .line 75
    .line 76
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_0
    move v0, p3

    .line 81
    move v4, p4

    .line 82
    invoke-direct {p0, p3, p4}, Lcom/tencent/tinker/commons/dexpatcher/util/b$a;->m(II)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    move-object v0, p0

    .line 87
    move v1, p1

    .line 88
    move v2, p2

    .line 89
    move v4, p4

    .line 90
    move/from16 v5, p5

    .line 91
    .line 92
    move-wide/from16 v6, p6

    .line 93
    .line 94
    move/from16 v8, p8

    .line 95
    .line 96
    move/from16 v9, p9

    .line 97
    .line 98
    invoke-super/range {v0 .. v9}, Lcom/tencent/tinker/android/dx/instruction/e;->h(IIIIIJII)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public j(IIIIIJIII)V
    .locals 12

    .line 1
    move-object v11, p0

    .line 2
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/util/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x5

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
    const/16 v2, 0xa

    .line 14
    .line 15
    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    aput-object v11, v2, v3

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    aput-object v4, v2, v3

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    aput-object v4, v2, v3

    .line 33
    .line 34
    const/4 v3, 0x3

    .line 35
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    aput-object v4, v2, v3

    .line 40
    .line 41
    const/4 v3, 0x4

    .line 42
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    aput-object v4, v2, v3

    .line 47
    .line 48
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    aput-object v3, v2, v1

    .line 53
    .line 54
    const/4 v3, 0x6

    .line 55
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    aput-object v4, v2, v3

    .line 60
    .line 61
    const/4 v3, 0x7

    .line 62
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    aput-object v4, v2, v3

    .line 67
    .line 68
    const/16 v3, 0x8

    .line 69
    .line 70
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    aput-object v4, v2, v3

    .line 75
    .line 76
    const/16 v3, 0x9

    .line 77
    .line 78
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    aput-object v4, v2, v3

    .line 83
    .line 84
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_0
    move v0, p3

    .line 89
    move/from16 v4, p4

    .line 90
    .line 91
    invoke-direct {p0, p3, v4}, Lcom/tencent/tinker/commons/dexpatcher/util/b$a;->m(II)I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    move-object v0, p0

    .line 96
    move v1, p1

    .line 97
    move v2, p2

    .line 98
    move/from16 v4, p4

    .line 99
    .line 100
    move/from16 v5, p5

    .line 101
    .line 102
    move-wide/from16 v6, p6

    .line 103
    .line 104
    move/from16 v8, p8

    .line 105
    .line 106
    move/from16 v9, p9

    .line 107
    .line 108
    move/from16 v10, p10

    .line 109
    .line 110
    invoke-super/range {v0 .. v10}, Lcom/tencent/tinker/android/dx/instruction/e;->j(IIIIIJIII)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public k(IIIIIJII)V
    .locals 11

    .line 1
    move-object v10, p0

    .line 2
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/util/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x4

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
    const/16 v2, 0x9

    .line 14
    .line 15
    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    aput-object v10, v2, v3

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    aput-object v4, v2, v3

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    aput-object v4, v2, v3

    .line 33
    .line 34
    const/4 v3, 0x3

    .line 35
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    aput-object v4, v2, v3

    .line 40
    .line 41
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    aput-object v3, v2, v1

    .line 46
    .line 47
    const/4 v3, 0x5

    .line 48
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    aput-object v4, v2, v3

    .line 53
    .line 54
    const/4 v3, 0x6

    .line 55
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    aput-object v4, v2, v3

    .line 60
    .line 61
    const/4 v3, 0x7

    .line 62
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    aput-object v4, v2, v3

    .line 67
    .line 68
    const/16 v3, 0x8

    .line 69
    .line 70
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    aput-object v4, v2, v3

    .line 75
    .line 76
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_0
    move v0, p3

    .line 81
    move v4, p4

    .line 82
    invoke-direct {p0, p3, p4}, Lcom/tencent/tinker/commons/dexpatcher/util/b$a;->m(II)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    move-object v0, p0

    .line 87
    move v1, p1

    .line 88
    move v2, p2

    .line 89
    move v4, p4

    .line 90
    move/from16 v5, p5

    .line 91
    .line 92
    move-wide/from16 v6, p6

    .line 93
    .line 94
    move/from16 v8, p8

    .line 95
    .line 96
    move/from16 v9, p9

    .line 97
    .line 98
    invoke-super/range {v0 .. v9}, Lcom/tencent/tinker/android/dx/instruction/e;->k(IIIIIJII)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public l(IIIIIJ)V
    .locals 9

    .line 1
    move-object v8, p0

    .line 2
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/util/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x2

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
    const/4 v2, 0x7

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object v8, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    aput-object v4, v2, v3

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    aput-object v3, v2, v1

    .line 31
    .line 32
    const/4 v3, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    aput-object v4, v2, v3

    .line 38
    .line 39
    const/4 v3, 0x4

    .line 40
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    aput-object v4, v2, v3

    .line 45
    .line 46
    const/4 v3, 0x5

    .line 47
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    aput-object v4, v2, v3

    .line 52
    .line 53
    const/4 v3, 0x6

    .line 54
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    aput-object v4, v2, v3

    .line 59
    .line 60
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    move v0, p3

    .line 65
    move v4, p4

    .line 66
    invoke-direct {p0, p3, p4}, Lcom/tencent/tinker/commons/dexpatcher/util/b$a;->m(II)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    move-object v0, p0

    .line 71
    move v1, p1

    .line 72
    move v2, p2

    .line 73
    move v4, p4

    .line 74
    move v5, p5

    .line 75
    move-wide v6, p6

    .line 76
    invoke-super/range {v0 .. v7}, Lcom/tencent/tinker/android/dx/instruction/e;->l(IIIIIJ)V

    .line 77
    .line 78
    .line 79
    return-void
.end method
