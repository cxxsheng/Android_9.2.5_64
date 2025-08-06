.class Lcom/tencent/mobileqq/statistics/ReportController$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/statistics/ReportController;->q(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic C:I

.field final synthetic D:I

.field final synthetic E:Ljava/lang/String;

.field final synthetic F:Ljava/lang/String;

.field final synthetic G:Ljava/lang/String;

.field final synthetic H:Ljava/lang/String;

.field final synthetic I:Lsj1/c;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:I


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsj1/c;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p9

    .line 14
    .line 15
    move-object/from16 v7, p10

    .line 16
    .line 17
    move-object/from16 v8, p11

    .line 18
    .line 19
    move-object/from16 v9, p12

    .line 20
    .line 21
    move-object/from16 v10, p13

    .line 22
    .line 23
    iput-object v1, v0, Lcom/tencent/mobileqq/statistics/ReportController$2;->d:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v2, v0, Lcom/tencent/mobileqq/statistics/ReportController$2;->e:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v3, v0, Lcom/tencent/mobileqq/statistics/ReportController$2;->f:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v4, v0, Lcom/tencent/mobileqq/statistics/ReportController$2;->h:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v5, v0, Lcom/tencent/mobileqq/statistics/ReportController$2;->i:Ljava/lang/String;

    .line 32
    .line 33
    move/from16 v11, p6

    .line 34
    .line 35
    iput v11, v0, Lcom/tencent/mobileqq/statistics/ReportController$2;->m:I

    .line 36
    .line 37
    move/from16 v12, p7

    .line 38
    .line 39
    iput v12, v0, Lcom/tencent/mobileqq/statistics/ReportController$2;->C:I

    .line 40
    .line 41
    move/from16 v13, p8

    .line 42
    .line 43
    iput v13, v0, Lcom/tencent/mobileqq/statistics/ReportController$2;->D:I

    .line 44
    .line 45
    iput-object v6, v0, Lcom/tencent/mobileqq/statistics/ReportController$2;->E:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v7, v0, Lcom/tencent/mobileqq/statistics/ReportController$2;->F:Ljava/lang/String;

    .line 48
    .line 49
    iput-object v8, v0, Lcom/tencent/mobileqq/statistics/ReportController$2;->G:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v9, v0, Lcom/tencent/mobileqq/statistics/ReportController$2;->H:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v10, v0, Lcom/tencent/mobileqq/statistics/ReportController$2;->I:Lsj1/c;

    .line 54
    .line 55
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    sget-object v14, Lcom/tencent/mobileqq/statistics/ReportController$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 59
    .line 60
    if-eqz v14, :cond_0

    .line 61
    .line 62
    const/4 v15, 0x1

    .line 63
    invoke-interface {v14, v15}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 64
    .line 65
    .line 66
    move-result v16

    .line 67
    if-eqz v16, :cond_0

    .line 68
    .line 69
    const/16 v15, 0xe

    .line 70
    .line 71
    new-array v15, v15, [Ljava/lang/Object;

    .line 72
    .line 73
    const/16 v17, 0x0

    .line 74
    .line 75
    aput-object v0, v15, v17

    .line 76
    .line 77
    const/16 v16, 0x1

    .line 78
    .line 79
    aput-object v1, v15, v16

    .line 80
    .line 81
    const/4 v1, 0x2

    .line 82
    aput-object v2, v15, v1

    .line 83
    .line 84
    const/4 v1, 0x3

    .line 85
    aput-object v3, v15, v1

    .line 86
    .line 87
    const/4 v1, 0x4

    .line 88
    aput-object v4, v15, v1

    .line 89
    .line 90
    const/4 v1, 0x5

    .line 91
    aput-object v5, v15, v1

    .line 92
    .line 93
    const/4 v1, 0x6

    .line 94
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    aput-object v2, v15, v1

    .line 99
    .line 100
    const/4 v1, 0x7

    .line 101
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    aput-object v2, v15, v1

    .line 106
    .line 107
    const/16 v1, 0x8

    .line 108
    .line 109
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    aput-object v2, v15, v1

    .line 114
    .line 115
    const/16 v1, 0x9

    .line 116
    .line 117
    aput-object v6, v15, v1

    .line 118
    .line 119
    const/16 v1, 0xa

    .line 120
    .line 121
    aput-object v7, v15, v1

    .line 122
    .line 123
    const/16 v1, 0xb

    .line 124
    .line 125
    aput-object v8, v15, v1

    .line 126
    .line 127
    const/16 v1, 0xc

    .line 128
    .line 129
    aput-object v9, v15, v1

    .line 130
    .line 131
    const/16 v1, 0xd

    .line 132
    .line 133
    aput-object v10, v15, v1

    .line 134
    .line 135
    const/4 v1, 0x1

    .line 136
    invoke-interface {v14, v1, v15}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/statistics/ReportController$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v4, v0, Lcom/tencent/mobileqq/statistics/ReportController$2;->d:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v5, v0, Lcom/tencent/mobileqq/statistics/ReportController$2;->e:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v6, v0, Lcom/tencent/mobileqq/statistics/ReportController$2;->f:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v7, v0, Lcom/tencent/mobileqq/statistics/ReportController$2;->h:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v8, v0, Lcom/tencent/mobileqq/statistics/ReportController$2;->i:Ljava/lang/String;

    .line 27
    .line 28
    iget v9, v0, Lcom/tencent/mobileqq/statistics/ReportController$2;->m:I

    .line 29
    .line 30
    iget v10, v0, Lcom/tencent/mobileqq/statistics/ReportController$2;->C:I

    .line 31
    .line 32
    iget v11, v0, Lcom/tencent/mobileqq/statistics/ReportController$2;->D:I

    .line 33
    .line 34
    iget-object v12, v0, Lcom/tencent/mobileqq/statistics/ReportController$2;->E:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v13, v0, Lcom/tencent/mobileqq/statistics/ReportController$2;->F:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v14, v0, Lcom/tencent/mobileqq/statistics/ReportController$2;->G:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v15, v0, Lcom/tencent/mobileqq/statistics/ReportController$2;->H:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v1, v0, Lcom/tencent/mobileqq/statistics/ReportController$2;->I:Lsj1/c;

    .line 43
    .line 44
    const/16 v17, 0x1

    .line 45
    .line 46
    move-object/from16 v16, v1

    .line 47
    .line 48
    invoke-static/range {v4 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsj1/c;I)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
