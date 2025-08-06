.class public Lcom/tencent/mobileqq/onlinestatus/view/ay;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/tencent/mobileqq/onlinestatus/view/v;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/ay;->a:Ljava/util/HashMap;

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/ay;->b:Ljava/util/HashMap;

    .line 18
    .line 19
    return-void
.end method

.method private c(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg;Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment$a;J)Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/ay;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lmqq/util/WeakReference;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-static {p1, p2, p3, p4, p5}, Lcom/tencent/mobileqq/onlinestatus/view/ax;->c(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg;Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment$a;J)Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/ay;->b:Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    new-instance p3, Lmqq/util/WeakReference;

    .line 38
    .line 39
    invoke-direct {p3, v0}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_1
    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/ay;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/ay;->b:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public b()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/ay;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/onlinestatus/view/v;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/onlinestatus/view/v;->U()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/ay;->b:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lmqq/util/WeakReference;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->Eg()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :catch_0
    move-exception v0

    .line 62
    const/4 v1, 0x1

    .line 63
    const-string/jumbo v2, "dismissRecursive: failed. "

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, "StatusCardViewHolder"

    .line 67
    .line 68
    .line 69
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    return-void
.end method

.method d(Landroid/view/View;)[F
    .locals 9

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [F

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const/high16 p1, 0x3f000000    # 0.5f

    .line 9
    .line 10
    aput p1, v1, v3

    .line 11
    .line 12
    aput p1, v1, v2

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iget v4, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iget v5, v5, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    new-array v0, v0, [I

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 46
    .line 47
    .line 48
    int-to-float p1, v6

    .line 49
    const/high16 v6, 0x40000000    # 2.0f

    .line 50
    .line 51
    div-float/2addr p1, v6

    .line 52
    aget v8, v0, v3

    .line 53
    .line 54
    int-to-float v8, v8

    .line 55
    add-float/2addr p1, v8

    .line 56
    int-to-float v4, v4

    .line 57
    div-float/2addr p1, v4

    .line 58
    aput p1, v1, v3

    .line 59
    .line 60
    int-to-float p1, v7

    .line 61
    div-float/2addr p1, v6

    .line 62
    aget v0, v0, v2

    .line 63
    .line 64
    int-to-float v0, v0

    .line 65
    add-float/2addr p1, v0

    .line 66
    int-to-float v0, v5

    .line 67
    div-float/2addr p1, v0

    .line 68
    aput p1, v1, v2

    .line 69
    .line 70
    return-object v1
.end method

.method public e(JILandroid/content/Intent;)Z
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "onActivityResult: requestCode= "

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v3, 0x1

    .line 15
    aput-object v1, v0, v3

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    const-string/jumbo v4, " responseCode="

    .line 19
    .line 20
    .line 21
    aput-object v4, v0, v1

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    aput-object v4, v0, v1

    .line 29
    .line 30
    const-string/jumbo v1, "StatusCardViewHolder"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/ay;->a:Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/view/v;

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    long-to-int p1, p1

    .line 51
    invoke-virtual {v0, p1, p3, p4}, Lcom/tencent/mobileqq/onlinestatus/view/v;->Y(IILandroid/content/Intent;)V

    .line 52
    .line 53
    .line 54
    return v3

    .line 55
    :cond_0
    return v2
.end method

.method public f(Landroid/view/View;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$a;Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg;Lcom/tencent/mobileqq/onlinestatus/view/v$a;Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment$a;JI)Z
    .locals 9

    .line 1
    move-object v6, p0

    .line 2
    const/4 v0, 0x2

    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    .line 5
    const-string/jumbo v1, "showStatusCardView: id= "

    .line 6
    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    aput-object v1, v0, v7

    .line 10
    .line 11
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v8, 0x1

    .line 16
    aput-object v1, v0, v8

    .line 17
    .line 18
    const-string/jumbo v1, "StatusCardViewHolder"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-static/range {p7 .. p8}, Lcom/tencent/mobileqq/onlinestatus/view/ax;->a(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    iget-object v0, v6, Lcom/tencent/mobileqq/onlinestatus/view/ay;->a:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/view/v;

    .line 39
    .line 40
    move-object v1, p2

    .line 41
    move-object v2, p4

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    move-object v3, p5

    .line 45
    invoke-static {p2, p4, p5, v4, v5}, Lcom/tencent/mobileqq/onlinestatus/view/ax;->b(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg;Lcom/tencent/mobileqq/onlinestatus/view/v$a;J)Lcom/tencent/mobileqq/onlinestatus/view/v;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :cond_0
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/view/ay;->d(Landroid/view/View;)[F

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/view/v;->Z([F)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/view/v;->a0()V

    .line 59
    .line 60
    .line 61
    iget-object v1, v6, Lcom/tencent/mobileqq/onlinestatus/view/ay;->a:Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    return v8

    .line 71
    :cond_1
    move-object v0, p0

    .line 72
    move-object v1, p2

    .line 73
    move-object v2, p4

    .line 74
    move-object v3, p6

    .line 75
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/onlinestatus/view/ay;->c(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg;Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment$a;J)Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    move-object v1, p3

    .line 82
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->Mg(Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$a;)V

    .line 83
    .line 84
    .line 85
    move/from16 v1, p9

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->Ng(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/view/ay;->d(Landroid/view/View;)[F

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->Lg([F)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->Og()V

    .line 98
    .line 99
    .line 100
    return v8

    .line 101
    :cond_2
    return v7
.end method
