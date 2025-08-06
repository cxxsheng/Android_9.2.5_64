.class Lcom/tencent/av/MAVController$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/av/zplan/QAVControllerForZplan$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/MAVController;->onGAudioInvite(IJLjava/lang/String;[Ljava/lang/String;ZIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/av/app/SessionInfo;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Z

.field final synthetic d:J

.field final synthetic e:Landroid/content/Intent;

.field final synthetic f:Lcom/tencent/av/app/VideoAppInterface;

.field final synthetic g:I

.field final synthetic h:J

.field final synthetic i:J

.field final synthetic j:[J

.field final synthetic k:I

.field final synthetic l:J

.field final synthetic m:Lcom/tencent/av/MAVController;


# direct methods
.method constructor <init>(Lcom/tencent/av/MAVController;Lcom/tencent/av/app/SessionInfo;Ljava/lang/String;ZJLandroid/content/Intent;Lcom/tencent/av/app/VideoAppInterface;IJJ[JIJ)V
    .locals 3

    move-object v0, p0

    move-object v1, p1

    .line 1
    iput-object v1, v0, Lcom/tencent/av/MAVController$i;->m:Lcom/tencent/av/MAVController;

    move-object v1, p2

    iput-object v1, v0, Lcom/tencent/av/MAVController$i;->a:Lcom/tencent/av/app/SessionInfo;

    move-object v1, p3

    iput-object v1, v0, Lcom/tencent/av/MAVController$i;->b:Ljava/lang/String;

    move v1, p4

    iput-boolean v1, v0, Lcom/tencent/av/MAVController$i;->c:Z

    move-wide v1, p5

    iput-wide v1, v0, Lcom/tencent/av/MAVController$i;->d:J

    move-object v1, p7

    iput-object v1, v0, Lcom/tencent/av/MAVController$i;->e:Landroid/content/Intent;

    move-object v1, p8

    iput-object v1, v0, Lcom/tencent/av/MAVController$i;->f:Lcom/tencent/av/app/VideoAppInterface;

    move v1, p9

    iput v1, v0, Lcom/tencent/av/MAVController$i;->g:I

    move-wide v1, p10

    iput-wide v1, v0, Lcom/tencent/av/MAVController$i;->h:J

    move-wide v1, p12

    iput-wide v1, v0, Lcom/tencent/av/MAVController$i;->i:J

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/tencent/av/MAVController$i;->j:[J

    move/from16 v1, p15

    iput v1, v0, Lcom/tencent/av/MAVController$i;->k:I

    move-wide/from16 v1, p16

    iput-wide v1, v0, Lcom/tencent/av/MAVController$i;->l:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v12, v0, Lcom/tencent/av/MAVController$i;->a:Lcom/tencent/av/app/SessionInfo;

    .line 4
    .line 5
    iget v1, v12, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    if-ne v1, v2, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/av/zplan/QAVControllerForZplan;->p()Lcom/tencent/av/zplan/QAVControllerForZplan;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    iget-object v1, v0, Lcom/tencent/av/MAVController$i;->a:Lcom/tencent/av/app/SessionInfo;

    .line 15
    .line 16
    iget-object v4, v1, Lcom/tencent/av/app/SessionInfo;->h:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/tencent/av/MAVController$i;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, v0, Lcom/tencent/av/MAVController$i;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    invoke-virtual {v1, v7, v2, v6}, Lcom/tencent/av/app/VideoAppInterface;->E(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    iget-boolean v7, v0, Lcom/tencent/av/MAVController$i;->c:Z

    .line 41
    .line 42
    iget-wide v8, v0, Lcom/tencent/av/MAVController$i;->d:J

    .line 43
    .line 44
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/av/zplan/QAVControllerForZplan;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJ)V

    .line 45
    .line 46
    .line 47
    iget-object v1, v0, Lcom/tencent/av/MAVController$i;->e:Landroid/content/Intent;

    .line 48
    .line 49
    iget-object v2, v0, Lcom/tencent/av/MAVController$i;->f:Lcom/tencent/av/app/VideoAppInterface;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-class v3, Lcom/tencent/av/gaudio/GaInviteLockActivity;

    .line 60
    .line 61
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    iget-object v1, v0, Lcom/tencent/av/MAVController$i;->e:Landroid/content/Intent;

    .line 65
    .line 66
    const-string/jumbo v2, "isInZplanHome"

    .line 67
    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 74
    .line 75
    const/16 v2, 0x1a

    .line 76
    .line 77
    if-lt v1, v2, :cond_0

    .line 78
    .line 79
    iget-object v1, v0, Lcom/tencent/av/MAVController$i;->e:Landroid/content/Intent;

    .line 80
    .line 81
    const/high16 v2, 0x10000000

    .line 82
    .line 83
    invoke-static {v1, v2}, Lcom/tencent/av/d;->a(Landroid/content/Intent;I)V

    .line 84
    .line 85
    .line 86
    :cond_0
    iget-object v1, v0, Lcom/tencent/av/MAVController$i;->e:Landroid/content/Intent;

    .line 87
    .line 88
    const/high16 v2, 0x20000

    .line 89
    .line 90
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    iget-object v3, v0, Lcom/tencent/av/MAVController$i;->m:Lcom/tencent/av/MAVController;

    .line 94
    .line 95
    iget v4, v0, Lcom/tencent/av/MAVController$i;->g:I

    .line 96
    .line 97
    iget-wide v5, v0, Lcom/tencent/av/MAVController$i;->h:J

    .line 98
    .line 99
    iget-wide v7, v0, Lcom/tencent/av/MAVController$i;->i:J

    .line 100
    .line 101
    iget-object v9, v0, Lcom/tencent/av/MAVController$i;->j:[J

    .line 102
    .line 103
    iget v10, v0, Lcom/tencent/av/MAVController$i;->k:I

    .line 104
    .line 105
    iget-wide v11, v0, Lcom/tencent/av/MAVController$i;->l:J

    .line 106
    .line 107
    iget-object v13, v0, Lcom/tencent/av/MAVController$i;->f:Lcom/tencent/av/app/VideoAppInterface;

    .line 108
    .line 109
    iget-object v14, v0, Lcom/tencent/av/MAVController$i;->a:Lcom/tencent/av/app/SessionInfo;

    .line 110
    .line 111
    iget-boolean v15, v0, Lcom/tencent/av/MAVController$i;->c:Z

    .line 112
    .line 113
    iget-object v1, v0, Lcom/tencent/av/MAVController$i;->e:Landroid/content/Intent;

    .line 114
    .line 115
    const/16 v17, 0x1

    .line 116
    .line 117
    move-object/from16 v16, v1

    .line 118
    .line 119
    invoke-static/range {v3 .. v17}, Lcom/tencent/av/MAVController;->r(Lcom/tencent/av/MAVController;IJJ[JIJLcom/tencent/av/app/VideoAppInterface;Lcom/tencent/av/app/SessionInfo;ZLandroid/content/Intent;Z)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_1
    iget-object v1, v0, Lcom/tencent/av/MAVController$i;->m:Lcom/tencent/av/MAVController;

    .line 124
    .line 125
    iget v2, v0, Lcom/tencent/av/MAVController$i;->g:I

    .line 126
    .line 127
    iget-wide v3, v0, Lcom/tencent/av/MAVController$i;->h:J

    .line 128
    .line 129
    iget-wide v5, v0, Lcom/tencent/av/MAVController$i;->i:J

    .line 130
    .line 131
    iget-object v7, v0, Lcom/tencent/av/MAVController$i;->j:[J

    .line 132
    .line 133
    iget v8, v0, Lcom/tencent/av/MAVController$i;->k:I

    .line 134
    .line 135
    iget-wide v9, v0, Lcom/tencent/av/MAVController$i;->l:J

    .line 136
    .line 137
    iget-object v11, v0, Lcom/tencent/av/MAVController$i;->f:Lcom/tencent/av/app/VideoAppInterface;

    .line 138
    .line 139
    iget-boolean v13, v0, Lcom/tencent/av/MAVController$i;->c:Z

    .line 140
    .line 141
    iget-object v14, v0, Lcom/tencent/av/MAVController$i;->e:Landroid/content/Intent;

    .line 142
    .line 143
    const/4 v15, 0x0

    .line 144
    invoke-static/range {v1 .. v15}, Lcom/tencent/av/MAVController;->r(Lcom/tencent/av/MAVController;IJJ[JIJLcom/tencent/av/app/VideoAppInterface;Lcom/tencent/av/app/SessionInfo;ZLandroid/content/Intent;Z)V

    .line 145
    .line 146
    .line 147
    :goto_0
    return-void
.end method

.method public b()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/tencent/av/MAVController$i;->m:Lcom/tencent/av/MAVController;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/av/MAVController$i;->g:I

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tencent/av/MAVController$i;->h:J

    .line 6
    .line 7
    iget-wide v4, p0, Lcom/tencent/av/MAVController$i;->i:J

    .line 8
    .line 9
    iget-object v6, p0, Lcom/tencent/av/MAVController$i;->j:[J

    .line 10
    .line 11
    iget v7, p0, Lcom/tencent/av/MAVController$i;->k:I

    .line 12
    .line 13
    iget-wide v8, p0, Lcom/tencent/av/MAVController$i;->l:J

    .line 14
    .line 15
    iget-object v10, p0, Lcom/tencent/av/MAVController$i;->f:Lcom/tencent/av/app/VideoAppInterface;

    .line 16
    .line 17
    iget-object v11, p0, Lcom/tencent/av/MAVController$i;->a:Lcom/tencent/av/app/SessionInfo;

    .line 18
    .line 19
    iget-boolean v12, p0, Lcom/tencent/av/MAVController$i;->c:Z

    .line 20
    .line 21
    iget-object v13, p0, Lcom/tencent/av/MAVController$i;->e:Landroid/content/Intent;

    .line 22
    .line 23
    const/4 v14, 0x0

    .line 24
    invoke-static/range {v0 .. v14}, Lcom/tencent/av/MAVController;->r(Lcom/tencent/av/MAVController;IJJ[JIJLcom/tencent/av/app/VideoAppInterface;Lcom/tencent/av/app/SessionInfo;ZLandroid/content/Intent;Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
