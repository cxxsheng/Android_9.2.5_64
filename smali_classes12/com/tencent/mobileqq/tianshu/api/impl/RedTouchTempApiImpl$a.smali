.class Lcom/tencent/mobileqq/tianshu/api/impl/RedTouchTempApiImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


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
.field final synthetic C:Landroid/widget/TextView;

.field final synthetic D:Landroid/view/animation/Animation;

.field final synthetic E:Landroid/widget/ImageView;

.field final synthetic F:Landroid/widget/TextView;

.field final synthetic G:Landroid/widget/TextView;

.field final synthetic H:Lcom/tencent/mobileqq/tianshu/api/impl/RedTouchTempApiImpl;

.field final synthetic d:Landroid/view/animation/Animation;

.field final synthetic e:Landroid/widget/ImageView;

.field final synthetic f:Landroid/content/Context;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Landroid/widget/TextView;

.field final synthetic m:Z


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/tianshu/api/impl/RedTouchTempApiImpl;Landroid/view/animation/Animation;Landroid/widget/ImageView;Landroid/content/Context;Ljava/lang/String;Landroid/widget/TextView;ZLandroid/widget/TextView;Landroid/view/animation/Animation;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;)V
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
    move-object/from16 v7, p8

    .line 16
    .line 17
    move-object/from16 v8, p9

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
    iput-object v1, v0, Lcom/tencent/mobileqq/tianshu/api/impl/RedTouchTempApiImpl$a;->H:Lcom/tencent/mobileqq/tianshu/api/impl/RedTouchTempApiImpl;

    .line 26
    .line 27
    iput-object v2, v0, Lcom/tencent/mobileqq/tianshu/api/impl/RedTouchTempApiImpl$a;->d:Landroid/view/animation/Animation;

    .line 28
    .line 29
    iput-object v3, v0, Lcom/tencent/mobileqq/tianshu/api/impl/RedTouchTempApiImpl$a;->e:Landroid/widget/ImageView;

    .line 30
    .line 31
    iput-object v4, v0, Lcom/tencent/mobileqq/tianshu/api/impl/RedTouchTempApiImpl$a;->f:Landroid/content/Context;

    .line 32
    .line 33
    iput-object v5, v0, Lcom/tencent/mobileqq/tianshu/api/impl/RedTouchTempApiImpl$a;->h:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v6, v0, Lcom/tencent/mobileqq/tianshu/api/impl/RedTouchTempApiImpl$a;->i:Landroid/widget/TextView;

    .line 36
    .line 37
    move/from16 v12, p7

    .line 38
    .line 39
    iput-boolean v12, v0, Lcom/tencent/mobileqq/tianshu/api/impl/RedTouchTempApiImpl$a;->m:Z

    .line 40
    .line 41
    iput-object v7, v0, Lcom/tencent/mobileqq/tianshu/api/impl/RedTouchTempApiImpl$a;->C:Landroid/widget/TextView;

    .line 42
    .line 43
    iput-object v8, v0, Lcom/tencent/mobileqq/tianshu/api/impl/RedTouchTempApiImpl$a;->D:Landroid/view/animation/Animation;

    .line 44
    .line 45
    iput-object v9, v0, Lcom/tencent/mobileqq/tianshu/api/impl/RedTouchTempApiImpl$a;->E:Landroid/widget/ImageView;

    .line 46
    .line 47
    iput-object v10, v0, Lcom/tencent/mobileqq/tianshu/api/impl/RedTouchTempApiImpl$a;->F:Landroid/widget/TextView;

    .line 48
    .line 49
    iput-object v11, v0, Lcom/tencent/mobileqq/tianshu/api/impl/RedTouchTempApiImpl$a;->G:Landroid/widget/TextView;

    .line 50
    .line 51
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    sget-object v13, Lcom/tencent/mobileqq/tianshu/api/impl/RedTouchTempApiImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    aput-object v3, v15, v1

    .line 80
    .line 81
    const/4 v1, 0x4

    .line 82
    aput-object v4, v15, v1

    .line 83
    .line 84
    const/4 v1, 0x5

    .line 85
    aput-object v5, v15, v1

    .line 86
    .line 87
    const/4 v1, 0x6

    .line 88
    aput-object v6, v15, v1

    .line 89
    .line 90
    const/4 v1, 0x7

    .line 91
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    aput-object v2, v15, v1

    .line 96
    .line 97
    const/16 v1, 0x8

    .line 98
    .line 99
    aput-object v7, v15, v1

    .line 100
    .line 101
    const/16 v1, 0x9

    .line 102
    .line 103
    aput-object v8, v15, v1

    .line 104
    .line 105
    const/16 v1, 0xa

    .line 106
    .line 107
    aput-object v9, v15, v1

    .line 108
    .line 109
    const/16 v1, 0xb

    .line 110
    .line 111
    aput-object v10, v15, v1

    .line 112
    .line 113
    const/16 v1, 0xc

    .line 114
    .line 115
    aput-object v11, v15, v1

    .line 116
    .line 117
    invoke-interface {v13, v14, v15}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    :cond_0
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tianshu/api/impl/RedTouchTempApiImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/tianshu/api/impl/RedTouchTempApiImpl$a;->d:Landroid/view/animation/Animation;

    .line 17
    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    if-ne p1, v0, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/tianshu/api/impl/RedTouchTempApiImpl$a;->e:Landroid/widget/ImageView;

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/tianshu/api/impl/RedTouchTempApiImpl$a;->H:Lcom/tencent/mobileqq/tianshu/api/impl/RedTouchTempApiImpl;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/tianshu/api/impl/RedTouchTempApiImpl$a;->f:Landroid/content/Context;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/tianshu/api/impl/RedTouchTempApiImpl$a;->h:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, v0, v2}, Lcom/tencent/mobileqq/tianshu/api/impl/RedTouchTempApiImpl;->getApngDrawable(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/image/URLDrawable;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/tianshu/api/impl/RedTouchTempApiImpl$a;->e:Landroid/widget/ImageView;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/tianshu/api/impl/RedTouchTempApiImpl$a;->i:Landroid/widget/TextView;

    .line 43
    .line 44
    if-eqz p1, :cond_4

    .line 45
    .line 46
    iget-boolean v0, p0, Lcom/tencent/mobileqq/tianshu/api/impl/RedTouchTempApiImpl$a;->m:Z

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/tianshu/api/impl/RedTouchTempApiImpl$a;->C:Landroid/widget/TextView;

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/tianshu/api/impl/RedTouchTempApiImpl$a;->D:Landroid/view/animation/Animation;

    .line 60
    .line 61
    if-ne p1, v0, :cond_4

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/tianshu/api/impl/RedTouchTempApiImpl$a;->E:Landroid/widget/ImageView;

    .line 64
    .line 65
    const/4 v0, 0x4

    .line 66
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/tianshu/api/impl/RedTouchTempApiImpl$a;->F:Landroid/widget/TextView;

    .line 70
    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    iget-boolean v0, p0, Lcom/tencent/mobileqq/tianshu/api/impl/RedTouchTempApiImpl$a;->m:Z

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/tianshu/api/impl/RedTouchTempApiImpl$a;->G:Landroid/widget/TextView;

    .line 81
    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    iget-boolean v0, p0, Lcom/tencent/mobileqq/tianshu/api/impl/RedTouchTempApiImpl$a;->m:Z

    .line 85
    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    :cond_3
    const/16 p1, 0x27

    .line 92
    .line 93
    invoke-static {p1}, Lcom/tencent/image/ApngImage;->playByTag(I)V

    .line 94
    .line 95
    .line 96
    :cond_4
    :goto_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tianshu/api/impl/RedTouchTempApiImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tianshu/api/impl/RedTouchTempApiImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method
