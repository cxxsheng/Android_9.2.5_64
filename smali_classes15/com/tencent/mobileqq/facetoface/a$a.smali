.class Lcom/tencent/mobileqq/facetoface/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/facetoface/a;->l(Lcom/tencent/mobileqq/facetoface/e;ZIZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic C:Z

.field final synthetic D:Z

.field final synthetic E:Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;

.field final synthetic F:I

.field final synthetic G:Lcom/tencent/mobileqq/facetoface/a;

.field final synthetic d:Lcom/tencent/mobileqq/facetoface/e;

.field final synthetic e:I

.field final synthetic f:D

.field final synthetic h:Z

.field final synthetic i:Z

.field final synthetic m:Lcom/tencent/mobileqq/facetoface/e;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/facetoface/a;Lcom/tencent/mobileqq/facetoface/e;IDZZLcom/tencent/mobileqq/facetoface/e;ZZLcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;I)V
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
    move-object/from16 v3, p8

    .line 8
    .line 9
    move-object/from16 v4, p11

    .line 10
    .line 11
    iput-object v1, v0, Lcom/tencent/mobileqq/facetoface/a$a;->G:Lcom/tencent/mobileqq/facetoface/a;

    .line 12
    .line 13
    iput-object v2, v0, Lcom/tencent/mobileqq/facetoface/a$a;->d:Lcom/tencent/mobileqq/facetoface/e;

    .line 14
    .line 15
    move/from16 v5, p3

    .line 16
    .line 17
    iput v5, v0, Lcom/tencent/mobileqq/facetoface/a$a;->e:I

    .line 18
    .line 19
    move-wide/from16 v6, p4

    .line 20
    .line 21
    iput-wide v6, v0, Lcom/tencent/mobileqq/facetoface/a$a;->f:D

    .line 22
    .line 23
    move/from16 v8, p6

    .line 24
    .line 25
    iput-boolean v8, v0, Lcom/tencent/mobileqq/facetoface/a$a;->h:Z

    .line 26
    .line 27
    move/from16 v9, p7

    .line 28
    .line 29
    iput-boolean v9, v0, Lcom/tencent/mobileqq/facetoface/a$a;->i:Z

    .line 30
    .line 31
    iput-object v3, v0, Lcom/tencent/mobileqq/facetoface/a$a;->m:Lcom/tencent/mobileqq/facetoface/e;

    .line 32
    .line 33
    move/from16 v10, p9

    .line 34
    .line 35
    iput-boolean v10, v0, Lcom/tencent/mobileqq/facetoface/a$a;->C:Z

    .line 36
    .line 37
    move/from16 v11, p10

    .line 38
    .line 39
    iput-boolean v11, v0, Lcom/tencent/mobileqq/facetoface/a$a;->D:Z

    .line 40
    .line 41
    iput-object v4, v0, Lcom/tencent/mobileqq/facetoface/a$a;->E:Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;

    .line 42
    .line 43
    move/from16 v12, p12

    .line 44
    .line 45
    iput v12, v0, Lcom/tencent/mobileqq/facetoface/a$a;->F:I

    .line 46
    .line 47
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    sget-object v13, Lcom/tencent/mobileqq/facetoface/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 51
    .line 52
    if-eqz v13, :cond_0

    .line 53
    .line 54
    const/4 v14, 0x1

    .line 55
    invoke-interface {v13, v14}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 56
    .line 57
    .line 58
    move-result v15

    .line 59
    if-eqz v15, :cond_0

    .line 60
    .line 61
    const/16 v15, 0xc

    .line 62
    .line 63
    new-array v15, v15, [Ljava/lang/Object;

    .line 64
    .line 65
    const/16 v16, 0x0

    .line 66
    .line 67
    aput-object v0, v15, v16

    .line 68
    .line 69
    aput-object v1, v15, v14

    .line 70
    .line 71
    const/4 v1, 0x2

    .line 72
    aput-object v2, v15, v1

    .line 73
    .line 74
    const/4 v1, 0x3

    .line 75
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    aput-object v2, v15, v1

    .line 80
    .line 81
    const/4 v1, 0x4

    .line 82
    invoke-static/range {p4 .. p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    aput-object v2, v15, v1

    .line 87
    .line 88
    const/4 v1, 0x5

    .line 89
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    aput-object v2, v15, v1

    .line 94
    .line 95
    const/4 v1, 0x6

    .line 96
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    aput-object v2, v15, v1

    .line 101
    .line 102
    const/4 v1, 0x7

    .line 103
    aput-object v3, v15, v1

    .line 104
    .line 105
    const/16 v1, 0x8

    .line 106
    .line 107
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    aput-object v2, v15, v1

    .line 112
    .line 113
    const/16 v1, 0x9

    .line 114
    .line 115
    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    aput-object v2, v15, v1

    .line 120
    .line 121
    const/16 v1, 0xa

    .line 122
    .line 123
    aput-object v4, v15, v1

    .line 124
    .line 125
    const/16 v1, 0xb

    .line 126
    .line 127
    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    aput-object v2, v15, v1

    .line 132
    .line 133
    invoke-interface {v13, v14, v15}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    :cond_0
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/facetoface/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/facetoface/a$a;->G:Lcom/tencent/mobileqq/facetoface/a;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/tencent/mobileqq/facetoface/a;->B:Landroid/content/Context;

    .line 19
    .line 20
    check-cast p1, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/facetoface/a$a;->m:Lcom/tencent/mobileqq/facetoface/e;

    .line 23
    .line 24
    iget-boolean v1, p0, Lcom/tencent/mobileqq/facetoface/a$a;->C:Z

    .line 25
    .line 26
    iget-boolean v2, p0, Lcom/tencent/mobileqq/facetoface/a$a;->D:Z

    .line 27
    .line 28
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->f4(Lcom/tencent/mobileqq/facetoface/e;ZZ)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/facetoface/a$a;->E:Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;

    .line 32
    .line 33
    iget v0, p0, Lcom/tencent/mobileqq/facetoface/a$a;->F:I

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->setStatusWithAnimation(I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/facetoface/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/facetoface/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const-string/jumbo v0, ", "

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    sget-object p1, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->E1:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v4, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v5, "startFriendInAnimation currentUin ( "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v5, p0, Lcom/tencent/mobileqq/facetoface/a$a;->d:Lcom/tencent/mobileqq/facetoface/e;

    .line 41
    .line 42
    iget-object v5, v5, Lcom/tencent/mobileqq/facetoface/e;->b:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v5, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget v5, p0, Lcom/tencent/mobileqq/facetoface/a$a;->e:I

    .line 55
    .line 56
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, " ) Animation Start  "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-static {p1, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    iget-wide v4, p0, Lcom/tencent/mobileqq/facetoface/a$a;->f:D

    .line 73
    .line 74
    invoke-static {v4, v5}, Ljava/lang/Math;->atan(D)D

    .line 75
    .line 76
    .line 77
    move-result-wide v4

    .line 78
    const-wide v6, 0x4066800000000000L    # 180.0

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    mul-double/2addr v4, v6

    .line 84
    const-wide v8, 0x400921fb54442d18L    # Math.PI

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    div-double/2addr v4, v8

    .line 90
    iget-object p1, p0, Lcom/tencent/mobileqq/facetoface/a$a;->G:Lcom/tencent/mobileqq/facetoface/a;

    .line 91
    .line 92
    iget v8, p1, Lcom/tencent/mobileqq/facetoface/a;->f:I

    .line 93
    .line 94
    int-to-double v8, v8

    .line 95
    mul-double/2addr v4, v8

    .line 96
    iget-boolean v8, p0, Lcom/tencent/mobileqq/facetoface/a$a;->h:Z

    .line 97
    .line 98
    if-eqz v8, :cond_2

    .line 99
    .line 100
    sub-double v4, v6, v4

    .line 101
    .line 102
    :cond_2
    double-to-float v4, v4

    .line 103
    iput v4, p1, Lcom/tencent/mobileqq/facetoface/a;->d:F

    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_3

    .line 110
    .line 111
    sget-object p1, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->E1:Ljava/lang/String;

    .line 112
    .line 113
    new-instance v4, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v5, "startFriendInAnimation uinToHoleIndex add( "

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-object v5, p0, Lcom/tencent/mobileqq/facetoface/a$a;->d:Lcom/tencent/mobileqq/facetoface/e;

    .line 125
    .line 126
    iget-object v5, v5, Lcom/tencent/mobileqq/facetoface/e;->b:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v5, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget v0, p0, Lcom/tencent/mobileqq/facetoface/a$a;->e:I

    .line 139
    .line 140
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v0, " )"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/facetoface/a$a;->G:Lcom/tencent/mobileqq/facetoface/a;

    .line 157
    .line 158
    iget-boolean v0, p0, Lcom/tencent/mobileqq/facetoface/a$a;->i:Z

    .line 159
    .line 160
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/facetoface/a;->i(IZ)V

    .line 161
    .line 162
    .line 163
    return-void
.end method
