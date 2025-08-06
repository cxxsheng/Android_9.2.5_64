.class Lcom/tencent/mobileqq/tianshu/api/impl/RedTouchTempApiImpl$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/tianshu/api/impl/RedTouchTempApiImpl;->startLebaIconAnim(Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;ZJJLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic C:Landroid/view/animation/Animation;

.field final synthetic D:Z

.field final synthetic E:Landroid/widget/TextView;

.field final synthetic F:Landroid/widget/TextView;

.field final synthetic G:Landroid/widget/TextView;

.field final synthetic H:J

.field final synthetic I:J

.field final synthetic J:Lmqq/os/MqqHandler;

.field final synthetic d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic e:Landroid/widget/ImageView;

.field final synthetic f:Landroid/widget/ImageView;

.field final synthetic h:Landroid/view/animation/Animation;

.field final synthetic i:Landroid/view/animation/Animation;

.field final synthetic m:Landroid/view/animation/Animation;

.field final synthetic this$0:Lcom/tencent/mobileqq/tianshu/api/impl/RedTouchTempApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/tianshu/api/impl/RedTouchTempApiImpl;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/view/animation/Animation;Landroid/view/animation/Animation;Landroid/view/animation/Animation;Landroid/view/animation/Animation;ZLandroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;JJLmqq/os/MqqHandler;)V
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
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    move-object/from16 v7, p7

    .line 16
    .line 17
    move-object/from16 v8, p8

    .line 18
    .line 19
    move-object/from16 v9, p10

    .line 20
    .line 21
    move-object/from16 v10, p11

    .line 22
    .line 23
    move-object/from16 v11, p12

    .line 24
    .line 25
    move-object/from16 v12, p17

    .line 26
    .line 27
    iput-object v1, v0, Lcom/tencent/mobileqq/tianshu/api/impl/RedTouchTempApiImpl$2;->this$0:Lcom/tencent/mobileqq/tianshu/api/impl/RedTouchTempApiImpl;

    .line 28
    .line 29
    iput-object v2, v0, Lcom/tencent/mobileqq/tianshu/api/impl/RedTouchTempApiImpl$2;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    iput-object v3, v0, Lcom/tencent/mobileqq/tianshu/api/impl/RedTouchTempApiImpl$2;->e:Landroid/widget/ImageView;

    .line 32
    .line 33
    iput-object v4, v0, Lcom/tencent/mobileqq/tianshu/api/impl/RedTouchTempApiImpl$2;->f:Landroid/widget/ImageView;

    .line 34
    .line 35
    iput-object v5, v0, Lcom/tencent/mobileqq/tianshu/api/impl/RedTouchTempApiImpl$2;->h:Landroid/view/animation/Animation;

    .line 36
    .line 37
    iput-object v6, v0, Lcom/tencent/mobileqq/tianshu/api/impl/RedTouchTempApiImpl$2;->i:Landroid/view/animation/Animation;

    .line 38
    .line 39
    iput-object v7, v0, Lcom/tencent/mobileqq/tianshu/api/impl/RedTouchTempApiImpl$2;->m:Landroid/view/animation/Animation;

    .line 40
    .line 41
    iput-object v8, v0, Lcom/tencent/mobileqq/tianshu/api/impl/RedTouchTempApiImpl$2;->C:Landroid/view/animation/Animation;

    .line 42
    .line 43
    move/from16 v13, p9

    .line 44
    .line 45
    iput-boolean v13, v0, Lcom/tencent/mobileqq/tianshu/api/impl/RedTouchTempApiImpl$2;->D:Z

    .line 46
    .line 47
    iput-object v9, v0, Lcom/tencent/mobileqq/tianshu/api/impl/RedTouchTempApiImpl$2;->E:Landroid/widget/TextView;

    .line 48
    .line 49
    iput-object v10, v0, Lcom/tencent/mobileqq/tianshu/api/impl/RedTouchTempApiImpl$2;->F:Landroid/widget/TextView;

    .line 50
    .line 51
    iput-object v11, v0, Lcom/tencent/mobileqq/tianshu/api/impl/RedTouchTempApiImpl$2;->G:Landroid/widget/TextView;

    .line 52
    .line 53
    move-wide/from16 v14, p13

    .line 54
    .line 55
    iput-wide v14, v0, Lcom/tencent/mobileqq/tianshu/api/impl/RedTouchTempApiImpl$2;->H:J

    .line 56
    .line 57
    move-wide/from16 v13, p15

    .line 58
    .line 59
    iput-wide v13, v0, Lcom/tencent/mobileqq/tianshu/api/impl/RedTouchTempApiImpl$2;->I:J

    .line 60
    .line 61
    iput-object v12, v0, Lcom/tencent/mobileqq/tianshu/api/impl/RedTouchTempApiImpl$2;->J:Lmqq/os/MqqHandler;

    .line 62
    .line 63
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    sget-object v15, Lcom/tencent/mobileqq/tianshu/api/impl/RedTouchTempApiImpl$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 67
    .line 68
    if-eqz v15, :cond_0

    .line 69
    .line 70
    const/4 v13, 0x1

    .line 71
    invoke-interface {v15, v13}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 72
    .line 73
    .line 74
    move-result v14

    .line 75
    if-eqz v14, :cond_0

    .line 76
    .line 77
    const/16 v14, 0x10

    .line 78
    .line 79
    new-array v14, v14, [Ljava/lang/Object;

    .line 80
    .line 81
    const/16 v16, 0x0

    .line 82
    .line 83
    aput-object v0, v14, v16

    .line 84
    .line 85
    aput-object v1, v14, v13

    .line 86
    .line 87
    const/4 v1, 0x2

    .line 88
    aput-object v2, v14, v1

    .line 89
    .line 90
    const/4 v1, 0x3

    .line 91
    aput-object v3, v14, v1

    .line 92
    .line 93
    const/4 v1, 0x4

    .line 94
    aput-object v4, v14, v1

    .line 95
    .line 96
    const/4 v1, 0x5

    .line 97
    aput-object v5, v14, v1

    .line 98
    .line 99
    const/4 v1, 0x6

    .line 100
    aput-object v6, v14, v1

    .line 101
    .line 102
    const/4 v1, 0x7

    .line 103
    aput-object v7, v14, v1

    .line 104
    .line 105
    const/16 v1, 0x8

    .line 106
    .line 107
    aput-object v8, v14, v1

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
    aput-object v2, v14, v1

    .line 116
    .line 117
    const/16 v1, 0xa

    .line 118
    .line 119
    aput-object v9, v14, v1

    .line 120
    .line 121
    const/16 v1, 0xb

    .line 122
    .line 123
    aput-object v10, v14, v1

    .line 124
    .line 125
    const/16 v1, 0xc

    .line 126
    .line 127
    aput-object v11, v14, v1

    .line 128
    .line 129
    const/16 v1, 0xd

    .line 130
    .line 131
    invoke-static/range {p13 .. p14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    aput-object v2, v14, v1

    .line 136
    .line 137
    const/16 v1, 0xe

    .line 138
    .line 139
    invoke-static/range {p15 .. p16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    aput-object v2, v14, v1

    .line 144
    .line 145
    const/16 v1, 0xf

    .line 146
    .line 147
    aput-object v12, v14, v1

    .line 148
    .line 149
    invoke-interface {v15, v13, v14}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tianshu/api/impl/RedTouchTempApiImpl$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/tianshu/api/impl/RedTouchTempApiImpl$2;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/tianshu/api/impl/RedTouchTempApiImpl$2;->e:Landroid/widget/ImageView;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/tianshu/api/impl/RedTouchTempApiImpl$2;->f:Landroid/widget/ImageView;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/tianshu/api/impl/RedTouchTempApiImpl$2;->h:Landroid/view/animation/Animation;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/tianshu/api/impl/RedTouchTempApiImpl$2;->e:Landroid/widget/ImageView;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/tianshu/api/impl/RedTouchTempApiImpl$2;->i:Landroid/view/animation/Animation;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/16 v0, 0x27

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/image/ApngImage;->pauseByTag(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/tianshu/api/impl/RedTouchTempApiImpl$2;->f:Landroid/widget/ImageView;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/tianshu/api/impl/RedTouchTempApiImpl$2;->f:Landroid/widget/ImageView;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/tianshu/api/impl/RedTouchTempApiImpl$2;->m:Landroid/view/animation/Animation;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/tianshu/api/impl/RedTouchTempApiImpl$2;->e:Landroid/widget/ImageView;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/tianshu/api/impl/RedTouchTempApiImpl$2;->C:Landroid/view/animation/Animation;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/tianshu/api/impl/RedTouchTempApiImpl$2;->D:Z

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/tianshu/api/impl/RedTouchTempApiImpl$2;->this$0:Lcom/tencent/mobileqq/tianshu/api/impl/RedTouchTempApiImpl;

    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/tianshu/api/impl/RedTouchTempApiImpl$2;->E:Landroid/widget/TextView;

    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/mobileqq/tianshu/api/impl/RedTouchTempApiImpl$2;->F:Landroid/widget/TextView;

    .line 78
    .line 79
    iget-object v3, p0, Lcom/tencent/mobileqq/tianshu/api/impl/RedTouchTempApiImpl$2;->G:Landroid/widget/TextView;

    .line 80
    .line 81
    iget-object v4, p0, Lcom/tencent/mobileqq/tianshu/api/impl/RedTouchTempApiImpl$2;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 82
    .line 83
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/tianshu/api/impl/RedTouchTempApiImpl;->a(Lcom/tencent/mobileqq/tianshu/api/impl/RedTouchTempApiImpl;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/tianshu/api/impl/RedTouchTempApiImpl$2;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    xor-int/lit8 v1, v1, 0x1

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/tianshu/api/impl/RedTouchTempApiImpl$2;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_3

    .line 104
    .line 105
    iget-wide v0, p0, Lcom/tencent/mobileqq/tianshu/api/impl/RedTouchTempApiImpl$2;->H:J

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    iget-wide v0, p0, Lcom/tencent/mobileqq/tianshu/api/impl/RedTouchTempApiImpl$2;->I:J

    .line 109
    .line 110
    :goto_1
    iget-object v2, p0, Lcom/tencent/mobileqq/tianshu/api/impl/RedTouchTempApiImpl$2;->J:Lmqq/os/MqqHandler;

    .line 111
    .line 112
    invoke-virtual {v2, p0, v0, v1}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 113
    .line 114
    .line 115
    return-void
.end method
