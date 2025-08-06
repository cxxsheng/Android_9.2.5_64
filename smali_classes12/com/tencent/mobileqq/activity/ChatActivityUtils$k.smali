.class Lcom/tencent/mobileqq/activity/ChatActivityUtils$k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/ChatActivityUtils;->c0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLcom/tencent/mobileqq/activity/ChatActivityUtils$u;Ljava/lang/String;Ljava/util/Map;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic C:Ljava/lang/String;

.field final synthetic D:Z

.field final synthetic E:Z

.field final synthetic F:Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;

.field final synthetic G:Ljava/lang/String;

.field final synthetic H:Ljava/util/Map;

.field final synthetic d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic e:Landroid/content/Context;

.field final synthetic f:I

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:Z


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLcom/tencent/mobileqq/activity/ChatActivityUtils$u;Ljava/lang/String;Ljava/util/Map;)V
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
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    move-object/from16 v5, p7

    .line 12
    .line 13
    move-object/from16 v6, p10

    .line 14
    .line 15
    move-object/from16 v7, p11

    .line 16
    .line 17
    move-object/from16 v8, p12

    .line 18
    .line 19
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/ChatActivityUtils$k;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    iput-object v2, v0, Lcom/tencent/mobileqq/activity/ChatActivityUtils$k;->e:Landroid/content/Context;

    .line 22
    .line 23
    move/from16 v9, p3

    .line 24
    .line 25
    iput v9, v0, Lcom/tencent/mobileqq/activity/ChatActivityUtils$k;->f:I

    .line 26
    .line 27
    iput-object v3, v0, Lcom/tencent/mobileqq/activity/ChatActivityUtils$k;->h:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v4, v0, Lcom/tencent/mobileqq/activity/ChatActivityUtils$k;->i:Ljava/lang/String;

    .line 30
    .line 31
    move/from16 v10, p6

    .line 32
    .line 33
    iput-boolean v10, v0, Lcom/tencent/mobileqq/activity/ChatActivityUtils$k;->m:Z

    .line 34
    .line 35
    iput-object v5, v0, Lcom/tencent/mobileqq/activity/ChatActivityUtils$k;->C:Ljava/lang/String;

    .line 36
    .line 37
    move/from16 v11, p8

    .line 38
    .line 39
    iput-boolean v11, v0, Lcom/tencent/mobileqq/activity/ChatActivityUtils$k;->D:Z

    .line 40
    .line 41
    move/from16 v12, p9

    .line 42
    .line 43
    iput-boolean v12, v0, Lcom/tencent/mobileqq/activity/ChatActivityUtils$k;->E:Z

    .line 44
    .line 45
    iput-object v6, v0, Lcom/tencent/mobileqq/activity/ChatActivityUtils$k;->F:Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;

    .line 46
    .line 47
    iput-object v7, v0, Lcom/tencent/mobileqq/activity/ChatActivityUtils$k;->G:Ljava/lang/String;

    .line 48
    .line 49
    iput-object v8, v0, Lcom/tencent/mobileqq/activity/ChatActivityUtils$k;->H:Ljava/util/Map;

    .line 50
    .line 51
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    sget-object v13, Lcom/tencent/mobileqq/activity/ChatActivityUtils$k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 55
    .line 56
    if-eqz v13, :cond_0

    .line 57
    .line 58
    const/4 v14, 0x1

    .line 59
    invoke-interface {v13, v14}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 60
    .line 61
    .line 62
    move-result v15

    .line 63
    if-eqz v15, :cond_0

    .line 64
    .line 65
    const/16 v15, 0xd

    .line 66
    .line 67
    new-array v15, v15, [Ljava/lang/Object;

    .line 68
    .line 69
    const/16 v16, 0x0

    .line 70
    .line 71
    aput-object v0, v15, v16

    .line 72
    .line 73
    aput-object v1, v15, v14

    .line 74
    .line 75
    const/4 v1, 0x2

    .line 76
    aput-object v2, v15, v1

    .line 77
    .line 78
    const/4 v1, 0x3

    .line 79
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    aput-object v2, v15, v1

    .line 84
    .line 85
    const/4 v1, 0x4

    .line 86
    aput-object v3, v15, v1

    .line 87
    .line 88
    const/4 v1, 0x5

    .line 89
    aput-object v4, v15, v1

    .line 90
    .line 91
    const/4 v1, 0x6

    .line 92
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    aput-object v2, v15, v1

    .line 97
    .line 98
    const/4 v1, 0x7

    .line 99
    aput-object v5, v15, v1

    .line 100
    .line 101
    const/16 v1, 0x8

    .line 102
    .line 103
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    aput-object v2, v15, v1

    .line 108
    .line 109
    const/16 v1, 0x9

    .line 110
    .line 111
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    aput-object v2, v15, v1

    .line 116
    .line 117
    const/16 v1, 0xa

    .line 118
    .line 119
    aput-object v6, v15, v1

    .line 120
    .line 121
    const/16 v1, 0xb

    .line 122
    .line 123
    aput-object v7, v15, v1

    .line 124
    .line 125
    const/16 v1, 0xc

    .line 126
    .line 127
    aput-object v8, v15, v1

    .line 128
    .line 129
    invoke-interface {v13, v14, v15}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatActivityUtils$k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 p1, 0x1

    .line 17
    if-ne p2, p1, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatActivityUtils$k;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ChatActivityUtils$k;->e:Landroid/content/Context;

    .line 22
    .line 23
    iget v2, p0, Lcom/tencent/mobileqq/activity/ChatActivityUtils$k;->f:I

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/ChatActivityUtils$k;->h:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/ChatActivityUtils$k;->i:Ljava/lang/String;

    .line 28
    .line 29
    iget-boolean v5, p0, Lcom/tencent/mobileqq/activity/ChatActivityUtils$k;->m:Z

    .line 30
    .line 31
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/ChatActivityUtils$k;->C:Ljava/lang/String;

    .line 32
    .line 33
    iget-boolean v7, p0, Lcom/tencent/mobileqq/activity/ChatActivityUtils$k;->D:Z

    .line 34
    .line 35
    iget-boolean v8, p0, Lcom/tencent/mobileqq/activity/ChatActivityUtils$k;->E:Z

    .line 36
    .line 37
    iget-object v9, p0, Lcom/tencent/mobileqq/activity/ChatActivityUtils$k;->F:Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;

    .line 38
    .line 39
    iget-object v10, p0, Lcom/tencent/mobileqq/activity/ChatActivityUtils$k;->G:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v11, p0, Lcom/tencent/mobileqq/activity/ChatActivityUtils$k;->H:Ljava/util/Map;

    .line 42
    .line 43
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->c0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLcom/tencent/mobileqq/activity/ChatActivityUtils$u;Ljava/lang/String;Ljava/util/Map;)Z

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method
