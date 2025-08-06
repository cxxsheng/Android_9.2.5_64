.class public Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;
.super Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/mobileqq/qwallet/hb/view/RollNumberView$a;
.implements Lcom/tencent/mobileqq/qwallet/hb/send/impl/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment$e;
    }
.end annotation


# instance fields
.field private K:Landroid/view/View;

.field private L:Landroid/widget/ImageView;

.field private M:Landroid/widget/TextView;

.field private N:Landroid/widget/EditText;

.field private P:Landroid/widget/Button;

.field private Q:Landroid/widget/Button;

.field private R:Lorg/json/JSONArray;

.field private S:Ljava/lang/String;

.field private T:Landroid/view/View;

.field private U:Landroid/view/animation/Animation;

.field private V:Z

.field private W:Ljava/lang/String;

.field private X:Ljava/lang/String;

.field private Y:Ljava/lang/String;

.field private Z:Ljava/lang/String;

.field private a0:Ljava/lang/String;

.field private b0:Ljava/lang/String;

.field private c0:Ljava/lang/String;

.field private d0:Landroid/view/View;

.field private e0:Lcom/tencent/mobileqq/qwallet/hb/view/RollNumberView;

.field private f0:J

.field private g0:Z

.field private h0:Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment$e;

.field private i0:Landroid/content/SharedPreferences;

.field private j0:I

.field protected k0:Landroid/text/TextWatcher;

