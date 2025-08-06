.class Lcom/tencent/mobileqq/msf/core/b0/j$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/msf/core/b0/j;->b(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/Map;ZZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Z

.field final synthetic d:J

.field final synthetic e:J

.field final synthetic f:Ljava/util/Map;

.field final synthetic g:Z

.field final synthetic h:Z

.field final synthetic i:Z

.field final synthetic j:Lcom/tencent/mobileqq/msf/core/b0/j;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/msf/core/b0/j;Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/Map;ZZZ)V
    .locals 17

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
    move-object/from16 v4, p9

    .line 10
    .line 11
    iput-object v1, v0, Lcom/tencent/mobileqq/msf/core/b0/j$c;->j:Lcom/tencent/mobileqq/msf/core/b0/j;

    .line 12
    .line 13
    iput-object v2, v0, Lcom/tencent/mobileqq/msf/core/b0/j$c;->a:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v3, v0, Lcom/tencent/mobileqq/msf/core/b0/j$c;->b:Ljava/lang/String;

    .line 16
    .line 17
    move/from16 v5, p4

    .line 18
    .line 19
    iput-boolean v5, v0, Lcom/tencent/mobileqq/msf/core/b0/j$c;->c:Z

    .line 20
    .line 21
    move-wide/from16 v6, p5

    .line 22
    .line 23
    iput-wide v6, v0, Lcom/tencent/mobileqq/msf/core/b0/j$c;->d:J

    .line 24
    .line 25
    move-wide/from16 v8, p7

    .line 26
    .line 27
    iput-wide v8, v0, Lcom/tencent/mobileqq/msf/core/b0/j$c;->e:J

    .line 28
    .line 29
    iput-object v4, v0, Lcom/tencent/mobileqq/msf/core/b0/j$c;->f:Ljava/util/Map;

    .line 30
    .line 31
    move/from16 v10, p10

    .line 32
    .line 33
    iput-boolean v10, v0, Lcom/tencent/mobileqq/msf/core/b0/j$c;->g:Z

    .line 34
    .line 35
    move/from16 v11, p11

    .line 36
    .line 37
    iput-boolean v11, v0, Lcom/tencent/mobileqq/msf/core/b0/j$c;->h:Z

    .line 38
    .line 39
    move/from16 v12, p12

    .line 40
    .line 41
    iput-boolean v12, v0, Lcom/tencent/mobileqq/msf/core/b0/j$c;->i:Z

    .line 42
    .line 43
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    sget-object v13, Lcom/tencent/mobileqq/msf/core/b0/j$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 47
    .line 48
    if-eqz v13, :cond_0

    .line 49
    .line 50
    const/4 v14, 0x1

    .line 51
    invoke-interface {v13, v14}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 52
    .line 53
    .line 54
    move-result v15

    .line 55
    if-eqz v15, :cond_0

    .line 56
    .line 57
    const/16 v15, 0xb

    .line 58
    .line 59
    new-array v15, v15, [Ljava/lang/Object;

    .line 60
    .line 61
    const/16 v16, 0x0

    .line 62
    .line 63
    aput-object v0, v15, v16

    .line 64
    .line 65
    aput-object v1, v15, v14

    .line 66
    .line 67
    const/4 v1, 0x2

    .line 68
    aput-object v2, v15, v1

    .line 69
    .line 70
    const/4 v1, 0x3

    .line 71
    aput-object v3, v15, v1

    .line 72
    .line 73
    const/4 v1, 0x4

    .line 74
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    aput-object v2, v15, v1

    .line 79
    .line 80
    const/4 v1, 0x5

    .line 81
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    aput-object v2, v15, v1

    .line 86
    .line 87
    const/4 v1, 0x6

    .line 88
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    aput-object v2, v15, v1

    .line 93
    .line 94
    const/4 v1, 0x7

    .line 95
    aput-object v4, v15, v1

    .line 96
    .line 97
    const/16 v1, 0x8

    .line 98
    .line 99
    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    aput-object v2, v15, v1

    .line 104
    .line 105
    const/16 v1, 0x9

    .line 106
    .line 107
    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    aput-object v2, v15, v1

    .line 112
    .line 113
    const/16 v1, 0xa

    .line 114
    .line 115
    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    aput-object v2, v15, v1

    .line 120
    .line 121
    invoke-interface {v13, v14, v15}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/b0/j$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/core/b0/j$c;->j:Lcom/tencent/mobileqq/msf/core/b0/j;

    .line 17
    .line 18
    iget-object v4, p0, Lcom/tencent/mobileqq/msf/core/b0/j$c;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v5, p0, Lcom/tencent/mobileqq/msf/core/b0/j$c;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-boolean v6, p0, Lcom/tencent/mobileqq/msf/core/b0/j$c;->c:Z

    .line 23
    .line 24
    iget-wide v7, p0, Lcom/tencent/mobileqq/msf/core/b0/j$c;->d:J

    .line 25
    .line 26
    iget-wide v9, p0, Lcom/tencent/mobileqq/msf/core/b0/j$c;->e:J

    .line 27
    .line 28
    iget-object v11, p0, Lcom/tencent/mobileqq/msf/core/b0/j$c;->f:Ljava/util/Map;

    .line 29
    .line 30
    iget-boolean v12, p0, Lcom/tencent/mobileqq/msf/core/b0/j$c;->g:Z

    .line 31
    .line 32
    iget-boolean v13, p0, Lcom/tencent/mobileqq/msf/core/b0/j$c;->h:Z

    .line 33
    .line 34
    iget-boolean v14, p0, Lcom/tencent/mobileqq/msf/core/b0/j$c;->i:Z

    .line 35
    .line 36
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/msf/core/b0/j;->a(Lcom/tencent/mobileqq/msf/core/b0/j;Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/Map;ZZZ)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
