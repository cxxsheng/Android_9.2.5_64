.class public Lkm4/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkm4/b$j;,
        Lkm4/b$k;
    }
.end annotation


# static fields
.field private static final a:I

.field private static final b:I

.field private static c:Lcom/tencent/mobileqq/qqgift/data/service/d;

.field private static d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string/jumbo v0, "qqlive_android_diamond_fans_gift_id_yule"

    .line 2
    .line 3
    .line 4
    const v1, 0x499a3

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lxu3/a;->a(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sput v0, Lkm4/b;->a:I

    .line 12
    .line 13
    const-string/jumbo v0, "qqlive_android_diamond_fans_gift_id_timi"

    .line 14
    .line 15
    .line 16
    const v1, 0x499a4

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lxu3/a;->a(Ljava/lang/String;I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sput v0, Lkm4/b;->b:I

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    sput-boolean v0, Lkm4/b;->d:Z

    .line 27
    .line 28
    return-void
.end method

.method private static synthetic A(Landroid/app/Activity;ZZJJLcom/tencent/mobileqq/qqgift/data/service/d;IIJLkm4/b$k;Ljava/lang/Boolean;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-virtual {p13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput-boolean v0, Lkm4/b;->d:Z

    .line 6
    .line 7
    invoke-virtual {p13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p13

    .line 11
    if-eqz p13, :cond_0

    .line 12
    .line 13
    invoke-static/range {p0 .. p12}, Lkm4/b;->o(Landroid/app/Activity;ZZJJLcom/tencent/mobileqq/qqgift/data/service/d;IIJLkm4/b$k;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-static {p0, p14, p1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 27
    .line 28
    .line 29
    if-eqz p12, :cond_1

    .line 30
    .line 31
    invoke-interface {p12, p14}, Lkm4/b$k;->e(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method

.method private static B(JJ)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p0, p0, v0

    .line 4
    .line 5
    if-ltz p0, :cond_1

    .line 6
    .line 7
    cmp-long p0, p2, v0

    .line 8
    .line 9
    if-gez p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    :goto_1
    return p0
.end method

.method public static C(Landroid/app/Activity;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "openPayPanel"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "Send_Gift_Monitor|QuickGiftHelper"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    const-string/jumbo p0, "activity is null"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0, p0, v2}, Lru3/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lkm4/b;->v()Lrp2/c;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    invoke-static {}, Lkm4/b;->v()Lrp2/c;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v3}, Lrp2/c;->f()Lcom/tencent/mobileqq/qqgift/api/service/IQQGiftRechargeModule;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {}, Lkm4/b;->v()Lrp2/c;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Lrp2/c;->f()Lcom/tencent/mobileqq/qqgift/api/service/IQQGiftRechargeModule;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Lkm4/b$e;

    .line 43
    .line 44
    invoke-direct {v1}, Lkm4/b$e;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, p0, v2, v2, v1}, Lcom/tencent/mobileqq/qqgift/api/service/IQQGiftRechargeModule;->M(Landroid/app/Activity;IZLcom/tencent/mobileqq/qqgift/callback/IQQGiftRechargeCallback;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    :goto_0
    const-string/jumbo p0, "getGiftSdk or getRechargeModule is null"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v0, p0, v2}, Lru3/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public static D(Landroid/app/Activity;I)V
    .locals 4

    .line 1
    invoke-static {}, Lkm4/b;->v()Lrp2/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "performRecharge"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "Send_Gift_Monitor|QuickGiftHelper"

    .line 10
    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo p0, "getGiftSdk is null"

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v2, p0, v1}, Lru3/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {}, Lkm4/b;->v()Lrp2/c;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Lrp2/c;->f()Lcom/tencent/mobileqq/qqgift/api/service/IQQGiftRechargeModule;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    const-string/jumbo p0, "getRechargeModule is null"

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v2, p0, v1}, Lru3/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-static {}, Lkm4/b;->v()Lrp2/c;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0}, Lrp2/c;->f()Lcom/tencent/mobileqq/qqgift/api/service/IQQGiftRechargeModule;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lkm4/b$a;

    .line 47
    .line 48
    invoke-direct {v1}, Lkm4/b$a;-><init>()V

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-interface {v0, p0, p1, v2, v1}, Lcom/tencent/mobileqq/qqgift/api/service/IQQGiftRechargeModule;->M(Landroid/app/Activity;IZLcom/tencent/mobileqq/qqgift/callback/IQQGiftRechargeCallback;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private static E(Landroid/app/Activity;Lcom/tencent/mobileqq/qqgift/data/service/d;IIJJLkm4/b$k;)V
    .locals 11

    .line 1
    move-object v7, p1

    .line 2
    move-wide v8, p4

    .line 3
    move-object/from16 v10, p8

    .line 4
    .line 5
    invoke-static {p1, v8, v9, v10}, Lkm4/b;->l(Lcom/tencent/mobileqq/qqgift/data/service/d;JLkm4/b$k;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lom4/c;->a:Lom4/c;

    .line 9
    .line 10
    invoke-virtual {v0}, Lom4/c;->g()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    move-object v0, p1

    .line 15
    move v3, p2

    .line 16
    move v4, p3

    .line 17
    move-wide v5, p4

    .line 18
    invoke-static/range {v0 .. v6}, Lkm4/b;->r(Lcom/tencent/mobileqq/qqgift/data/service/d;JIIJ)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lkm4/b;->v()Lrp2/c;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Lrp2/c;->a()Lsp2/b;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    move-wide/from16 v0, p6

    .line 30
    .line 31
    move-object v2, p1

    .line 32
    move-object/from16 v5, p8

    .line 33
    .line 34
    invoke-static/range {v0 .. v5}, Lkm4/b;->j(JLcom/tencent/mobileqq/qqgift/data/service/d;IILkm4/b$k;)Lvp2/f;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    move-object v0, v6

    .line 39
    move-object v1, p0

    .line 40
    invoke-interface/range {v0 .. v5}, Lsp2/b;->k(Landroid/app/Activity;Lcom/tencent/mobileqq/qqgift/data/service/d;IILvp2/f;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "comboSeq="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, ", curBalance="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    move-wide/from16 v2, p6

    .line 64
    .line 65
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, ", comboCnt="

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    move v6, p2

    .line 75
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, ", allComboCnt="

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    move v8, p3

    .line 85
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v1, ", giftData="

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string/jumbo v1, "Send_Gift_Monitor|QuickGiftHelper"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v4, "performSendComboGift"

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v4, v0}, Lru3/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v0, "performSendComboGift"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v1, ""

    .line 114
    .line 115
    .line 116
    const/4 v5, 0x0

    .line 117
    move-object v4, p1

    .line 118
    move v7, p3

    .line 119
    invoke-static/range {v0 .. v7}, Lkm4/b;->I(Ljava/lang/String;Ljava/lang/String;JLcom/tencent/mobileqq/qqgift/data/service/d;III)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method private static F(Landroid/app/Activity;Lcom/tencent/mobileqq/qqgift/data/service/d;IJJLkm4/b$k;)V
    .locals 13

    .line 1
    move-object v8, p1

    .line 2
    move v9, p2

    .line 3
    move-wide/from16 v10, p3

    .line 4
    .line 5
    iget v0, v8, Lcom/tencent/mobileqq/qqgift/data/service/d;->d:I

    .line 6
    .line 7
    int-to-long v0, v0

    .line 8
    new-instance v2, Lkm4/b$g;

    .line 9
    .line 10
    invoke-direct {v2, p1, p2, v10, v11}, Lkm4/b$g;-><init>(Lcom/tencent/mobileqq/qqgift/data/service/d;IJ)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lkm4/b;->u(JLkm4/b$j;)V

    .line 14
    .line 15
    .line 16
    move-object/from16 v0, p7

    .line 17
    .line 18
    invoke-static {p1, v10, v11, v0}, Lkm4/b;->l(Lcom/tencent/mobileqq/qqgift/data/service/d;JLkm4/b$k;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lkm4/b;->v()Lrp2/c;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Lrp2/c;->a()Lsp2/b;

    .line 26
    .line 27
    .line 28
    move-result-object v12

    .line 29
    move-object v1, p1

    .line 30
    move-wide/from16 v2, p3

    .line 31
    .line 32
    move v4, p2

    .line 33
    move v5, p2

    .line 34
    move-wide/from16 v6, p5

    .line 35
    .line 36
    invoke-static/range {v0 .. v7}, Lkm4/b;->k(Lkm4/b$k;Lcom/tencent/mobileqq/qqgift/data/service/d;JIIJ)Lvp2/f;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    move-object v0, v12

    .line 41
    move-object v1, p0

    .line 42
    move-object v2, p1

    .line 43
    move v3, p2

    .line 44
    invoke-interface/range {v0 .. v5}, Lsp2/b;->k(Landroid/app/Activity;Lcom/tencent/mobileqq/qqgift/data/service/d;IILvp2/f;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "comboSeq="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ", curBalance="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    move-wide/from16 v2, p5

    .line 68
    .line 69
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ", giftNum="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v1, ", giftData="

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string/jumbo v1, "Send_Gift_Monitor|QuickGiftHelper"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v4, "performSendDisposableGift"

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v4, v0}, Lru3/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v0, "performSendDisposableGift"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v1, ""

    .line 107
    .line 108
    .line 109
    const/4 v5, 0x0

    .line 110
    move-object v4, p1

    .line 111
    move v6, p2

    .line 112
    move v7, p2

    .line 113
    invoke-static/range {v0 .. v7}, Lkm4/b;->I(Ljava/lang/String;Ljava/lang/String;JLcom/tencent/mobileqq/qqgift/data/service/d;III)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method private static G(III)V
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-static {}, Lkm4/b;->v()Lrp2/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "materialId="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "Send_Gift_Monitor|QuickGiftHelper"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "preloadMaterialRes"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2, v0}, Lru3/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lcom/tencent/mobileqq/qqgift/data/service/g;

    .line 43
    .line 44
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/qqgift/data/service/g;-><init>(III)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lkm4/b;->v()Lrp2/c;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-interface {p0}, Lrp2/c;->b()Lsp2/a;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    new-instance p1, Lkm4/b$d;

    .line 59
    .line 60
    invoke-direct {p1}, Lkm4/b$d;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-interface {p0, v0, p1}, Lsp2/a;->H(Ljava/util/List;Lup2/h;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_0
    return-void
.end method

.method public static H(I)V
    .locals 4

    .line 1
    const-string/jumbo v0, "qqlive_preload_diamond_gift_res"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {v0, v1}, Lxu3/a;->a(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v2, "preloadQuietGift"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "Send_Gift_Monitor|QuickGiftHelper"

    .line 13
    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    const-string/jumbo p0, "preload switch"

    .line 18
    .line 19
    .line 20
    invoke-static {v3, v2, p0}, Lru3/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {p0}, Lkm4/b;->x(I)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    sget-object v0, Lkm4/b;->c:Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget v0, v0, Lcom/tencent/mobileqq/qqgift/data/service/d;->d:I

    .line 33
    .line 34
    if-ne v0, p0, :cond_1

    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "has preload giftId="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {v3, v2, p0}, Lru3/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "giftId="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v3, v2, v0}, Lru3/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    int-to-long v0, p0

    .line 80
    new-instance v2, Lkm4/b$c;

    .line 81
    .line 82
    invoke-direct {v2, p0}, Lkm4/b$c;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v1, v2}, Lkm4/b;->u(JLkm4/b$j;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method private static I(Ljava/lang/String;Ljava/lang/String;JLcom/tencent/mobileqq/qqgift/data/service/d;III)V
    .locals 7

    .line 1
    const-class v0, Lcom/tencent/qqlive/common/api/IQQLiveReportApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqlive/common/api/IQQLiveReportApi;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, ""

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->v(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v3, "E_MONITOR_LOG_REPORT"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v3}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->d(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    sget-object v4, Lcom/tencent/mobileqq/qqlive/sail/c;->a:Lcom/tencent/mobileqq/qqlive/sail/c;

    .line 37
    .line 38
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqlive/sail/c;->o()J

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v1, v3}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->t(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqlive/sail/c;->p()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v1, v3}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->u(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    new-instance v3, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p5

    .line 91
    invoke-virtual {v1, p5}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->s(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    .line 92
    .line 93
    .line 94
    move-result-object p5

    .line 95
    const-string/jumbo v1, "Send_Gift_Monitor|QuickGiftHelper"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p5, v1}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->o(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    .line 99
    .line 100
    .line 101
    move-result-object p5

    .line 102
    invoke-virtual {p5, p0}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->p(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->q(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    new-instance p1, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqlive/sail/c;->D()J

    .line 119
    .line 120
    .line 121
    move-result-wide v3

    .line 122
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->r(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    new-instance p1, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget-wide v3, p4, Lcom/tencent/mobileqq/qqgift/data/service/d;->K:J

    .line 142
    .line 143
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->e(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    new-instance p1, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->f(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    new-instance p1, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget p2, p4, Lcom/tencent/mobileqq/qqgift/data/service/d;->d:I

    .line 182
    .line 183
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->g(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    new-instance p1, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    iget p2, p4, Lcom/tencent/mobileqq/qqgift/data/service/d;->f:I

    .line 203
    .line 204
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->h(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    new-instance p1, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    iget p2, p4, Lcom/tencent/mobileqq/qqgift/data/service/d;->F:I

    .line 224
    .line 225
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->i(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    new-instance p1, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    iget p2, p4, Lcom/tencent/mobileqq/qqgift/data/service/d;->C:I

    .line 245
    .line 246
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->j(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    new-instance p1, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    iget p2, p4, Lcom/tencent/mobileqq/qqgift/data/service/d;->i:I

    .line 266
    .line 267
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->k(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    new-instance p1, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    iget-wide p2, p4, Lcom/tencent/mobileqq/qqgift/data/service/d;->H:J

    .line 287
    .line 288
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->l(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    new-instance p1, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 302
    .line 303
    .line 304
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->m(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    new-instance p1, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {p1, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->n(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    invoke-interface {v0, p0}, Lcom/tencent/qqlive/common/api/IQQLiveReportApi;->qualityReport(Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;)V

    .line 338
    .line 339
    .line 340
    return-void
.end method

.method public static J(Landroid/app/Activity;JJLkm4/b$k;IIJLcom/tencent/mobileqq/qqgift/data/service/d;)V
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v12, p5

    .line 3
    .line 4
    move-object/from16 v7, p10

    .line 5
    .line 6
    invoke-static {p0, v7, v12}, Lkm4/b;->q(Landroid/app/Activity;Lcom/tencent/mobileqq/qqgift/data/service/d;Lkm4/b$k;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget-boolean v1, Lkm4/b;->d:Z

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    const/4 v2, 0x1

    .line 19
    move-object v0, p0

    .line 20
    move-wide v3, p1

    .line 21
    move-wide/from16 v5, p3

    .line 22
    .line 23
    move-object/from16 v7, p10

    .line 24
    .line 25
    move/from16 v8, p6

    .line 26
    .line 27
    move/from16 v9, p7

    .line 28
    .line 29
    move-wide/from16 v10, p8

    .line 30
    .line 31
    move-object/from16 v12, p5

    .line 32
    .line 33
    invoke-static/range {v0 .. v12}, Lkm4/b;->o(Landroid/app/Activity;ZZJJLcom/tencent/mobileqq/qqgift/data/service/d;IIJLkm4/b$k;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v1, 0x1

    .line 38
    const/4 v2, 0x1

    .line 39
    move-object v0, p0

    .line 40
    move-wide v3, p1

    .line 41
    move-wide/from16 v5, p3

    .line 42
    .line 43
    move-object/from16 v7, p10

    .line 44
    .line 45
    move/from16 v8, p6

    .line 46
    .line 47
    move/from16 v9, p7

    .line 48
    .line 49
    move-wide/from16 v10, p8

    .line 50
    .line 51
    move-object/from16 v12, p5

    .line 52
    .line 53
    invoke-static/range {v0 .. v12}, Lkm4/b;->m(Landroid/app/Activity;ZZJJLcom/tencent/mobileqq/qqgift/data/service/d;IIJLkm4/b$k;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method

.method public static K(Lcom/tencent/mobileqq/qqgift/data/service/d;JIIJ)V
    .locals 13

    .line 1
    move-object v8, p0

    .line 2
    move-wide v9, p1

    .line 3
    invoke-static {}, Lkm4/b;->v()Lrp2/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "sendComboGiftOver"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "Send_Gift_Monitor|QuickGiftHelper"

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-static {}, Lkm4/b;->v()Lrp2/c;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lrp2/c;->a()Lsp2/b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    if-nez v8, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, "fail, giftData is null"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v1, v0}, Lru3/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "comboSeq="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, ", curBalance="

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    move-wide/from16 v3, p5

    .line 56
    .line 57
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v5, ", comboCnt="

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    move/from16 v11, p3

    .line 67
    .line 68
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v5, ", allComboCnt="

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    move/from16 v12, p4

    .line 78
    .line 79
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v5, ", giftData="

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v2, v1, v0}, Lru3/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v0, "sendComboGiftOver"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v1, ""

    .line 102
    .line 103
    .line 104
    const/4 v5, 0x0

    .line 105
    move-wide/from16 v2, p5

    .line 106
    .line 107
    move-object v4, p0

    .line 108
    move/from16 v6, p3

    .line 109
    .line 110
    move/from16 v7, p4

    .line 111
    .line 112
    invoke-static/range {v0 .. v7}, Lkm4/b;->I(Ljava/lang/String;Ljava/lang/String;JLcom/tencent/mobileqq/qqgift/data/service/d;III)V

    .line 113
    .line 114
    .line 115
    iput-wide v9, v8, Lcom/tencent/mobileqq/qqgift/data/service/d;->H:J

    .line 116
    .line 117
    invoke-static {}, Lkm4/b;->v()Lrp2/c;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-interface {v0}, Lrp2/c;->a()Lsp2/b;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const/4 v2, 0x1

    .line 126
    move-object v1, p0

    .line 127
    move-wide v3, p1

    .line 128
    move/from16 v5, p3

    .line 129
    .line 130
    move/from16 v6, p4

    .line 131
    .line 132
    invoke-interface/range {v0 .. v6}, Lsp2/b;->u(Lcom/tencent/mobileqq/qqgift/data/service/d;IJII)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_2
    :goto_0
    const-string/jumbo v0, "fail, giftSDK or ServiceModule is null"

    .line 137
    .line 138
    .line 139
    invoke-static {v2, v1, v0}, Lru3/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public static L(Landroid/app/Activity;JLcom/tencent/mobileqq/qqgift/data/service/d;ILkm4/b$k;)V
    .locals 9

    .line 1
    invoke-static {p0, p3, p5}, Lkm4/b;->q(Landroid/app/Activity;Lcom/tencent/mobileqq/qqgift/data/service/d;Lkm4/b$k;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v4

    .line 12
    move-object v1, p0

    .line 13
    move-object v2, p3

    .line 14
    move v3, p4

    .line 15
    move-wide v6, p1

    .line 16
    move-object v8, p5

    .line 17
    invoke-static/range {v1 .. v8}, Lkm4/b;->F(Landroid/app/Activity;Lcom/tencent/mobileqq/qqgift/data/service/d;IJJLkm4/b$k;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static synthetic a(Landroid/app/Activity;ZZJJLcom/tencent/mobileqq/qqgift/data/service/d;IIJLkm4/b$k;Ljava/lang/Boolean;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p14}, Lkm4/b;->A(Landroid/app/Activity;ZZJJLcom/tencent/mobileqq/qqgift/data/service/d;IIJLkm4/b$k;Ljava/lang/Boolean;Ljava/lang/String;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic b()Lcom/tencent/mobileqq/qqgift/data/service/d;
    .locals 1

    .line 1
    sget-object v0, Lkm4/b;->c:Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/qqgift/data/service/d;)V
    .locals 0

    .line 1
    sput-object p0, Lkm4/b;->c:Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/qqgift/data/service/d;JIIJ)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lkm4/b;->r(Lcom/tencent/mobileqq/qqgift/data/service/d;JIIJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/qqgift/data/service/d;JJ)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lkm4/b;->y(Lcom/tencent/mobileqq/qqgift/data/service/d;JJ)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic f(Landroid/app/Activity;Lcom/tencent/mobileqq/qqgift/data/service/d;IIJJLkm4/b$k;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Lkm4/b;->E(Landroid/app/Activity;Lcom/tencent/mobileqq/qqgift/data/service/d;IIJJLkm4/b$k;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Landroid/app/Activity;Lcom/tencent/mobileqq/qqgift/data/service/d;IJJLkm4/b$k;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lkm4/b;->F(Landroid/app/Activity;Lcom/tencent/mobileqq/qqgift/data/service/d;IJJLkm4/b$k;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h(III)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lkm4/b;->G(III)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic i(Ljava/lang/String;Ljava/lang/String;JLcom/tencent/mobileqq/qqgift/data/service/d;III)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lkm4/b;->I(Ljava/lang/String;Ljava/lang/String;JLcom/tencent/mobileqq/qqgift/data/service/d;III)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static j(JLcom/tencent/mobileqq/qqgift/data/service/d;IILkm4/b$k;)Lvp2/f;
    .locals 8

    .line 1
    new-instance v7, Lkm4/b$h;

    .line 2
    .line 3
    move-object v0, v7

    .line 4
    move-object v1, p5

    .line 5
    move-object v2, p2

    .line 6
    move-wide v3, p0

    .line 7
    move v5, p3

    .line 8
    move v6, p4

    .line 9
    invoke-direct/range {v0 .. v6}, Lkm4/b$h;-><init>(Lkm4/b$k;Lcom/tencent/mobileqq/qqgift/data/service/d;JII)V

    .line 10
    .line 11
    .line 12
    return-object v7
.end method

.method private static k(Lkm4/b$k;Lcom/tencent/mobileqq/qqgift/data/service/d;JIIJ)Lvp2/f;
    .locals 10

    .line 1
    new-instance v9, Lkm4/b$i;

    .line 2
    .line 3
    move-object v0, v9

    .line 4
    move-wide v1, p2

    .line 5
    move-wide/from16 v3, p6

    .line 6
    .line 7
    move v5, p4

    .line 8
    move v6, p5

    .line 9
    move-object v7, p1

    .line 10
    move-object v8, p0

    .line 11
    invoke-direct/range {v0 .. v8}, Lkm4/b$i;-><init>(JJIILcom/tencent/mobileqq/qqgift/data/service/d;Lkm4/b$k;)V

    .line 12
    .line 13
    .line 14
    return-object v9
.end method

.method private static l(Lcom/tencent/mobileqq/qqgift/data/service/d;JLkm4/b$k;)V
    .locals 4

    .line 1
    new-instance p3, Lcom/tencent/mobileqq/qqgift/data/service/c;

    .line 2
    .line 3
    invoke-direct {p3}, Lcom/tencent/mobileqq/qqgift/data/service/c;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-wide p1, p0, Lcom/tencent/mobileqq/qqgift/data/service/d;->H:J

    .line 7
    .line 8
    sget-object p1, Lcom/tencent/mobileqq/qqlive/sail/c;->a:Lcom/tencent/mobileqq/qqlive/sail/c;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/c;->D()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iput-wide v0, p3, Lcom/tencent/mobileqq/qqgift/data/service/c;->a:J

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/c;->o()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-virtual {p1, v0, v1, p2}, Lcom/tencent/mobileqq/qqlive/sail/c;->j(JI)J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    iput-wide v2, p3, Lcom/tencent/mobileqq/qqgift/data/service/c;->b:J

    .line 26
    .line 27
    iget-object p2, p3, Lcom/tencent/mobileqq/qqgift/data/service/c;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    const-string/jumbo v2, "room_id"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {p2, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    const/4 p2, 0x1

    .line 40
    invoke-virtual {p1, v0, v1, p2}, Lcom/tencent/mobileqq/qqlive/sail/c;->A(JI)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string/jumbo p2, "huya"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iget-object p0, p0, Lcom/tencent/mobileqq/qqgift/data/service/d;->M:Ljava/util/Map;

    .line 52
    .line 53
    if-eqz p0, :cond_0

    .line 54
    .line 55
    iget-object p2, p3, Lcom/tencent/mobileqq/qqgift/data/service/c;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 56
    .line 57
    invoke-virtual {p2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    iget-object p0, p3, Lcom/tencent/mobileqq/qqgift/data/service/c;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 61
    .line 62
    const-string/jumbo p2, "1"

    .line 63
    .line 64
    .line 65
    invoke-static {p0, p2, p1}, Lkm4/b;->s(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lkm4/b;->v()Lrp2/c;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-interface {p0}, Lrp2/c;->a()Lsp2/b;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-interface {p0, p3}, Lsp2/b;->R(Lcom/tencent/mobileqq/qqgift/data/service/c;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private static m(Landroid/app/Activity;ZZJJLcom/tencent/mobileqq/qqgift/data/service/d;IIJLkm4/b$k;)V
    .locals 17

    .line 1
    sget-object v0, Lzj4/d;->a:Lzj4/d;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/timi/game/api/auth/AuthScene;->GIFT:Lcom/tencent/timi/game/api/auth/AuthScene;

    .line 4
    .line 5
    new-instance v15, Lkm4/a;

    .line 6
    .line 7
    move-object v2, v15

    .line 8
    move-object/from16 v3, p0

    .line 9
    .line 10
    move/from16 v4, p1

    .line 11
    .line 12
    move/from16 v5, p2

    .line 13
    .line 14
    move-wide/from16 v6, p3

    .line 15
    .line 16
    move-wide/from16 v8, p5

    .line 17
    .line 18
    move-object/from16 v10, p7

    .line 19
    .line 20
    move/from16 v11, p8

    .line 21
    .line 22
    move/from16 v12, p9

    .line 23
    .line 24
    move-wide/from16 v13, p10

    .line 25
    .line 26
    move-object/from16 v16, v15

    .line 27
    .line 28
    move-object/from16 v15, p12

    .line 29
    .line 30
    invoke-direct/range {v2 .. v15}, Lkm4/a;-><init>(Landroid/app/Activity;ZZJJLcom/tencent/mobileqq/qqgift/data/service/d;IIJLkm4/b$k;)V

    .line 31
    .line 32
    .line 33
    move-object/from16 v2, p0

    .line 34
    .line 35
    move-object/from16 v3, v16

    .line 36
    .line 37
    invoke-virtual {v0, v2, v1, v3}, Lzj4/d;->d(Landroid/app/Activity;Lcom/tencent/timi/game/api/auth/AuthScene;Lkotlin/jvm/functions/Function2;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static n(Landroid/app/Activity;ZLcom/tencent/mobileqq/qqgift/data/service/d;JJLkm4/b$k;)V
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    move-object v7, p2

    .line 3
    move-object/from16 v12, p7

    .line 4
    .line 5
    invoke-static {p0, p2, v12}, Lkm4/b;->q(Landroid/app/Activity;Lcom/tencent/mobileqq/qqgift/data/service/d;Lkm4/b$k;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-boolean v1, Lkm4/b;->d:Z

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const/4 v8, 0x1

    .line 18
    const/4 v9, 0x1

    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v10

    .line 23
    move-object v0, p0

    .line 24
    move v2, p1

    .line 25
    move-wide/from16 v3, p3

    .line 26
    .line 27
    move-wide/from16 v5, p5

    .line 28
    .line 29
    move-object v7, p2

    .line 30
    move-object/from16 v12, p7

    .line 31
    .line 32
    invoke-static/range {v0 .. v12}, Lkm4/b;->o(Landroid/app/Activity;ZZJJLcom/tencent/mobileqq/qqgift/data/service/d;IIJLkm4/b$k;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v1, 0x1

    .line 37
    const/4 v8, 0x1

    .line 38
    const/4 v9, 0x1

    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v10

    .line 43
    move-object v0, p0

    .line 44
    move v2, p1

    .line 45
    move-wide/from16 v3, p3

    .line 46
    .line 47
    move-wide/from16 v5, p5

    .line 48
    .line 49
    move-object v7, p2

    .line 50
    move-object/from16 v12, p7

    .line 51
    .line 52
    invoke-static/range {v0 .. v12}, Lkm4/b;->m(Landroid/app/Activity;ZZJJLcom/tencent/mobileqq/qqgift/data/service/d;IIJLkm4/b$k;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void
.end method

.method private static o(Landroid/app/Activity;ZZJJLcom/tencent/mobileqq/qqgift/data/service/d;IIJLkm4/b$k;)V
    .locals 11

    .line 1
    move-object/from16 v1, p7

    .line 2
    .line 3
    move-object/from16 v8, p12

    .line 4
    .line 5
    invoke-static/range {p3 .. p6}, Lkm4/b;->B(JJ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_5

    .line 10
    .line 11
    move-wide v6, p3

    .line 12
    move-wide/from16 v2, p5

    .line 13
    .line 14
    invoke-static {v1, p3, p4, v2, v3}, Lkm4/b;->y(Lcom/tencent/mobileqq/qqgift/data/service/d;JJ)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-eqz v8, :cond_0

    .line 21
    .line 22
    const/4 v0, -0x6

    .line 23
    const-string/jumbo v1, "\u4f59\u989d\u4e0d\u8db3"

    .line 24
    .line 25
    .line 26
    invoke-interface {v8, v0, v1}, Lkm4/b$k;->f(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-static {p0}, Lkm4/b;->C(Landroid/app/Activity;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    if-nez p1, :cond_3

    .line 34
    .line 35
    if-eqz v8, :cond_2

    .line 36
    .line 37
    invoke-interface {v8, v1}, Lkm4/b$k;->d(Lcom/tencent/mobileqq/qqgift/data/service/d;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void

    .line 41
    :cond_3
    if-eqz p2, :cond_4

    .line 42
    .line 43
    move-object v0, p0

    .line 44
    move-object/from16 v1, p7

    .line 45
    .line 46
    move/from16 v2, p8

    .line 47
    .line 48
    move/from16 v3, p9

    .line 49
    .line 50
    move-wide/from16 v4, p10

    .line 51
    .line 52
    move-wide v6, p3

    .line 53
    move-object/from16 v8, p12

    .line 54
    .line 55
    invoke-static/range {v0 .. v8}, Lkm4/b;->E(Landroid/app/Activity;Lcom/tencent/mobileqq/qqgift/data/service/d;IIJJLkm4/b$k;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_4
    move-object v0, p0

    .line 60
    move-object/from16 v1, p7

    .line 61
    .line 62
    move/from16 v2, p8

    .line 63
    .line 64
    move-wide/from16 v3, p10

    .line 65
    .line 66
    move-wide v5, p3

    .line 67
    move-object/from16 v7, p12

    .line 68
    .line 69
    invoke-static/range {v0 .. v7}, Lkm4/b;->F(Landroid/app/Activity;Lcom/tencent/mobileqq/qqgift/data/service/d;IJJLkm4/b$k;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void

    .line 73
    :cond_5
    new-instance v10, Lkm4/b$f;

    .line 74
    .line 75
    move-object v0, v10

    .line 76
    move-object/from16 v1, p7

    .line 77
    .line 78
    move-object/from16 v2, p12

    .line 79
    .line 80
    move-object v3, p0

    .line 81
    move v4, p1

    .line 82
    move v5, p2

    .line 83
    move/from16 v6, p8

    .line 84
    .line 85
    move/from16 v7, p9

    .line 86
    .line 87
    move-wide/from16 v8, p10

    .line 88
    .line 89
    invoke-direct/range {v0 .. v9}, Lkm4/b$f;-><init>(Lcom/tencent/mobileqq/qqgift/data/service/d;Lkm4/b$k;Landroid/app/Activity;ZZIIJ)V

    .line 90
    .line 91
    .line 92
    invoke-static {v10}, Lkm4/b;->t(Lvp2/a;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public static p(Landroid/app/Activity;ZLcom/tencent/mobileqq/qqgift/data/service/d;JJLkm4/b$k;)V
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    move-object v7, p2

    .line 3
    move-object/from16 v12, p7

    .line 4
    .line 5
    invoke-static {p0, p2, v12}, Lkm4/b;->q(Landroid/app/Activity;Lcom/tencent/mobileqq/qqgift/data/service/d;Lkm4/b$k;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-boolean v1, Lkm4/b;->d:Z

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    const-wide/16 v10, 0x0

    .line 20
    .line 21
    move-object v0, p0

    .line 22
    move v2, p1

    .line 23
    move-wide/from16 v3, p3

    .line 24
    .line 25
    move-wide/from16 v5, p5

    .line 26
    .line 27
    move-object v7, p2

    .line 28
    move-object/from16 v12, p7

    .line 29
    .line 30
    invoke-static/range {v0 .. v12}, Lkm4/b;->o(Landroid/app/Activity;ZZJJLcom/tencent/mobileqq/qqgift/data/service/d;IIJLkm4/b$k;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v1, 0x0

    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v9, 0x0

    .line 37
    const-wide/16 v10, 0x0

    .line 38
    .line 39
    move-object v0, p0

    .line 40
    move v2, p1

    .line 41
    move-wide/from16 v3, p3

    .line 42
    .line 43
    move-wide/from16 v5, p5

    .line 44
    .line 45
    move-object v7, p2

    .line 46
    move-object/from16 v12, p7

    .line 47
    .line 48
    invoke-static/range {v0 .. v12}, Lkm4/b;->m(Landroid/app/Activity;ZZJJLcom/tencent/mobileqq/qqgift/data/service/d;IIJLkm4/b$k;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method private static q(Landroid/app/Activity;Lcom/tencent/mobileqq/qqgift/data/service/d;Lkm4/b$k;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "checkSendGiftCondition"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "Send_Gift_Monitor|QuickGiftHelper"

    .line 6
    .line 7
    .line 8
    if-nez p0, :cond_1

    .line 9
    .line 10
    const-string/jumbo p0, "fail, activity is null"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v1, p0}, Lru3/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    const/4 p0, -0x1

    .line 19
    const-string/jumbo p1, "activity is null"

    .line 20
    .line 21
    .line 22
    invoke-interface {p2, p0, p1}, Lkm4/b$k;->a(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return v0

    .line 26
    :cond_1
    invoke-static {}, Lkm4/b;->v()Lrp2/c;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-nez p0, :cond_3

    .line 31
    .line 32
    const-string/jumbo p0, "fail, getGiftSdk is null"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v1, p0}, Lru3/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    const/4 p0, -0x2

    .line 41
    const-string/jumbo p1, "getGiftSdk is null"

    .line 42
    .line 43
    .line 44
    invoke-interface {p2, p0, p1}, Lkm4/b$k;->a(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return v0

    .line 48
    :cond_3
    invoke-static {}, Lkm4/b;->v()Lrp2/c;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-interface {p0}, Lrp2/c;->e()Lsp2/c;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    if-nez p0, :cond_5

    .line 57
    .line 58
    const-string/jumbo p0, "fail, getIdentifyModule is null"

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v1, p0}, Lru3/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    if-eqz p2, :cond_4

    .line 65
    .line 66
    const/4 p0, -0x3

    .line 67
    const-string/jumbo p1, "getIdentifyModule is null"

    .line 68
    .line 69
    .line 70
    invoke-interface {p2, p0, p1}, Lkm4/b$k;->a(ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_4
    return v0

    .line 74
    :cond_5
    invoke-static {}, Lkm4/b;->v()Lrp2/c;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-interface {p0}, Lrp2/c;->a()Lsp2/b;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-nez p0, :cond_7

    .line 83
    .line 84
    const-string/jumbo p0, "fail, getServiceModule is null"

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v1, p0}, Lru3/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    if-eqz p2, :cond_6

    .line 91
    .line 92
    const/4 p0, -0x4

    .line 93
    const-string/jumbo p1, "getServiceModule is null"

    .line 94
    .line 95
    .line 96
    invoke-interface {p2, p0, p1}, Lkm4/b$k;->a(ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_6
    return v0

    .line 100
    :cond_7
    if-nez p1, :cond_8

    .line 101
    .line 102
    const-string/jumbo p0, "fail, giftData is null"

    .line 103
    .line 104
    .line 105
    invoke-static {v2, v1, p0}, Lru3/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    if-eqz p2, :cond_8

    .line 109
    .line 110
    const/4 p0, -0x5

    .line 111
    const-string/jumbo p1, "giftData is null"

    .line 112
    .line 113
    .line 114
    invoke-interface {p2, p0, p1}, Lkm4/b$k;->a(ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_8
    const/4 p0, 0x1

    .line 118
    return p0
.end method

.method private static r(Lcom/tencent/mobileqq/qqgift/data/service/d;JIIJ)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/c;->a:Lcom/tencent/mobileqq/qqlive/sail/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/c;->t()Lcom/tencent/mobileqq/qqlive/login/LiveLoginInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "dispatchGiftMessage"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "Send_Gift_Monitor|QuickGiftHelper"

    .line 11
    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const-string/jumbo p0, "fail, invalid login info"

    .line 16
    .line 17
    .line 18
    invoke-static {v3, v2, p0}, Lru3/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/c;->l()Lcom/tencent/mobileqq/qqlive/sail/SailAudienceRoomManager;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-virtual {v4, p1, p2, v5}, Lcom/tencent/mobileqq/qqlive/sail/SailAudienceRoomManager;->z(JI)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-nez v4, :cond_1

    .line 32
    .line 33
    const-string/jumbo p0, "fail, audienceRoom is null"

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v2, p0}, Lru3/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    new-instance v2, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;

    .line 41
    .line 42
    invoke-direct {v2}, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;-><init>()V

    .line 43
    .line 44
    .line 45
    iget v3, p0, Lcom/tencent/mobileqq/qqgift/data/service/d;->i:I

    .line 46
    .line 47
    iput v3, v2, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;->effectLevel:I

    .line 48
    .line 49
    iget v3, p0, Lcom/tencent/mobileqq/qqgift/data/service/d;->d:I

    .line 50
    .line 51
    iput v3, v2, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;->giftID:I

    .line 52
    .line 53
    iget-object v3, p0, Lcom/tencent/mobileqq/qqgift/data/service/d;->e:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v3, v2, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;->giftName:Ljava/lang/String;

    .line 56
    .line 57
    iget v3, p0, Lcom/tencent/mobileqq/qqgift/data/service/d;->C:I

    .line 58
    .line 59
    iput v3, v2, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;->materialID:I

    .line 60
    .line 61
    iget v3, p0, Lcom/tencent/mobileqq/qqgift/data/service/d;->h:I

    .line 62
    .line 63
    iput v3, v2, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;->giftType:I

    .line 64
    .line 65
    iput p3, v2, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;->giftNum:I

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/login/LiveLoginInfo;->q()J

    .line 68
    .line 69
    .line 70
    move-result-wide v3

    .line 71
    iput-wide v3, v2, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;->sender:J

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/login/LiveLoginInfo;->i()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    iput-object p3, v2, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;->senderHead:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/login/LiveLoginInfo;->m()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    iput-object p3, v2, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;->senderNick:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/c;->l()Lcom/tencent/mobileqq/qqlive/sail/SailAudienceRoomManager;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    invoke-virtual {p3, p1, p2, v5}, Lcom/tencent/mobileqq/qqlive/sail/SailAudienceRoomManager;->f(JI)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    iput-object p3, v2, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;->receiverNick:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/c;->l()Lcom/tencent/mobileqq/qqlive/sail/SailAudienceRoomManager;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    invoke-virtual {p3, p1, p2, v5}, Lcom/tencent/mobileqq/qqlive/sail/SailAudienceRoomManager;->d(JI)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    iput-object p3, v2, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;->receiverHead:Ljava/lang/String;

    .line 104
    .line 105
    iput-wide p5, v2, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;->comboSeq:J

    .line 106
    .line 107
    iput p4, v2, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;->allComboCnt:I

    .line 108
    .line 109
    iget p3, p0, Lcom/tencent/mobileqq/qqgift/data/service/d;->f:I

    .line 110
    .line 111
    int-to-long p3, p3

    .line 112
    iput-wide p3, v2, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;->giftPrice:J

    .line 113
    .line 114
    iget-object p3, p0, Lcom/tencent/mobileqq/qqgift/data/service/d;->M:Ljava/util/Map;

    .line 115
    .line 116
    if-eqz p3, :cond_2

    .line 117
    .line 118
    const-string/jumbo p4, "batchSendCnt"

    .line 119
    .line 120
    .line 121
    invoke-interface {p3, p4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p3

    .line 125
    if-eqz p3, :cond_2

    .line 126
    .line 127
    iget-object p0, p0, Lcom/tencent/mobileqq/qqgift/data/service/d;->M:Ljava/util/Map;

    .line 128
    .line 129
    invoke-interface {p0, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 136
    .line 137
    .line 138
    move-result-wide p3

    .line 139
    iput-wide p3, v2, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;->batchSendCnt:J

    .line 140
    .line 141
    :cond_2
    invoke-static {}, Lkm4/b;->v()Lrp2/c;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-interface {p0}, Lrp2/c;->getSDKConfig()Lcom/tencent/mobileqq/qqgift/sdk/config/a;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    iget p0, p0, Lcom/tencent/mobileqq/qqgift/sdk/config/a;->a:I

    .line 150
    .line 151
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    new-instance p4, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftEvent;

    .line 156
    .line 157
    invoke-direct {p4, v2, p1, p2, p0}, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftEvent;-><init>(Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;JI)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p3, p4}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public static s(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lom4/c;->a:Lom4/c;

    .line 5
    .line 6
    invoke-virtual {v0}, Lom4/c;->m()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_3

    .line 15
    .line 16
    const-string/jumbo v1, "program_id"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lom4/c;->l()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {p0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    sget-object v1, Lcom/tencent/mobileqq/qqlive/sail/c;->a:Lcom/tencent/mobileqq/qqlive/sail/c;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/c;->o()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    invoke-virtual {v0, v2, v3}, Lom4/c;->c(J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string/jumbo v3, "anchor_uid"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lom4/c;->g()J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string/jumbo v3, "room_id"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lom4/c;->g()J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const-string/jumbo v3, "roomid"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, "room_type"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lom4/c;->p()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {p0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, "room_enter_id"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lom4/c;->m()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {p0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    if-eqz p1, :cond_1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    const-string/jumbo p1, ""

    .line 98
    .line 99
    .line 100
    :goto_0
    const-string/jumbo v2, "source_from"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    const-string/jumbo p1, "item_type"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v2, "\u793c\u7269"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/c;->o()J

    .line 116
    .line 117
    .line 118
    move-result-wide v1

    .line 119
    invoke-virtual {v0, v1, v2}, Lom4/c;->c(J)J

    .line 120
    .line 121
    .line 122
    move-result-wide v1

    .line 123
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    const-string/jumbo v1, "ownerqq"

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    const-string/jumbo p1, "app_version"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Lom4/c;->s()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {p0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    const-string/jumbo p1, "qqlive_start_source"

    .line 144
    .line 145
    .line 146
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/api/config/QQLiveSDKConfigHelper;->getQQLiveAppId()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {p0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    const-string/jumbo p1, "qqlive_coming_way"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Lom4/c;->f()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {p0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    const-string/jumbo p1, "qqlive_abtoken"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Lom4/c;->h()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    if-eqz p2, :cond_2

    .line 174
    .line 175
    const-string/jumbo p1, "1"

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_2
    const-string/jumbo p1, "0"

    .line 180
    .line 181
    .line 182
    :goto_1
    const-string/jumbo p2, "isHuya"

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    :cond_3
    return-void
.end method

.method public static t(Lvp2/a;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "getBalance"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "Send_Gift_Monitor|QuickGiftHelper"

    .line 6
    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    const-string/jumbo p0, "fail, callback is null"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v1, p0, v0}, Lru3/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lkm4/b;->v()Lrp2/c;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    invoke-static {}, Lkm4/b;->v()Lrp2/c;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v3}, Lrp2/c;->a()Lsp2/b;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {}, Lkm4/b;->v()Lrp2/c;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Lrp2/c;->a()Lsp2/b;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0, p0}, Lsp2/b;->W(Lvp2/a;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    :goto_0
    const-string/jumbo v3, "getBalance fail, getGiftSdk or getServiceModule is null"

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v1, v3, v0}, Lru3/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    const/4 v0, -0x1

    .line 53
    invoke-interface {p0, v0, v3}, Lup2/d;->onFailed(ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public static u(JLkm4/b$j;)V
    .locals 5

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lkm4/b;->v()Lrp2/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const/4 p0, -0x1

    .line 11
    const-string/jumbo p1, "giftSDK or ServiceModule is null"

    .line 12
    .line 13
    .line 14
    invoke-interface {p2, p0, p1}, Lkm4/b$j;->onFail(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    invoke-interface {v0}, Lrp2/c;->a()Lsp2/b;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Lsp2/b;->C()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_4

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 43
    .line 44
    if-nez v2, :cond_3

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    iget v3, v2, Lcom/tencent/mobileqq/qqgift/data/service/d;->d:I

    .line 48
    .line 49
    int-to-long v3, v3

    .line 50
    cmp-long v3, p0, v3

    .line 51
    .line 52
    if-nez v3, :cond_2

    .line 53
    .line 54
    invoke-interface {p2, v2}, Lkm4/b$j;->a(Lcom/tencent/mobileqq/qqgift/data/service/d;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    invoke-interface {v0}, Lrp2/c;->a()Lsp2/b;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    new-instance p1, Lkm4/b$b;

    .line 75
    .line 76
    invoke-direct {p1, p2}, Lkm4/b$b;-><init>(Lkm4/b$j;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {p0, v1, p1}, Lsp2/b;->J(Ljava/util/List;Lvp2/e;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public static v()Lrp2/c;
    .locals 3

    .line 1
    sget-object v0, Lnk4/b;->a:Lnk4/b;

    .line 2
    .line 3
    sget-object v1, Lom4/c;->a:Lom4/c;

    .line 4
    .line 5
    invoke-virtual {v1}, Lom4/c;->g()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lnk4/b;->a(Ljava/lang/Long;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-class v1, Lcom/tencent/mobileqq/qqgift/api/IQQGiftManager;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/mobileqq/qqgift/api/IQQGiftManager;

    .line 24
    .line 25
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qqgift/api/IQQGiftManager;->getSDKImpl(I)Lrp2/c;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-interface {v1}, Lrp2/c;->isInited()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/mobileqq/qqgift/sdk/config/a;->a()Lcom/tencent/mobileqq/qqgift/sdk/config/a$b;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/qqgift/sdk/config/a$b;->d(I)Lcom/tencent/mobileqq/qqgift/sdk/config/a$b;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqgift/sdk/config/a$b;->b()Lcom/tencent/mobileqq/qqgift/sdk/config/a;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 50
    .line 51
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-interface {v1, v2, v0}, Lrp2/c;->c(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/qqgift/sdk/config/a;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-object v1
.end method

.method public static w(I)Lcom/tencent/mobileqq/qqgift/data/service/d;
    .locals 2

    .line 1
    sget-object v0, Lkm4/b;->c:Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, v0, Lcom/tencent/mobileqq/qqgift/data/service/d;->d:I

    .line 6
    .line 7
    if-ne v1, p0, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public static x(I)I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/util/SSODebugUtil;->isTestEnv()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const p0, 0x494bd

    .line 8
    .line 9
    .line 10
    return p0

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    if-ne v0, p0, :cond_1

    .line 13
    .line 14
    sget p0, Lkm4/b;->b:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    sget p0, Lkm4/b;->a:I

    .line 18
    .line 19
    :goto_0
    return p0
.end method

.method private static y(Lcom/tencent/mobileqq/qqgift/data/service/d;JJ)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "isNotEnoughPrice"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "Send_Gift_Monitor|QuickGiftHelper"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "giftServiceData is null"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, p0, v3}, Lru3/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    return v0

    .line 18
    :cond_0
    iget-object v4, p0, Lcom/tencent/mobileqq/qqgift/data/service/d;->M:Ljava/util/Map;

    .line 19
    .line 20
    if-nez v4, :cond_2

    .line 21
    .line 22
    iget p0, p0, Lcom/tencent/mobileqq/qqgift/data/service/d;->f:I

    .line 23
    .line 24
    int-to-long v1, p0

    .line 25
    cmp-long p3, p3, v1

    .line 26
    .line 27
    if-gez p3, :cond_1

    .line 28
    .line 29
    int-to-long p3, p0

    .line 30
    cmp-long p0, p1, p3

    .line 31
    .line 32
    if-gez p0, :cond_1

    .line 33
    .line 34
    move v0, v3

    .line 35
    :cond_1
    return v0

    .line 36
    :cond_2
    const-string/jumbo v5, "batchSendCnt"

    .line 37
    .line 38
    .line 39
    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_4

    .line 44
    .line 45
    iget-object v4, p0, Lcom/tencent/mobileqq/qqgift/data/service/d;->M:Ljava/util/Map;

    .line 46
    .line 47
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v4, :cond_3

    .line 54
    .line 55
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    move v4, v3

    .line 61
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v6, "has batchSend infomation: gift.Id="

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget v6, p0, Lcom/tencent/mobileqq/qqgift/data/service/d;->d:I

    .line 73
    .line 74
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v6, "gift.Name="

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v6, p0, Lcom/tencent/mobileqq/qqgift/data/service/d;->e:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v6, "gift.Price="

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget v6, p0, Lcom/tencent/mobileqq/qqgift/data/service/d;->f:I

    .line 95
    .line 96
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v6, "gift.allHitNum="

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget v6, p0, Lcom/tencent/mobileqq/qqgift/data/service/d;->J:I

    .line 106
    .line 107
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v6, "gift.hitSeq="

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-wide v6, p0, Lcom/tencent/mobileqq/qqgift/data/service/d;->H:J

    .line 117
    .line 118
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v6, "batchSendCnt="

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-static {v2, v1, v5, v3}, Lru3/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_4
    move v4, v3

    .line 139
    :goto_1
    iget p0, p0, Lcom/tencent/mobileqq/qqgift/data/service/d;->f:I

    .line 140
    .line 141
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    mul-int/2addr p0, v4

    .line 146
    new-instance v4, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v5, "current balance: marketingBalance="

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v5, "balance="

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo v5, "totalPrice="

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-static {v2, v1, v4, v3}, Lru3/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 183
    .line 184
    .line 185
    int-to-long v1, p0

    .line 186
    cmp-long p0, p3, v1

    .line 187
    .line 188
    if-gez p0, :cond_5

    .line 189
    .line 190
    cmp-long p0, p1, v1

    .line 191
    .line 192
    if-gez p0, :cond_5

    .line 193
    .line 194
    move v0, v3

    .line 195
    :cond_5
    return v0
.end method

.method public static z(I)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/c;->a:Lcom/tencent/mobileqq/qqlive/sail/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/c;->p()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lkm4/b;->x(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lkl4/a;->a:Ljava/util/List;

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    :goto_1
    return p0
.end method