.field l0:Lcom/tencent/mobileqq/qwallet/preload/IPreloadImgApi$a;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/json/JSONArray;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->R:Lorg/json/JSONArray;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->V:Z

    .line 13
    .line 14
    const-string/jumbo v1, "1.00"

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->X:Ljava/lang/String;

    .line 18
    .line 19
    const-wide/16 v1, 0x0

    .line 20
    .line 21
    iput-wide v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->f0:J

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->g0:Z

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment$e;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment$e;-><init>(Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->h0:Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment$e;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->i0:Landroid/content/SharedPreferences;

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    iput v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->j0:I

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment$a;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment$a;-><init>(Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->k0:Landroid/text/TextWatcher;

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment$c;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment$c;-><init>(Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->l0:Lcom/tencent/mobileqq/qwallet/preload/IPreloadImgApi$a;

    .line 51
    .line 52
    return-void
.end method

.method static bridge synthetic Fg(Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->W:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Gg(Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->N:Landroid/widget/EditText;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Hg(Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->T:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Ig(Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;)Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->h0:Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment$e;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Jg(Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->P:Landroid/widget/Button;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Kg(Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->Q:Landroid/widget/Button;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Lg(Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;)Landroid/view/animation/Animation;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->U:Landroid/view/animation/Animation;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Mg(Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;)Lcom/tencent/mobileqq/qwallet/hb/view/RollNumberView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->e0:Lcom/tencent/mobileqq/qwallet/hb/view/RollNumberView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Ng(Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->g0:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Og(Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->Tg()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private Pg()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->d0:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment$d;

    .line 20
    .line 21
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment$d;-><init>(Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;Landroid/app/Activity;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private Tg()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->N:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->N:Landroid/widget/EditText;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v0, :cond_6

    .line 23
    .line 24
    const-string/jumbo v0, "."

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_6

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    return v2

    .line 47
    :cond_1
    const/16 v0, 0x2e

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-nez v3, :cond_2

    .line 54
    .line 55
    return v2

    .line 56
    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-lez v3, :cond_4

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    add-int/lit8 v3, v3, -0x3

    .line 71
    .line 72
    if-ge v0, v3, :cond_4

    .line 73
    .line 74
    const v0, 0x7f122c75

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;->D:Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;

    .line 84
    .line 85
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->showQzoneHbToast(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    return v2

    .line 89
    :cond_4
    :try_start_0
    invoke-static {v1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 94
    .line 95
    .line 96
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    const-wide/16 v3, 0x0

    .line 98
    .line 99
    cmpg-double v0, v0, v3

    .line 100
    .line 101
    if-gtz v0, :cond_5

    .line 102
    .line 103
    return v2

    .line 104
    :cond_5
    const/4 v0, 0x1

    .line 105
    return v0

    .line 106
    :catch_0
    :cond_6
    :goto_0
    return v2
.end method

.method private Ug()Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->j0:I

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->W:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1}, La25/c;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget v2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->j0:I

    .line 19
    .line 20
    if-lt v1, v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    return v0
.end method

.method private Wg()Ljava/lang/String;
    .locals 11

    .line 1
    const-string/jumbo v0, "error msg in qqpay-impl module: "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QzoneHbFragment"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "hb_key_rand_amount"

    .line 8
    .line 9
    .line 10
    new-instance v3, Lorg/json/JSONArray;

    .line 11
    .line 12
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->R:Lorg/json/JSONArray;

    .line 16
    .line 17
    const-string/jumbo v4, ""

    .line 18
    .line 19
    .line 20
    if-eqz v3, :cond_2

    .line 21
    .line 22
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-lez v3, :cond_2

    .line 27
    .line 28
    new-instance v5, Ljava/util/Random;

    .line 29
    .line 30
    invoke-direct {v5}, Ljava/util/Random;-><init>()V

    .line 31
    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    const/4 v7, 0x0

    .line 35
    :try_start_0
    iget-object v8, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->i0:Landroid/content/SharedPreferences;

    .line 36
    .line 37
    invoke-interface {v8, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    if-nez v9, :cond_0

    .line 46
    .line 47
    new-instance v9, Lorg/json/JSONArray;

    .line 48
    .line 49
    invoke-direct {v9, v8}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    iget-object v10, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->R:Lorg/json/JSONArray;

    .line 57
    .line 58
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    if-ne v8, v10, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 v9, 0x0

    .line 66
    :goto_0
    if-nez v9, :cond_1

    .line 67
    .line 68
    new-instance v9, Lorg/json/JSONArray;

    .line 69
    .line 70
    invoke-direct {v9}, Lorg/json/JSONArray;-><init>()V

    .line 71
    .line 72
    .line 73
    move v8, v7

    .line 74
    :goto_1
    iget-object v10, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->R:Lorg/json/JSONArray;

    .line 75
    .line 76
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    if-ge v8, v10, :cond_1

    .line 81
    .line 82
    invoke-virtual {v9, v8, v7}, Lorg/json/JSONArray;->put(II)Lorg/json/JSONArray;

    .line 83
    .line 84
    .line 85
    add-int/lit8 v8, v8, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-virtual {v5, v3}, Ljava/util/Random;->nextInt(I)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-virtual {p0, v9, v3}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->Qg(Lorg/json/JSONArray;I)I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    invoke-virtual {v9, v7, v6}, Lorg/json/JSONArray;->put(II)Lorg/json/JSONArray;

    .line 97
    .line 98
    .line 99
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->i0:Landroid/content/SharedPreferences;

    .line 100
    .line 101
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v9}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-interface {v3, v2, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 110
    .line 111
    .line 112
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :catch_0
    move-exception v3

    .line 117
    invoke-static {v1, v6, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->i0:Landroid/content/SharedPreferences;

    .line 121
    .line 122
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-interface {v3, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 127
    .line 128
    .line 129
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 130
    .line 131
    .line 132
    :goto_2
    :try_start_1
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->R:Lorg/json/JSONArray;

    .line 133
    .line 134
    invoke-virtual {v2, v7}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 142
    goto :goto_3

    .line 143
    :catch_1
    move-exception v2

    .line 144
    invoke-static {v1, v6, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    :cond_2
    :goto_3
    return-object v4
.end method

.method public static Xg(Landroid/os/Handler;Landroid/widget/EditText;)V
    .locals 3

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment$8;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment$8;-><init>(Landroid/widget/EditText;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v1, 0x64

    .line 11
    .line 12
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private initListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->P:Landroid/widget/Button;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->Q:Landroid/widget/Button;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->K:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->d0:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->e0:Lcom/tencent/mobileqq/qwallet/hb/view/RollNumberView;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/qwallet/hb/view/RollNumberView;->setLisener(Lcom/tencent/mobileqq/qwallet/hb/view/RollNumberView$a;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->N:Landroid/widget/EditText;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->k0:Landroid/text/TextWatcher;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private initParam()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getPreferences(I)Landroid/content/SharedPreferences;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->i0:Landroid/content/SharedPreferences;

    .line 11
    .line 12
    const-string/jumbo v0, "1.00"

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->R:Lorg/json/JSONArray;

    .line 17
    .line 18
    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v3

    .line 23
    const-string/jumbo v4, "QzoneHbFragment"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v5, "error msg in qqpay-impl module: "

    .line 27
    .line 28
    .line 29
    invoke-static {v4, v2, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const/16 v4, 0x8

    .line 37
    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    const-string/jumbo v5, "recv_name"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    iput-object v5, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->a0:Ljava/lang/String;

    .line 48
    .line 49
    const-string/jumbo v5, "feedsid"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    iput-object v5, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->b0:Ljava/lang/String;

    .line 57
    .line 58
    const-string/jumbo v5, "recv_uin"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    iput-object v5, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->Y:Ljava/lang/String;

    .line 66
    .line 67
    const-string/jumbo v5, "recv_type"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    iput-object v5, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->c0:Ljava/lang/String;

    .line 75
    .line 76
    const v6, 0x8000

    .line 77
    .line 78
    .line 79
    iget v7, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;->G:I

    .line 80
    .line 81
    if-ne v6, v7, :cond_0

    .line 82
    .line 83
    const-string/jumbo v6, "1"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-nez v5, :cond_0

    .line 91
    .line 92
    const-string/jumbo v5, "grab_uin_list"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    iput-object v5, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->Y:Ljava/lang/String;

    .line 100
    .line 101
    :cond_0
    const-string/jumbo v5, "send_uin"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    iput-object v3, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->Z:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->a0:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-nez v3, :cond_2

    .line 117
    .line 118
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->a0:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-le v3, v4, :cond_1

    .line 125
    .line 126
    new-instance v3, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    iget-object v5, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->a0:Ljava/lang/String;

    .line 132
    .line 133
    const/4 v6, 0x7

    .line 134
    invoke-virtual {v5, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v5, "..."

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    iput-object v3, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->a0:Ljava/lang/String;

    .line 152
    .line 153
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->M:Landroid/widget/TextView;

    .line 154
    .line 155
    iget-object v5, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->a0:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 158
    .line 159
    .line 160
    :cond_2
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->W:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->N:Landroid/widget/EditText;

    .line 163
    .line 164
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 165
    .line 166
    .line 167
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->N:Landroid/widget/EditText;

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->L:Landroid/widget/ImageView;

    .line 173
    .line 174
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;->E:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 175
    .line 176
    iget-object v5, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->Y:Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {v3, v2, v5}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->h0:Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment$e;

    .line 186
    .line 187
    new-instance v2, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment$2;

    .line 188
    .line 189
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment$2;-><init>(Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;)V

    .line 190
    .line 191
    .line 192
    const-wide/16 v5, 0xa

    .line 193
    .line 194
    invoke-virtual {v0, v2, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->e0:Lcom/tencent/mobileqq/qwallet/hb/view/RollNumberView;

    .line 198
    .line 199
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->N:Landroid/widget/EditText;

    .line 203
    .line 204
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 205
    .line 206
    .line 207
    return-void
.end method

.method private initView(Landroid/view/View;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const v0, 0x7f0a4691

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->K:Landroid/view/View;

    .line 12
    .line 13
    const v0, 0x7f0a469c    # 1.8380009E38f

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/widget/ImageView;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->L:Landroid/widget/ImageView;

    .line 23
    .line 24
    const v0, 0x7f0a4692

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/widget/TextView;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->M:Landroid/widget/TextView;

    .line 34
    .line 35
    const v0, 0x7f0a468f

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/widget/EditText;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->N:Landroid/widget/EditText;

    .line 45
    .line 46
    const v0, 0x7f0a4690

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroid/widget/Button;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->P:Landroid/widget/Button;

    .line 56
    .line 57
    const v0, 0x7f0a61c5

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Landroid/widget/Button;

    .line 65
    .line 66
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->Q:Landroid/widget/Button;

    .line 67
    .line 68
    const v0, 0x7f0a5efb

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->d0:Landroid/view/View;

    .line 76
    .line 77
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const v1, 0x7f0101f3

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->U:Landroid/view/animation/Animation;

    .line 89
    .line 90
    const v0, 0x7f0a2811    # 1.836415E38f

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->T:Landroid/view/View;

    .line 98
    .line 99
    const v0, 0x7f0a469d

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lcom/tencent/mobileqq/qwallet/hb/view/RollNumberView;

    .line 107
    .line 108
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->e0:Lcom/tencent/mobileqq/qwallet/hb/view/RollNumberView;

    .line 109
    .line 110
    return-void
.end method


# virtual methods
.method public Fc()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->f0:J

    .line 6
    .line 7
    return-void
.end method

.method public Qg(Lorg/json/JSONArray;I)I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_5

    .line 3
    .line 4
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-le v1, p2, :cond_5

    .line 9
    .line 10
    if-gez p2, :cond_0

    .line 11
    .line 12
    goto :goto_5

    .line 13
    :cond_0
    const/4 v1, 0x1

    .line 14
    :try_start_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    move v3, v0

    .line 19
    :goto_0
    if-ge v3, v2, :cond_2

    .line 20
    .line 21
    add-int v4, p2, v3

    .line 22
    .line 23
    rem-int/2addr v4, v2

    .line 24
    invoke-virtual {p1, v4}, Lorg/json/JSONArray;->optInt(I)I

    .line 25
    .line 26
    .line 27
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 28
    if-nez v5, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    move v4, v0

    .line 35
    :goto_1
    if-ne v3, v2, :cond_3

    .line 36
    .line 37
    move v3, v0

    .line 38
    :goto_2
    if-ge v3, v2, :cond_4

    .line 39
    .line 40
    :try_start_1
    invoke-virtual {p1, v3, v0}, Lorg/json/JSONArray;->put(II)Lorg/json/JSONArray;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 41
    .line 42
    .line 43
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :catch_0
    move-exception p1

    .line 47
    move v0, v4

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    move p2, v4

    .line 50
    :cond_4
    :try_start_2
    invoke-virtual {p1, p2, v1}, Lorg/json/JSONArray;->put(II)Lorg/json/JSONArray;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 51
    .line 52
    .line 53
    goto :goto_4

    .line 54
    :catch_1
    move-exception p1

    .line 55
    move v0, p2

    .line 56
    goto :goto_3

    .line 57
    :catch_2
    move-exception p1

    .line 58
    :goto_3
    const-string/jumbo p2, "QzoneHbFragment"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "error msg in qqpay-impl module: "

    .line 62
    .line 63
    .line 64
    invoke-static {p2, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    move p2, v0

    .line 68
    :goto_4
    return p2

    .line 69
    :cond_5
    :goto_5
    return v0
.end method

.method public Rg()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-class v1, Lcooperation/qwallet/plugin/IQWalletHelper;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcooperation/qwallet/plugin/IQWalletHelper;

    .line 23
    .line 24
    invoke-interface {v1}, Lcooperation/qwallet/plugin/IQWalletHelper;->getQWalletInternalPath()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->Z:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "/hbThemeConfig.cfg"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v2, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment$7;

    .line 51
    .line 52
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment$7;-><init>(Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method protected Sg(Landroid/content/Context;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    const-string/jumbo v1, "navigation_bar_height"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "dimen"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "android"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-lez v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 22
    .line 23
    .line 24
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    move v0, p1

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception p1

    .line 28
    const/4 v1, 0x1

    .line 29
    const-string/jumbo v2, "error msg in qqpay-impl module: "

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "QzoneHbFragment"

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    :goto_0
    return v0
.end method

.method public Vg(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;->G:I

    .line 5
    .line 6
    const v1, 0x8000

    .line 7
    .line 8
    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    const-string/jumbo v0, "mk_svideo_hb"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const-string/jumbo v0, "mk_qzone_hb"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_0
    if-nez p1, :cond_2

    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    :try_start_0
    const-string/jumbo v0, "comment"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->S:Ljava/lang/String;

    .line 37
    .line 38
    const-string/jumbo v0, "money_array"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->R:Lorg/json/JSONArray;

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->Wg()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->W:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_3

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->W:Ljava/lang/String;

    .line 60
    .line 61
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->X:Ljava/lang/String;

    .line 62
    .line 63
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->h0:Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment$e;

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const/16 v0, 0x64

    .line 70
    .line 71
    iput v0, p1, Landroid/os/Message;->what:I

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->h0:Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment$e;

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :catch_0
    move-exception p1

    .line 80
    const/4 v0, 0x1

    .line 81
    const-string/jumbo v1, "error msg in qqpay-impl module: "

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, "QzoneHbFragment"

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    :goto_1
    return-void
.end method

.method public complete()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "complete---"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "QzoneHbFragment"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->h0:Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment$e;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/16 v1, 0x65

    .line 24
    .line 25
    iput v1, v0, Landroid/os/Message;->what:I

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->h0:Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment$e;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7f0a4691

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    const/16 v3, 0x12c

    .line 17
    .line 18
    const v4, 0x8000

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    const/4 v6, 0x0

    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_9

    .line 30
    .line 31
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "input_method"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->T:Landroid/view/View;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1, v6}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception v0

    .line 55
    const-string/jumbo v1, "QzoneHbFragment"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v7, "error msg in qqpay-impl module: "

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v5, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;->D:Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->cancelCallBack()V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;->D:Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;->D:Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;

    .line 75
    .line 76
    invoke-virtual {v0, v6, v6}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 77
    .line 78
    .line 79
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;->G:I

    .line 80
    .line 81
    if-eq v0, v4, :cond_9

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;->D:Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;

    .line 84
    .line 85
    const-string/jumbo v1, "rewardhongbao.wrap.close"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->addQZoneHbUploadData(ILjava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_2

    .line 92
    .line 93
    :cond_0
    const v1, 0x7f0a4690

    .line 94
    .line 95
    .line 96
    const-string/jumbo v7, ""

    .line 97
    .line 98
    .line 99
    if-ne v0, v1, :cond_3

    .line 100
    .line 101
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->V:Z

    .line 102
    .line 103
    if-nez v0, :cond_2

    .line 104
    .line 105
    iput-boolean v5, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->V:Z

    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->P:Landroid/widget/Button;

    .line 108
    .line 109
    const v1, 0x7f123f88

    .line 110
    .line 111
    .line 112
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->N:Landroid/widget/EditText;

    .line 120
    .line 121
    invoke-virtual {v0, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->N:Landroid/widget/EditText;

    .line 125
    .line 126
    invoke-virtual {v0, v5}, Landroid/view/View;->setFocusable(Z)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->N:Landroid/widget/EditText;

    .line 130
    .line 131
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;->G:I

    .line 135
    .line 136
    if-eq v0, v4, :cond_1

    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;->D:Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;

    .line 139
    .line 140
    const-string/jumbo v1, "rewardhongbao.wrap.custom"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->addQZoneHbUploadData(ILjava/lang/String;I)V

    .line 144
    .line 145
    .line 146
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->h0:Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment$e;

    .line 147
    .line 148
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->N:Landroid/widget/EditText;

    .line 149
    .line 150
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->Xg(Landroid/os/Handler;Landroid/widget/EditText;)V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_2

    .line 154
    .line 155
    :cond_2
    iput-boolean v6, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->V:Z

    .line 156
    .line 157
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->N:Landroid/widget/EditText;

    .line 158
    .line 159
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->X:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->N:Landroid/widget/EditText;

    .line 165
    .line 166
    invoke-virtual {v0, v6}, Landroid/view/View;->setEnabled(Z)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->P:Landroid/widget/Button;

    .line 170
    .line 171
    const v1, 0x7f125bc1

    .line 172
    .line 173
    .line 174
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->N:Landroid/widget/EditText;

    .line 182
    .line 183
    invoke-virtual {v0, v6}, Landroid/widget/EditText;->setSelection(I)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_2

    .line 187
    .line 188
    :cond_3
    const v1, 0x7f0a61c5

    .line 189
    .line 190
    .line 191
    if-ne v0, v1, :cond_9

    .line 192
    .line 193
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 194
    .line 195
    .line 196
    move-result-wide v0

    .line 197
    iget-wide v8, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->f0:J

    .line 198
    .line 199
    const-wide/16 v10, 0x0

    .line 200
    .line 201
    cmp-long v8, v8, v10

    .line 202
    .line 203
    if-eqz v8, :cond_4

    .line 204
    .line 205
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 206
    .line 207
    .line 208
    move-result-wide v8

    .line 209
    iget-wide v10, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->f0:J

    .line 210
    .line 211
    sub-long/2addr v8, v10

    .line 212
    const-wide/16 v10, 0x3e8

    .line 213
    .line 214
    cmp-long v8, v8, v10

    .line 215
    .line 216
    if-gez v8, :cond_4

    .line 217
    .line 218
    goto/16 :goto_2

    .line 219
    .line 220
    :cond_4
    iput-wide v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->f0:J

    .line 221
    .line 222
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->N:Landroid/widget/EditText;

    .line 223
    .line 224
    if-eqz v0, :cond_5

    .line 225
    .line 226
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->W:Ljava/lang/String;

    .line 235
    .line 236
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;->D:Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;

    .line 237
    .line 238
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->getMapPacketExtra()Ljava/util/Map;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    const-string/jumbo v1, "total_num"

    .line 243
    .line 244
    .line 245
    const-string/jumbo v8, "1"

    .line 246
    .line 247
    .line 248
    invoke-interface {v0, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->W:Ljava/lang/String;

    .line 252
    .line 253
    invoke-static {v1}, La25/c;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    const-string/jumbo v9, "total_amount"

    .line 258
    .line 259
    .line 260
    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    const-string/jumbo v1, "wishing"

    .line 264
    .line 265
    .line 266
    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    new-instance v1, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 272
    .line 273
    .line 274
    iget v9, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;->G:I

    .line 275
    .line 276
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    const-string/jumbo v9, "channel"

    .line 287
    .line 288
    .line 289
    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    const-string/jumbo v1, "feeds_name"

    .line 293
    .line 294
    .line 295
    iget-object v10, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->a0:Ljava/lang/String;

    .line 296
    .line 297
    invoke-interface {v0, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    const-string/jumbo v1, "feeds_sid"

    .line 301
    .line 302
    .line 303
    iget-object v10, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->b0:Ljava/lang/String;

    .line 304
    .line 305
    invoke-interface {v0, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    iget v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;->G:I

    .line 309
    .line 310
    if-ne v1, v4, :cond_8

    .line 311
    .line 312
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->Ug()Z

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    if-nez v1, :cond_6

    .line 317
    .line 318
    new-instance v0, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 321
    .line 322
    .line 323
    iget v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->j0:I

    .line 324
    .line 325
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-static {v0, v6, v5}, La25/c;->k(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    new-instance v1, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 342
    .line 343
    .line 344
    const v2, 0x7f125bc3

    .line 345
    .line 346
    .line 347
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    const v0, 0x7f125bc2

    .line 358
    .line 359
    .line 360
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    const/16 v3, 0xe6

    .line 376
    .line 377
    const/4 v4, 0x0

    .line 378
    const/4 v6, 0x0

    .line 379
    const v0, 0x7f122b0d

    .line 380
    .line 381
    .line 382
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    new-instance v8, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment$b;

    .line 387
    .line 388
    invoke-direct {v8, p0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment$b;-><init>(Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;)V

    .line 389
    .line 390
    .line 391
    const/4 v9, 0x0

    .line 392
    const/4 v10, 0x0

    .line 393
    invoke-static/range {v2 .. v10}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Z)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 398
    .line 399
    .line 400
    goto :goto_2

    .line 401
    :cond_6
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->c0:Ljava/lang/String;

    .line 402
    .line 403
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    if-eqz v1, :cond_7

    .line 408
    .line 409
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    const-string/jumbo v1, "bus_type"

    .line 417
    .line 418
    .line 419
    invoke-interface {v0, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    goto :goto_1

    .line 423
    :cond_7
    const/16 v1, 0x400

    .line 424
    .line 425
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    :goto_1
    const-string/jumbo v1, "type"

    .line 433
    .line 434
    .line 435
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    :cond_8
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;->F:Lzs2/g;

    .line 443
    .line 444
    invoke-virtual {v1, v0}, Lzs2/g;->b(Ljava/util/Map;)V

    .line 445
    .line 446
    .line 447
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;->D:Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;

    .line 448
    .line 449
    invoke-virtual {v0, v6, v6}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 450
    .line 451
    .line 452
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;->G:I

    .line 453
    .line 454
    if-eq v0, v4, :cond_9

    .line 455
    .line 456
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;->D:Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;

    .line 457
    .line 458
    const-string/jumbo v1, "rewardhongbao.wrap.send"

    .line 459
    .line 460
    .line 461
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->addQZoneHbUploadData(ILjava/lang/String;I)V

    .line 462
    .line 463
    .line 464
    :cond_9
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 469
    .line 470
    .line 471
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;->D:Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;

    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    const/16 p3, 0x20

    .line 11
    .line 12
    invoke-virtual {p2, p3}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 13
    .line 14
    .line 15
    const p2, 0x7f0d1a1c

    .line 16
    .line 17
    .line 18
    const/4 p3, 0x0

    .line 19
    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->initView(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->initParam()V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->initListener()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->Rg()V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->Pg()V

    .line 36
    .line 37
    .line 38
    iget p2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;->G:I

    .line 39
    .line 40
    const p3, 0x8000

    .line 41
    .line 42
    .line 43
    if-eq p2, p3, :cond_0

    .line 44
    .line 45
    iget-object p2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;->D:Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;

    .line 46
    .line 47
    const-string/jumbo p3, "rewardhongbao.wrap.show"

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x2

    .line 51
    const/16 v1, 0x12c

    .line 52
    .line 53
    invoke-virtual {p2, v1, p3, v0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->addQZoneHbUploadData(ILjava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    return-object p1
.end method

.method public onDestroyView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->N:Landroid/widget/EditText;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->k0:Landroid/text/TextWatcher;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->k0:Landroid/text/TextWatcher;

    .line 14
    .line 15
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
