.class public Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;
.super Landroid/view/ViewGroup;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field C:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNearbyGroup/GroupLabel;",
            ">;"
        }
    .end annotation
.end field

.field private D:Ljava/lang/Runnable;

.field E:Ljava/lang/Runnable;

.field F:Z

.field private G:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/troop/widget/TroopLabelTextView;",
            ">;"
        }
    .end annotation
.end field

.field private H:Landroid/graphics/drawable/Drawable;

.field d:I

.field e:I

.field f:Landroid/widget/TextView;

.field h:Z

.field i:Z

.field private m:Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 19
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x5

    .line 20
    iput p1, p0, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->d:I

    const/4 p1, 0x0

    .line 21
    iput p1, p0, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->e:I

    .line 22
    iput-boolean p1, p0, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->h:Z

    .line 23
    iput-boolean p1, p0, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->i:Z

    .line 24
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->C:Ljava/util/ArrayList;

    .line 25
    new-instance p1, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout$1;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout$1;-><init>(Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->D:Ljava/lang/Runnable;

    .line 26
    new-instance p1, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout$2;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout$2;-><init>(Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->E:Ljava/lang/Runnable;

    const/4 p1, 0x0

    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->H:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 10
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x5

    .line 11
    iput p1, p0, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->d:I

    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->e:I

    .line 13
    iput-boolean p1, p0, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->h:Z

    .line 14
    iput-boolean p1, p0, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->i:Z

    .line 15
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->C:Ljava/util/ArrayList;

    .line 16
    new-instance p1, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout$1;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout$1;-><init>(Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->D:Ljava/lang/Runnable;

    .line 17
    new-instance p1, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout$2;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout$2;-><init>(Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->E:Ljava/lang/Runnable;

    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->H:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    aput-object p1, v3, v2

    const/4 p1, 0x2

    aput-object p2, v3, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x5

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->d:I

    .line 3
    iput v1, p0, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->e:I

    .line 4
    iput-boolean v1, p0, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->h:Z

    .line 5
    iput-boolean v1, p0, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->i:Z

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->C:Ljava/util/ArrayList;

    .line 7
    new-instance p1, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout$1;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout$1;-><init>(Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->D:Ljava/lang/Runnable;

    .line 8
    new-instance p1, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout$2;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout$2;-><init>(Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->E:Ljava/lang/Runnable;

    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->H:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic b(Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;)Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->m:Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout$a;

    .line 2
    .line 3
    return-object p0
.end method

.method private d()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, " "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method

.method private e(Landroid/widget/TextView;Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-float p3, p3

    .line 10
    cmpl-float v0, v0, p3

    .line 11
    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/graphics/Paint;->breakText(Ljava/lang/String;ZF[F)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    new-instance p3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p2, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, "..."

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    :cond_0
    return-object p2
.end method


# virtual methods
.method public c(I)Lcom/tencent/mobileqq/troop/widget/TroopLabelTextView;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/troop/widget/TroopLabelTextView;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->G:Ljava/util/Map;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->G:Ljava/util/Map;

    .line 37
    .line 38
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/tencent/mobileqq/troop/widget/TroopLabelTextView;

    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_2
    return-object v1
.end method

.method public f(Ljava/util/ArrayList;)Z
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LNearbyGroup/GroupLabel;",
            ">;)Z"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/16 v3, 0x9

    .line 10
    .line 11
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-interface {v2, v3, v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0

    .line 28
    :cond_0
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->C:Ljava/util/ArrayList;

    .line 29
    .line 30
    monitor-enter v2

    .line 31
    :try_start_0
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->C:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 34
    .line 35
    .line 36
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37
    if-eqz v0, :cond_10

    .line 38
    .line 39
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_10

    .line 44
    .line 45
    new-instance v3, Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v7, 0x0

    .line 56
    :goto_0
    if-ge v6, v4, :cond_f

    .line 57
    .line 58
    iget v8, v1, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->d:I

    .line 59
    .line 60
    if-ge v7, v8, :cond_f

    .line 61
    .line 62
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    check-cast v8, LNearbyGroup/GroupLabel;

    .line 67
    .line 68
    iget-object v9, v8, LNearbyGroup/GroupLabel;->strWording:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    if-eqz v9, :cond_1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    iget-wide v9, v8, LNearbyGroup/GroupLabel;->type:J

    .line 78
    .line 79
    const-wide/16 v11, 0x7d1

    .line 80
    .line 81
    cmp-long v11, v9, v11

    .line 82
    .line 83
    if-nez v11, :cond_2

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    iget v11, v1, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->e:I

    .line 87
    .line 88
    const-wide/16 v12, 0x3e8

    .line 89
    .line 90
    const/4 v14, 0x2

    .line 91
    if-ge v11, v14, :cond_3

    .line 92
    .line 93
    cmp-long v15, v9, v12

    .line 94
    .line 95
    if-ltz v15, :cond_3

    .line 96
    .line 97
    const-wide/16 v15, 0x7d0

    .line 98
    .line 99
    cmp-long v15, v9, v15

    .line 100
    .line 101
    if-gez v15, :cond_3

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    if-ne v11, v14, :cond_4

    .line 105
    .line 106
    cmp-long v9, v9, v12

    .line 107
    .line 108
    if-gez v9, :cond_4

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    iget-object v9, v1, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->C:Ljava/util/ArrayList;

    .line 112
    .line 113
    monitor-enter v9

    .line 114
    :try_start_1
    iget-object v10, v1, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->C:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 120
    iget-boolean v9, v1, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->F:Z

    .line 121
    .line 122
    if-nez v9, :cond_6

    .line 123
    .line 124
    iget-wide v9, v8, LNearbyGroup/GroupLabel;->type:J

    .line 125
    .line 126
    const-wide/16 v11, 0x4

    .line 127
    .line 128
    cmp-long v9, v9, v11

    .line 129
    .line 130
    if-nez v9, :cond_6

    .line 131
    .line 132
    iget-object v9, v1, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->f:Landroid/widget/TextView;

    .line 133
    .line 134
    if-eqz v9, :cond_5

    .line 135
    .line 136
    iget-object v8, v8, LNearbyGroup/GroupLabel;->strWording:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    :cond_5
    :goto_1
    move/from16 v16, v6

    .line 142
    .line 143
    const/4 v2, 0x0

    .line 144
    move-object v6, v3

    .line 145
    goto/16 :goto_6

    .line 146
    .line 147
    :cond_6
    invoke-virtual {v1, v7}, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->c(I)Lcom/tencent/mobileqq/troop/widget/TroopLabelTextView;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    iget-object v10, v8, LNearbyGroup/GroupLabel;->edging_color:LNearbyGroup/Color;

    .line 152
    .line 153
    iget-wide v11, v10, LNearbyGroup/Color;->R:J

    .line 154
    .line 155
    long-to-int v11, v11

    .line 156
    iget-wide v12, v10, LNearbyGroup/Color;->G:J

    .line 157
    .line 158
    long-to-int v12, v12

    .line 159
    move-object v15, v3

    .line 160
    iget-wide v2, v10, LNearbyGroup/Color;->B:J

    .line 161
    .line 162
    long-to-int v2, v2

    .line 163
    invoke-static {v11, v12, v2}, Landroid/graphics/Color;->rgb(III)I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    iget-object v3, v8, LNearbyGroup/GroupLabel;->text_color:LNearbyGroup/Color;

    .line 168
    .line 169
    iget-wide v10, v3, LNearbyGroup/Color;->R:J

    .line 170
    .line 171
    long-to-int v10, v10

    .line 172
    iget-wide v11, v3, LNearbyGroup/Color;->G:J

    .line 173
    .line 174
    long-to-int v11, v11

    .line 175
    move/from16 v16, v6

    .line 176
    .line 177
    iget-wide v5, v3, LNearbyGroup/Color;->B:J

    .line 178
    .line 179
    long-to-int v3, v5

    .line 180
    invoke-static {v10, v11, v3}, Landroid/graphics/Color;->rgb(III)I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-nez v9, :cond_8

    .line 185
    .line 186
    new-instance v9, Lcom/tencent/mobileqq/troop/widget/TroopLabelTextView;

    .line 187
    .line 188
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    iget v6, v1, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->e:I

    .line 193
    .line 194
    invoke-direct {v9, v5, v2, v3, v6}, Lcom/tencent/mobileqq/troop/widget/TroopLabelTextView;-><init>(Landroid/content/Context;III)V

    .line 195
    .line 196
    .line 197
    iget v2, v1, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->d:I

    .line 198
    .line 199
    if-ge v7, v2, :cond_7

    .line 200
    .line 201
    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v7, v9}, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->setTroopLabel(ILcom/tencent/mobileqq/troop/widget/TroopLabelTextView;)V

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_7
    move-object v6, v15

    .line 209
    goto/16 :goto_7

    .line 210
    .line 211
    :cond_8
    invoke-virtual {v9, v2, v3}, Lcom/tencent/mobileqq/troop/widget/TroopLabelTextView;->setColor(II)V

    .line 212
    .line 213
    .line 214
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-eqz v2, :cond_9

    .line 219
    .line 220
    const-string/jumbo v2, "TroopLabelLayout"

    .line 221
    .line 222
    .line 223
    const-string/jumbo v3, "labeltextview cache"

    .line 224
    .line 225
    .line 226
    invoke-static {v2, v14, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    :cond_9
    :goto_2
    invoke-virtual {v9}, Landroid/view/View;->bringToFront()V

    .line 230
    .line 231
    .line 232
    iget v2, v1, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->e:I

    .line 233
    .line 234
    if-ne v2, v14, :cond_b

    .line 235
    .line 236
    const/high16 v2, 0x42280000    # 42.0f

    .line 237
    .line 238
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    const/high16 v3, 0x41800000    # 16.0f

    .line 243
    .line 244
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setWidth(I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setHeight(I)V

    .line 252
    .line 253
    .line 254
    const v2, 0x7f0825d4

    .line 255
    .line 256
    .line 257
    invoke-virtual {v9, v2}, Lcom/tencent/mobileqq/troop/widget/TroopLabelTextView;->setMaskImage(I)V

    .line 258
    .line 259
    .line 260
    iget-object v2, v8, LNearbyGroup/GroupLabel;->strWording:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    if-lt v2, v14, :cond_a

    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_a
    const/4 v14, 0x1

    .line 270
    :goto_3
    iget-object v2, v8, LNearbyGroup/GroupLabel;->strWording:Ljava/lang/String;

    .line 271
    .line 272
    const/4 v3, 0x0

    .line 273
    invoke-virtual {v2, v3, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    iput-object v2, v8, LNearbyGroup/GroupLabel;->strWording:Ljava/lang/String;

    .line 278
    .line 279
    :cond_b
    iget-wide v2, v8, LNearbyGroup/GroupLabel;->type:J

    .line 280
    .line 281
    const-wide/16 v5, 0x1

    .line 282
    .line 283
    cmp-long v2, v2, v5

    .line 284
    .line 285
    if-nez v2, :cond_e

    .line 286
    .line 287
    const-string/jumbo v2, "[icon]"

    .line 288
    .line 289
    .line 290
    new-instance v3, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    const-string/jumbo v2, " "

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    iget-object v2, v8, LNearbyGroup/GroupLabel;->strWording:Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    new-instance v3, Landroid/text/SpannableString;

    .line 314
    .line 315
    invoke-direct {v3, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 316
    .line 317
    .line 318
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->H:Landroid/graphics/drawable/Drawable;

    .line 319
    .line 320
    if-nez v2, :cond_d

    .line 321
    .line 322
    iget v2, v1, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->e:I

    .line 323
    .line 324
    if-nez v2, :cond_c

    .line 325
    .line 326
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    const v5, 0x7f084fca

    .line 335
    .line 336
    .line 337
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    iput-object v2, v1, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->H:Landroid/graphics/drawable/Drawable;

    .line 342
    .line 343
    goto :goto_4

    .line 344
    :cond_c
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    const v5, 0x7f0825d0

    .line 353
    .line 354
    .line 355
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    iput-object v2, v1, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->H:Landroid/graphics/drawable/Drawable;

    .line 360
    .line 361
    :cond_d
    :goto_4
    invoke-virtual {v9}, Landroid/widget/TextView;->getTextSize()F

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    float-to-double v5, v2

    .line 366
    const-wide v10, 0x3fe999999999999aL    # 0.8

    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    mul-double/2addr v5, v10

    .line 372
    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    .line 373
    .line 374
    add-double/2addr v5, v10

    .line 375
    double-to-int v2, v5

    .line 376
    iget-object v5, v1, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->H:Landroid/graphics/drawable/Drawable;

    .line 377
    .line 378
    const/4 v6, 0x0

    .line 379
    invoke-virtual {v5, v6, v6, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 380
    .line 381
    .line 382
    new-instance v2, Landroid/text/style/ImageSpan;

    .line 383
    .line 384
    iget-object v5, v1, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->H:Landroid/graphics/drawable/Drawable;

    .line 385
    .line 386
    const/4 v10, 0x1

    .line 387
    invoke-direct {v2, v5, v10}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 388
    .line 389
    .line 390
    const/4 v5, 0x6

    .line 391
    const/16 v10, 0x11

    .line 392
    .line 393
    invoke-virtual {v3, v2, v6, v5, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 397
    .line 398
    .line 399
    new-instance v2, Ljava/lang/StringBuilder;

    .line 400
    .line 401
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 402
    .line 403
    .line 404
    iget-object v3, v8, LNearbyGroup/GroupLabel;->strWording:Ljava/lang/String;

    .line 405
    .line 406
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    const v3, 0x7f1263f2

    .line 410
    .line 411
    .line 412
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    invoke-virtual {v9, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 424
    .line 425
    .line 426
    goto :goto_5

    .line 427
    :cond_e
    new-instance v2, Ljava/lang/StringBuilder;

    .line 428
    .line 429
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 430
    .line 431
    .line 432
    iget-object v3, v8, LNearbyGroup/GroupLabel;->strWording:Ljava/lang/String;

    .line 433
    .line 434
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    const-string/jumbo v3, ""

    .line 438
    .line 439
    .line 440
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 448
    .line 449
    .line 450
    iget-object v2, v8, LNearbyGroup/GroupLabel;->strWording:Ljava/lang/String;

    .line 451
    .line 452
    invoke-virtual {v9, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 453
    .line 454
    .line 455
    :goto_5
    const/4 v2, 0x0

    .line 456
    invoke-virtual {v9, v2}, Landroid/view/View;->setVisibility(I)V

    .line 457
    .line 458
    .line 459
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 464
    .line 465
    move-object v6, v15

    .line 466
    invoke-interface {v6, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    add-int/lit8 v7, v7, 0x1

    .line 470
    .line 471
    :goto_6
    add-int/lit8 v3, v16, 0x1

    .line 472
    .line 473
    move-object/from16 v17, v6

    .line 474
    .line 475
    move v6, v3

    .line 476
    move-object/from16 v3, v17

    .line 477
    .line 478
    goto/16 :goto_0

    .line 479
    .line 480
    :catchall_0
    move-exception v0

    .line 481
    :try_start_2
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 482
    throw v0

    .line 483
    :cond_f
    move-object v6, v3

    .line 484
    :goto_7
    invoke-virtual {v1, v6}, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->setLabelsUnVisible(Ljava/util/Map;)V

    .line 485
    .line 486
    .line 487
    invoke-interface {v6}, Ljava/util/Map;->clear()V

    .line 488
    .line 489
    .line 490
    :cond_10
    const/4 v0, 0x1

    .line 491
    return v0

    .line 492
    :catchall_1
    move-exception v0

    .line 493
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 494
    throw v0
.end method

.method public g(Ljava/util/ArrayList;)Z
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LNearbyGroup/GroupLabel;",
            ">;)Z"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/16 v3, 0xa

    .line 10
    .line 11
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-interface {v2, v3, v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0

    .line 28
    :cond_0
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->C:Ljava/util/ArrayList;

    .line 29
    .line 30
    monitor-enter v2

    .line 31
    :try_start_0
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->C:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 34
    .line 35
    .line 36
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37
    const/4 v2, 0x1

    .line 38
    if-eqz v0, :cond_8

    .line 39
    .line 40
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_8

    .line 45
    .line 46
    new-instance v3, Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    const/4 v5, 0x0

    .line 56
    move v6, v5

    .line 57
    move v7, v6

    .line 58
    :goto_0
    if-ge v6, v4, :cond_7

    .line 59
    .line 60
    iget v8, v1, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->d:I

    .line 61
    .line 62
    if-ge v7, v8, :cond_7

    .line 63
    .line 64
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    check-cast v8, LNearbyGroup/GroupLabel;

    .line 69
    .line 70
    iget-object v9, v8, LNearbyGroup/GroupLabel;->strWording:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-eqz v9, :cond_1

    .line 77
    .line 78
    goto/16 :goto_3

    .line 79
    .line 80
    :cond_1
    iget-object v9, v1, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->C:Ljava/util/ArrayList;

    .line 81
    .line 82
    monitor-enter v9

    .line 83
    :try_start_1
    iget-object v10, v1, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->C:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    invoke-virtual {v1, v7}, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->c(I)Lcom/tencent/mobileqq/troop/widget/TroopLabelTextView;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    const v11, 0x7f061171

    .line 98
    .line 99
    .line 100
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    invoke-virtual {v10}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    const v12, 0x7f0611d7

    .line 113
    .line 114
    .line 115
    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    invoke-virtual {v11}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    iget-wide v12, v8, LNearbyGroup/GroupLabel;->type:J

    .line 124
    .line 125
    const-wide/16 v14, 0x1

    .line 126
    .line 127
    cmp-long v16, v12, v14

    .line 128
    .line 129
    if-eqz v16, :cond_2

    .line 130
    .line 131
    const-wide/16 v16, 0x15

    .line 132
    .line 133
    cmp-long v12, v12, v16

    .line 134
    .line 135
    if-nez v12, :cond_3

    .line 136
    .line 137
    :cond_2
    sget-object v12, Lcom/tencent/mobileqq/troop/exp/a;->a:Lcom/tencent/mobileqq/troop/exp/a;

    .line 138
    .line 139
    invoke-virtual {v12}, Lcom/tencent/mobileqq/troop/exp/a;->c()Z

    .line 140
    .line 141
    .line 142
    move-result v12

    .line 143
    if-nez v12, :cond_3

    .line 144
    .line 145
    const-string/jumbo v11, "#0099FF"

    .line 146
    .line 147
    .line 148
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    :cond_3
    if-nez v9, :cond_4

    .line 153
    .line 154
    new-instance v9, Lcom/tencent/mobileqq/troop/widget/TroopLabelTextView;

    .line 155
    .line 156
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    iget v13, v1, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->e:I

    .line 161
    .line 162
    invoke-direct {v9, v12, v10, v11, v13}, Lcom/tencent/mobileqq/troop/widget/TroopLabelTextView;-><init>(Landroid/content/Context;III)V

    .line 163
    .line 164
    .line 165
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 166
    .line 167
    const/high16 v12, 0x41900000    # 18.0f

    .line 168
    .line 169
    invoke-static {v12}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 170
    .line 171
    .line 172
    move-result v12

    .line 173
    const/4 v13, -0x2

    .line 174
    invoke-direct {v10, v13, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 175
    .line 176
    .line 177
    const/high16 v12, 0x40a00000    # 5.0f

    .line 178
    .line 179
    invoke-static {v12}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 180
    .line 181
    .line 182
    move-result v12

    .line 183
    iput v12, v10, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 184
    .line 185
    invoke-virtual {v9, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 186
    .line 187
    .line 188
    const/high16 v10, 0x40400000    # 3.0f

    .line 189
    .line 190
    invoke-static {v10}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 191
    .line 192
    .line 193
    move-result v10

    .line 194
    iput v10, v9, Lcom/tencent/mobileqq/troop/widget/TroopLabelTextView;->h:I

    .line 195
    .line 196
    const/4 v10, 0x2

    .line 197
    const/high16 v12, 0x41300000    # 11.0f

    .line 198
    .line 199
    invoke-virtual {v9, v10, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 200
    .line 201
    .line 202
    const/high16 v10, 0x40c00000    # 6.0f

    .line 203
    .line 204
    invoke-static {v10}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 205
    .line 206
    .line 207
    move-result v12

    .line 208
    invoke-static {v10}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 209
    .line 210
    .line 211
    move-result v10

    .line 212
    invoke-virtual {v9, v12, v5, v10, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 213
    .line 214
    .line 215
    iget v10, v1, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->d:I

    .line 216
    .line 217
    if-ge v7, v10, :cond_7

    .line 218
    .line 219
    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v7, v9}, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->setTroopLabel(ILcom/tencent/mobileqq/troop/widget/TroopLabelTextView;)V

    .line 223
    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_4
    invoke-virtual {v9, v10, v11}, Lcom/tencent/mobileqq/troop/widget/TroopLabelTextView;->setColor(II)V

    .line 227
    .line 228
    .line 229
    :goto_1
    invoke-virtual {v9}, Landroid/view/View;->bringToFront()V

    .line 230
    .line 231
    .line 232
    iget-wide v12, v8, LNearbyGroup/GroupLabel;->type:J

    .line 233
    .line 234
    cmp-long v10, v12, v14

    .line 235
    .line 236
    if-nez v10, :cond_6

    .line 237
    .line 238
    const-string/jumbo v10, "[icon]"

    .line 239
    .line 240
    .line 241
    new-instance v12, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string/jumbo v10, " "

    .line 250
    .line 251
    .line 252
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    iget-object v10, v8, LNearbyGroup/GroupLabel;->strWording:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    new-instance v12, Landroid/text/SpannableString;

    .line 265
    .line 266
    invoke-direct {v12, v10}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 267
    .line 268
    .line 269
    iget-object v10, v1, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->H:Landroid/graphics/drawable/Drawable;

    .line 270
    .line 271
    if-nez v10, :cond_5

    .line 272
    .line 273
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 278
    .line 279
    .line 280
    move-result-object v10

    .line 281
    const v13, 0x7f0825d1

    .line 282
    .line 283
    .line 284
    invoke-virtual {v10, v13}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    iput-object v10, v1, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->H:Landroid/graphics/drawable/Drawable;

    .line 289
    .line 290
    sget-object v10, Lcom/tencent/mobileqq/troop/exp/a;->a:Lcom/tencent/mobileqq/troop/exp/a;

    .line 291
    .line 292
    invoke-virtual {v10}, Lcom/tencent/mobileqq/troop/exp/a;->c()Z

    .line 293
    .line 294
    .line 295
    move-result v10

    .line 296
    if-eqz v10, :cond_5

    .line 297
    .line 298
    iget-object v10, v1, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->H:Landroid/graphics/drawable/Drawable;

    .line 299
    .line 300
    sget-object v13, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 301
    .line 302
    invoke-virtual {v10, v11, v13}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 303
    .line 304
    .line 305
    :cond_5
    invoke-virtual {v9}, Landroid/widget/TextView;->getTextSize()F

    .line 306
    .line 307
    .line 308
    move-result v10

    .line 309
    float-to-double v10, v10

    .line 310
    const-wide v13, 0x3fe999999999999aL    # 0.8

    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    mul-double/2addr v10, v13

    .line 316
    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    .line 317
    .line 318
    add-double/2addr v10, v13

    .line 319
    double-to-int v10, v10

    .line 320
    iget-object v11, v1, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->H:Landroid/graphics/drawable/Drawable;

    .line 321
    .line 322
    invoke-virtual {v11, v5, v5, v10, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 323
    .line 324
    .line 325
    new-instance v10, Landroid/text/style/ImageSpan;

    .line 326
    .line 327
    iget-object v11, v1, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->H:Landroid/graphics/drawable/Drawable;

    .line 328
    .line 329
    invoke-direct {v10, v11, v2}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 330
    .line 331
    .line 332
    const/4 v11, 0x6

    .line 333
    const/16 v13, 0x11

    .line 334
    .line 335
    invoke-virtual {v12, v10, v5, v11, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 339
    .line 340
    .line 341
    new-instance v10, Ljava/lang/StringBuilder;

    .line 342
    .line 343
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 344
    .line 345
    .line 346
    iget-object v8, v8, LNearbyGroup/GroupLabel;->strWording:Ljava/lang/String;

    .line 347
    .line 348
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    const v8, 0x7f1263f2

    .line 352
    .line 353
    .line 354
    invoke-static {v8}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v8

    .line 358
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    invoke-virtual {v9, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 366
    .line 367
    .line 368
    goto :goto_2

    .line 369
    :cond_6
    new-instance v10, Ljava/lang/StringBuilder;

    .line 370
    .line 371
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 372
    .line 373
    .line 374
    iget-object v11, v8, LNearbyGroup/GroupLabel;->strWording:Ljava/lang/String;

    .line 375
    .line 376
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    const-string/jumbo v11, ""

    .line 380
    .line 381
    .line 382
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v10

    .line 389
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 390
    .line 391
    .line 392
    iget-object v8, v8, LNearbyGroup/GroupLabel;->strWording:Ljava/lang/String;

    .line 393
    .line 394
    invoke-virtual {v9, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 395
    .line 396
    .line 397
    :goto_2
    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    .line 398
    .line 399
    .line 400
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 401
    .line 402
    .line 403
    move-result-object v8

    .line 404
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 405
    .line 406
    invoke-interface {v3, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    add-int/lit8 v7, v7, 0x1

    .line 410
    .line 411
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 412
    .line 413
    goto/16 :goto_0

    .line 414
    .line 415
    :catchall_0
    move-exception v0

    .line 416
    :try_start_2
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 417
    throw v0

    .line 418
    :cond_7
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->setLabelsUnVisible(Ljava/util/Map;)V

    .line 419
    .line 420
    .line 421
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    .line 422
    .line 423
    .line 424
    :cond_8
    return v2

    .line 425
    :catchall_1
    move-exception v0

    .line 426
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 427
    throw v0
.end method

.method public h(Ljava/util/ArrayList;)Z
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LNearbyGroup/GroupLabel;",
            ">;)Z"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/16 v3, 0xb

    .line 10
    .line 11
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-interface {v2, v3, v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0

    .line 28
    :cond_0
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->C:Ljava/util/ArrayList;

    .line 29
    .line 30
    monitor-enter v2

    .line 31
    :try_start_0
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->C:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 34
    .line 35
    .line 36
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37
    const/4 v2, 0x1

    .line 38
    if-eqz v0, :cond_8

    .line 39
    .line 40
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_8

    .line 45
    .line 46
    new-instance v3, Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    const/4 v5, 0x0

    .line 56
    move v6, v5

    .line 57
    move v7, v6

    .line 58
    :goto_0
    if-ge v6, v4, :cond_7

    .line 59
    .line 60
    iget v8, v1, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->d:I

    .line 61
    .line 62
    if-ge v7, v8, :cond_7

    .line 63
    .line 64
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    check-cast v8, LNearbyGroup/GroupLabel;

    .line 69
    .line 70
    iget-object v9, v8, LNearbyGroup/GroupLabel;->strWording:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-eqz v9, :cond_1

    .line 77
    .line 78
    goto/16 :goto_3

    .line 79
    .line 80
    :cond_1
    iget-object v9, v1, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->C:Ljava/util/ArrayList;

    .line 81
    .line 82
    monitor-enter v9

    .line 83
    :try_start_1
    iget-object v10, v1, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->C:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    invoke-virtual {v1, v7}, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->c(I)Lcom/tencent/mobileqq/troop/widget/TroopLabelTextView;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    const v11, 0x7f0611a5

    .line 98
    .line 99
    .line 100
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    invoke-virtual {v10}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    const v12, 0x7f0611d7

    .line 113
    .line 114
    .line 115
    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    invoke-virtual {v11}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    iget-wide v12, v8, LNearbyGroup/GroupLabel;->type:J

    .line 124
    .line 125
    const-wide/16 v14, 0x1

    .line 126
    .line 127
    cmp-long v16, v12, v14

    .line 128
    .line 129
    if-eqz v16, :cond_2

    .line 130
    .line 131
    const-wide/16 v16, 0x15

    .line 132
    .line 133
    cmp-long v12, v12, v16

    .line 134
    .line 135
    if-nez v12, :cond_3

    .line 136
    .line 137
    :cond_2
    sget-object v12, Lcom/tencent/mobileqq/troop/exp/a;->a:Lcom/tencent/mobileqq/troop/exp/a;

    .line 138
    .line 139
    invoke-virtual {v12}, Lcom/tencent/mobileqq/troop/exp/a;->c()Z

    .line 140
    .line 141
    .line 142
    move-result v12

    .line 143
    if-nez v12, :cond_3

    .line 144
    .line 145
    const-string/jumbo v11, "#0099FF"

    .line 146
    .line 147
    .line 148
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    :cond_3
    if-nez v9, :cond_4

    .line 153
    .line 154
    new-instance v9, Lcom/tencent/mobileqq/troop/widget/TroopLabelTextView;

    .line 155
    .line 156
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    iget v13, v1, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->e:I

    .line 161
    .line 162
    invoke-direct {v9, v12, v10, v11, v13}, Lcom/tencent/mobileqq/troop/widget/TroopLabelTextView;-><init>(Landroid/content/Context;III)V

    .line 163
    .line 164
    .line 165
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 166
    .line 167
    const/high16 v12, 0x41900000    # 18.0f

    .line 168
    .line 169
    invoke-static {v12}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 170
    .line 171
    .line 172
    move-result v12

    .line 173
    const/4 v13, -0x2

    .line 174
    invoke-direct {v10, v13, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 175
    .line 176
    .line 177
    const/high16 v12, 0x40a00000    # 5.0f

    .line 178
    .line 179
    invoke-static {v12}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 180
    .line 181
    .line 182
    move-result v12

    .line 183
    iput v12, v10, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 184
    .line 185
    invoke-virtual {v9, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 186
    .line 187
    .line 188
    const/high16 v10, 0x40400000    # 3.0f

    .line 189
    .line 190
    invoke-static {v10}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 191
    .line 192
    .line 193
    move-result v10

    .line 194
    iput v10, v9, Lcom/tencent/mobileqq/troop/widget/TroopLabelTextView;->h:I

    .line 195
    .line 196
    const/4 v10, 0x2

    .line 197
    const/high16 v12, 0x41300000    # 11.0f

    .line 198
    .line 199
    invoke-virtual {v9, v10, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 200
    .line 201
    .line 202
    const/high16 v10, 0x40c00000    # 6.0f

    .line 203
    .line 204
    invoke-static {v10}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 205
    .line 206
    .line 207
    move-result v12

    .line 208
    invoke-static {v10}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 209
    .line 210
    .line 211
    move-result v10

    .line 212
    invoke-virtual {v9, v12, v5, v10, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 213
    .line 214
    .line 215
    iget v10, v1, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->d:I

    .line 216
    .line 217
    if-ge v7, v10, :cond_7

    .line 218
    .line 219
    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v7, v9}, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->setTroopLabel(ILcom/tencent/mobileqq/troop/widget/TroopLabelTextView;)V

    .line 223
    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_4
    invoke-virtual {v9, v10, v11}, Lcom/tencent/mobileqq/troop/widget/TroopLabelTextView;->setColor(II)V

    .line 227
    .line 228
    .line 229
    :goto_1
    invoke-virtual {v9}, Landroid/view/View;->bringToFront()V

    .line 230
    .line 231
    .line 232
    iget-wide v12, v8, LNearbyGroup/GroupLabel;->type:J

    .line 233
    .line 234
    cmp-long v10, v12, v14

    .line 235
    .line 236
    if-nez v10, :cond_6

    .line 237
    .line 238
    const-string/jumbo v10, "[icon]"

    .line 239
    .line 240
    .line 241
    new-instance v12, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string/jumbo v10, " "

    .line 250
    .line 251
    .line 252
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    iget-object v10, v8, LNearbyGroup/GroupLabel;->strWording:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    new-instance v12, Landroid/text/SpannableString;

    .line 265
    .line 266
    invoke-direct {v12, v10}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 267
    .line 268
    .line 269
    iget-object v10, v1, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->H:Landroid/graphics/drawable/Drawable;

    .line 270
    .line 271
    if-nez v10, :cond_5

    .line 272
    .line 273
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 278
    .line 279
    .line 280
    move-result-object v10

    .line 281
    const v13, 0x7f0825d1

    .line 282
    .line 283
    .line 284
    invoke-virtual {v10, v13}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    iput-object v10, v1, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->H:Landroid/graphics/drawable/Drawable;

    .line 289
    .line 290
    sget-object v10, Lcom/tencent/mobileqq/troop/exp/a;->a:Lcom/tencent/mobileqq/troop/exp/a;

    .line 291
    .line 292
    invoke-virtual {v10}, Lcom/tencent/mobileqq/troop/exp/a;->c()Z

    .line 293
    .line 294
    .line 295
    move-result v10

    .line 296
    if-eqz v10, :cond_5

    .line 297
    .line 298
    iget-object v10, v1, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->H:Landroid/graphics/drawable/Drawable;

    .line 299
    .line 300
    sget-object v13, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 301
    .line 302
    invoke-virtual {v10, v11, v13}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 303
    .line 304
    .line 305
    :cond_5
    invoke-virtual {v9}, Landroid/widget/TextView;->getTextSize()F

    .line 306
    .line 307
    .line 308
    move-result v10

    .line 309
    float-to-double v10, v10

    .line 310
    const-wide v13, 0x3fe999999999999aL    # 0.8

    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    mul-double/2addr v10, v13

    .line 316
    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    .line 317
    .line 318
    add-double/2addr v10, v13

    .line 319
    double-to-int v10, v10

    .line 320
    iget-object v11, v1, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->H:Landroid/graphics/drawable/Drawable;

    .line 321
    .line 322
    invoke-virtual {v11, v5, v5, v10, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 323
    .line 324
    .line 325
    new-instance v10, Landroid/text/style/ImageSpan;

    .line 326
    .line 327
    iget-object v11, v1, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->H:Landroid/graphics/drawable/Drawable;

    .line 328
    .line 329
    invoke-direct {v10, v11, v2}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 330
    .line 331
    .line 332
    const/4 v11, 0x6

    .line 333
    const/16 v13, 0x11

    .line 334
    .line 335
    invoke-virtual {v12, v10, v5, v11, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 339
    .line 340
    .line 341
    new-instance v10, Ljava/lang/StringBuilder;

    .line 342
    .line 343
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 344
    .line 345
    .line 346
    iget-object v8, v8, LNearbyGroup/GroupLabel;->strWording:Ljava/lang/String;

    .line 347
    .line 348
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    const v8, 0x7f1263f2

    .line 352
    .line 353
    .line 354
    invoke-static {v8}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v8

    .line 358
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    invoke-virtual {v9, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 366
    .line 367
    .line 368
    goto :goto_2

    .line 369
    :cond_6
    new-instance v10, Ljava/lang/StringBuilder;

    .line 370
    .line 371
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 372
    .line 373
    .line 374
    iget-object v11, v8, LNearbyGroup/GroupLabel;->strWording:Ljava/lang/String;

    .line 375
    .line 376
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    const-string/jumbo v11, ""

    .line 380
    .line 381
    .line 382
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v10

    .line 389
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 390
    .line 391
    .line 392
    iget-object v8, v8, LNearbyGroup/GroupLabel;->strWording:Ljava/lang/String;

    .line 393
    .line 394
    invoke-virtual {v9, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 395
    .line 396
    .line 397
    :goto_2
    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    .line 398
    .line 399
    .line 400
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 401
    .line 402
    .line 403
    move-result-object v8

    .line 404
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 405
    .line 406
    invoke-interface {v3, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    add-int/lit8 v7, v7, 0x1

    .line 410
    .line 411
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 412
    .line 413
    goto/16 :goto_0

    .line 414
    .line 415
    :catchall_0
    move-exception v0

    .line 416
    :try_start_2
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 417
    throw v0

    .line 418
    :cond_7
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->setLabelsUnVisible(Ljava/util/Map;)V

    .line 419
    .line 420
    .line 421
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    .line 422
    .line 423
    .line 424
    :cond_8
    return v2

    .line 425
    :catchall_1
    move-exception v0

    .line 426
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 427
    throw v0
.end method

.method public i(Ljava/util/List;II)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/RecommendLabel;",
            ">;II)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x11

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v3, p1

    .line 35
    .line 36
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-virtual {p0, p1, p2, p3, v1}, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->k(Ljava/util/List;IIZ)Z

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public j(Ljava/util/List;III)Z
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/RecommendLabel;",
            ">;III)Z"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    sget-object v4, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/16 v7, 0x14

    .line 16
    .line 17
    invoke-interface {v4, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v8

    .line 21
    if-eqz v8, :cond_0

    .line 22
    .line 23
    const/4 v8, 0x5

    .line 24
    new-array v8, v8, [Ljava/lang/Object;

    .line 25
    .line 26
    aput-object v0, v8, v6

    .line 27
    .line 28
    aput-object v1, v8, v5

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    aput-object v2, v8, v1

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    aput-object v2, v8, v1

    .line 43
    .line 44
    const/4 v1, 0x4

    .line 45
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    aput-object v2, v8, v1

    .line 50
    .line 51
    invoke-interface {v4, v7, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    return v1

    .line 62
    :cond_0
    move/from16 v4, p4

    .line 63
    .line 64
    iput v4, v0, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->e:I

    .line 65
    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move v4, v6

    .line 74
    :goto_0
    if-eqz v3, :cond_3

    .line 75
    .line 76
    if-ne v3, v5, :cond_2

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    move v7, v6

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 82
    .line 83
    move v7, v5

    .line 84
    :goto_2
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 85
    .line 86
    .line 87
    move v8, v6

    .line 88
    move v9, v8

    .line 89
    :goto_3
    if-ge v8, v4, :cond_d

    .line 90
    .line 91
    iget v10, v0, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->d:I

    .line 92
    .line 93
    if-ge v9, v10, :cond_d

    .line 94
    .line 95
    const-string/jumbo v10, ""

    .line 96
    .line 97
    .line 98
    if-eqz v7, :cond_6

    .line 99
    .line 100
    if-nez v8, :cond_6

    .line 101
    .line 102
    const-string/jumbo v11, " "

    .line 103
    .line 104
    .line 105
    const-string/jumbo v12, "[icon]"

    .line 106
    .line 107
    .line 108
    if-lez v2, :cond_4

    .line 109
    .line 110
    new-instance v13, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    goto :goto_4

    .line 132
    :cond_4
    new-instance v10, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    :goto_4
    new-instance v11, Landroid/text/SpannableString;

    .line 148
    .line 149
    invoke-direct {v11, v10}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 150
    .line 151
    .line 152
    const/4 v10, 0x0

    .line 153
    if-nez v3, :cond_5

    .line 154
    .line 155
    const/16 v12, 0xca

    .line 156
    .line 157
    const/16 v13, 0xfc

    .line 158
    .line 159
    invoke-static {v6, v12, v13}, Landroid/graphics/Color;->rgb(III)I

    .line 160
    .line 161
    .line 162
    move-result v12

    .line 163
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    const v14, 0x7f082f49

    .line 172
    .line 173
    .line 174
    invoke-static {v13, v14, v10}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    iput-object v10, v0, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->H:Landroid/graphics/drawable/Drawable;

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_5
    const/16 v12, 0x80

    .line 182
    .line 183
    const/16 v13, 0xbf

    .line 184
    .line 185
    const/16 v14, 0xff

    .line 186
    .line 187
    invoke-static {v14, v12, v13}, Landroid/graphics/Color;->rgb(III)I

    .line 188
    .line 189
    .line 190
    move-result v12

    .line 191
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 192
    .line 193
    .line 194
    move-result-object v13

    .line 195
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    const v14, 0x7f082f47

    .line 200
    .line 201
    .line 202
    invoke-static {v13, v14, v10}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    iput-object v10, v0, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->H:Landroid/graphics/drawable/Drawable;

    .line 207
    .line 208
    :goto_5
    new-instance v10, Lcom/tencent/mobileqq/troop/widget/TroopLabelTextView;

    .line 209
    .line 210
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 211
    .line 212
    .line 213
    move-result-object v13

    .line 214
    iget v14, v0, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->e:I

    .line 215
    .line 216
    const/4 v15, -0x1

    .line 217
    invoke-direct {v10, v13, v12, v15, v14}, Lcom/tencent/mobileqq/troop/widget/TroopLabelTextView;-><init>(Landroid/content/Context;III)V

    .line 218
    .line 219
    .line 220
    iget v12, v0, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->d:I

    .line 221
    .line 222
    if-ge v9, v12, :cond_d

    .line 223
    .line 224
    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v10}, Landroid/widget/TextView;->getTextSize()F

    .line 228
    .line 229
    .line 230
    move-result v12

    .line 231
    float-to-double v12, v12

    .line 232
    const-wide v14, 0x3fe999999999999aL    # 0.8

    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    mul-double/2addr v12, v14

    .line 238
    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    .line 239
    .line 240
    add-double/2addr v12, v14

    .line 241
    double-to-int v12, v12

    .line 242
    iget-object v13, v0, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->H:Landroid/graphics/drawable/Drawable;

    .line 243
    .line 244
    invoke-virtual {v13, v6, v6, v12, v12}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 245
    .line 246
    .line 247
    new-instance v12, Landroid/text/style/ImageSpan;

    .line 248
    .line 249
    iget-object v13, v0, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->H:Landroid/graphics/drawable/Drawable;

    .line 250
    .line 251
    invoke-direct {v12, v13, v5}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 252
    .line 253
    .line 254
    const/4 v13, 0x6

    .line 255
    const/16 v14, 0x11

    .line 256
    .line 257
    invoke-virtual {v11, v12, v6, v13, v14}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 261
    .line 262
    .line 263
    goto :goto_7

    .line 264
    :cond_6
    if-eqz v7, :cond_7

    .line 265
    .line 266
    add-int/lit8 v11, v8, -0x1

    .line 267
    .line 268
    goto :goto_6

    .line 269
    :cond_7
    move v11, v8

    .line 270
    :goto_6
    if-eqz v1, :cond_c

    .line 271
    .line 272
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 273
    .line 274
    .line 275
    move-result v12

    .line 276
    if-le v12, v11, :cond_c

    .line 277
    .line 278
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v11

    .line 282
    check-cast v11, Lcom/tencent/mobileqq/data/RecommendLabel;

    .line 283
    .line 284
    iget v12, v11, Lcom/tencent/mobileqq/data/RecommendLabel;->edging_color:I

    .line 285
    .line 286
    iget v13, v11, Lcom/tencent/mobileqq/data/RecommendLabel;->text_color:I

    .line 287
    .line 288
    new-instance v14, Lcom/tencent/mobileqq/troop/widget/TroopLabelTextView;

    .line 289
    .line 290
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 291
    .line 292
    .line 293
    move-result-object v15

    .line 294
    iget v6, v0, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->e:I

    .line 295
    .line 296
    invoke-direct {v14, v15, v12, v13, v6}, Lcom/tencent/mobileqq/troop/widget/TroopLabelTextView;-><init>(Landroid/content/Context;III)V

    .line 297
    .line 298
    .line 299
    iget v6, v0, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->d:I

    .line 300
    .line 301
    if-ge v9, v6, :cond_d

    .line 302
    .line 303
    invoke-virtual {v0, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 304
    .line 305
    .line 306
    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 307
    .line 308
    invoke-virtual {v14, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v14}, Landroid/view/View;->bringToFront()V

    .line 312
    .line 313
    .line 314
    iget-object v6, v11, Lcom/tencent/mobileqq/data/RecommendLabel;->bytes_name:Ljava/lang/String;

    .line 315
    .line 316
    if-eqz v6, :cond_a

    .line 317
    .line 318
    invoke-virtual {v14, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 319
    .line 320
    .line 321
    iget-object v6, v11, Lcom/tencent/mobileqq/data/RecommendLabel;->bytes_name:Ljava/lang/String;

    .line 322
    .line 323
    invoke-virtual {v14, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 324
    .line 325
    .line 326
    if-eqz v7, :cond_8

    .line 327
    .line 328
    if-eq v8, v5, :cond_9

    .line 329
    .line 330
    :cond_8
    if-nez v7, :cond_b

    .line 331
    .line 332
    if-nez v8, :cond_b

    .line 333
    .line 334
    :cond_9
    const/high16 v6, 0x43160000    # 150.0f

    .line 335
    .line 336
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 337
    .line 338
    .line 339
    move-result v6

    .line 340
    invoke-virtual {v14, v6}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 341
    .line 342
    .line 343
    goto :goto_7

    .line 344
    :cond_a
    invoke-virtual {v14, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v14, v10}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 348
    .line 349
    .line 350
    :cond_b
    :goto_7
    add-int/lit8 v9, v9, 0x1

    .line 351
    .line 352
    :cond_c
    add-int/lit8 v8, v8, 0x1

    .line 353
    .line 354
    const/4 v6, 0x0

    .line 355
    goto/16 :goto_3

    .line 356
    .line 357
    :cond_d
    if-nez v4, :cond_e

    .line 358
    .line 359
    const/16 v1, 0x8

    .line 360
    .line 361
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 362
    .line 363
    .line 364
    goto :goto_8

    .line 365
    :cond_e
    const/4 v1, 0x0

    .line 366
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 367
    .line 368
    .line 369
    :goto_8
    return v5
.end method

.method public k(Ljava/util/List;IIZ)Z
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/RecommendLabel;",
            ">;IIZ)Z"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    sget-object v4, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    const/4 v5, 0x3

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    const/16 v8, 0x12

    .line 17
    .line 18
    invoke-interface {v4, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v9

    .line 22
    if-eqz v9, :cond_0

    .line 23
    .line 24
    const/4 v9, 0x5

    .line 25
    new-array v9, v9, [Ljava/lang/Object;

    .line 26
    .line 27
    aput-object v0, v9, v7

    .line 28
    .line 29
    aput-object v1, v9, v6

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    aput-object v2, v9, v1

    .line 37
    .line 38
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    aput-object v1, v9, v5

    .line 43
    .line 44
    const/4 v1, 0x4

    .line 45
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    aput-object v2, v9, v1

    .line 50
    .line 51
    invoke-interface {v4, v8, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    return v1

    .line 62
    :cond_0
    if-eqz v1, :cond_15

    .line 63
    .line 64
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_1

    .line 69
    .line 70
    goto/16 :goto_b

    .line 71
    .line 72
    :cond_1
    if-eqz p4, :cond_2

    .line 73
    .line 74
    iput v5, v0, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->e:I

    .line 75
    .line 76
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    if-eqz v4, :cond_2

    .line 81
    .line 82
    const/high16 v5, 0x41880000    # 17.0f

    .line 83
    .line 84
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 89
    .line 90
    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v2, :cond_4

    .line 98
    .line 99
    if-ne v2, v6, :cond_3

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    move v5, v7

    .line 103
    goto :goto_1

    .line 104
    :cond_4
    :goto_0
    add-int/lit8 v4, v4, 0x1

    .line 105
    .line 106
    move v5, v6

    .line 107
    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 108
    .line 109
    .line 110
    move v8, v7

    .line 111
    move v9, v8

    .line 112
    :goto_2
    if-ge v8, v4, :cond_13

    .line 113
    .line 114
    iget v10, v0, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->d:I

    .line 115
    .line 116
    if-ge v9, v10, :cond_13

    .line 117
    .line 118
    const v10, 0x7f0611d7

    .line 119
    .line 120
    .line 121
    const v11, 0x7f0611a5

    .line 122
    .line 123
    .line 124
    const-string/jumbo v12, ""

    .line 125
    .line 126
    .line 127
    if-eqz v5, :cond_b

    .line 128
    .line 129
    if-nez v8, :cond_b

    .line 130
    .line 131
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    if-nez v2, :cond_5

    .line 136
    .line 137
    const v14, 0x7f121f3c

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_5
    const v14, 0x7f120ee2

    .line 142
    .line 143
    .line 144
    :goto_3
    invoke-virtual {v13, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v13

    .line 148
    const-string/jumbo v14, " "

    .line 149
    .line 150
    .line 151
    if-lez v3, :cond_6

    .line 152
    .line 153
    new-instance v15, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    if-eqz p4, :cond_7

    .line 175
    .line 176
    new-instance v14, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string/jumbo v12, "\u5c81"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    goto :goto_4

    .line 195
    :cond_6
    new-instance v12, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    :cond_7
    :goto_4
    new-instance v14, Landroid/text/SpannableString;

    .line 211
    .line 212
    invoke-direct {v14, v12}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 213
    .line 214
    .line 215
    if-eqz p4, :cond_9

    .line 216
    .line 217
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 218
    .line 219
    .line 220
    move-result-object v15

    .line 221
    invoke-virtual {v15, v11}, Landroid/content/res/Resources;->getColor(I)I

    .line 222
    .line 223
    .line 224
    move-result v11

    .line 225
    if-nez v2, :cond_8

    .line 226
    .line 227
    const v15, 0x7f083886

    .line 228
    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_8
    const v15, 0x7f083777

    .line 232
    .line 233
    .line 234
    :goto_5
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 235
    .line 236
    .line 237
    move-result-object v16

    .line 238
    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    invoke-virtual {v6, v15}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    iput-object v6, v0, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->H:Landroid/graphics/drawable/Drawable;

    .line 247
    .line 248
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    invoke-virtual {v6, v10}, Landroid/content/res/Resources;->getColor(I)I

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    goto :goto_6

    .line 257
    :cond_9
    const/4 v6, -0x1

    .line 258
    if-nez v2, :cond_a

    .line 259
    .line 260
    const/16 v10, 0xca

    .line 261
    .line 262
    const/16 v11, 0xfc

    .line 263
    .line 264
    invoke-static {v7, v10, v11}, Landroid/graphics/Color;->rgb(III)I

    .line 265
    .line 266
    .line 267
    move-result v11

    .line 268
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    const v15, 0x7f082f49

    .line 277
    .line 278
    .line 279
    invoke-virtual {v10, v15}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 280
    .line 281
    .line 282
    move-result-object v10

    .line 283
    iput-object v10, v0, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->H:Landroid/graphics/drawable/Drawable;

    .line 284
    .line 285
    goto :goto_6

    .line 286
    :cond_a
    const/16 v10, 0x80

    .line 287
    .line 288
    const/16 v11, 0xbf

    .line 289
    .line 290
    const/16 v15, 0xff

    .line 291
    .line 292
    invoke-static {v15, v10, v11}, Landroid/graphics/Color;->rgb(III)I

    .line 293
    .line 294
    .line 295
    move-result v11

    .line 296
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 297
    .line 298
    .line 299
    move-result-object v10

    .line 300
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    const v15, 0x7f082f47

    .line 305
    .line 306
    .line 307
    invoke-virtual {v10, v15}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 308
    .line 309
    .line 310
    move-result-object v10

    .line 311
    iput-object v10, v0, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->H:Landroid/graphics/drawable/Drawable;

    .line 312
    .line 313
    :goto_6
    new-instance v10, Lcom/tencent/mobileqq/troop/widget/TroopLabelTextView;

    .line 314
    .line 315
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 316
    .line 317
    .line 318
    move-result-object v15

    .line 319
    iget v7, v0, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->e:I

    .line 320
    .line 321
    invoke-direct {v10, v15, v11, v6, v7}, Lcom/tencent/mobileqq/troop/widget/TroopLabelTextView;-><init>(Landroid/content/Context;III)V

    .line 322
    .line 323
    .line 324
    iget v6, v0, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->d:I

    .line 325
    .line 326
    if-ge v9, v6, :cond_13

    .line 327
    .line 328
    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v10}, Landroid/widget/TextView;->getTextSize()F

    .line 332
    .line 333
    .line 334
    move-result v6

    .line 335
    float-to-double v6, v6

    .line 336
    const-wide v17, 0x3fe999999999999aL    # 0.8

    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    mul-double v6, v6, v17

    .line 342
    .line 343
    const-wide/high16 v17, 0x3fe0000000000000L    # 0.5

    .line 344
    .line 345
    add-double v6, v6, v17

    .line 346
    .line 347
    double-to-int v6, v6

    .line 348
    iget-object v7, v0, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->H:Landroid/graphics/drawable/Drawable;

    .line 349
    .line 350
    const/4 v11, 0x0

    .line 351
    invoke-virtual {v7, v11, v11, v6, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 352
    .line 353
    .line 354
    new-instance v6, Landroid/text/style/ImageSpan;

    .line 355
    .line 356
    iget-object v7, v0, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->H:Landroid/graphics/drawable/Drawable;

    .line 357
    .line 358
    const/4 v15, 0x1

    .line 359
    invoke-direct {v6, v7, v15}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 363
    .line 364
    .line 365
    move-result v7

    .line 366
    const/16 v13, 0x11

    .line 367
    .line 368
    invoke-virtual {v14, v6, v11, v7, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v10, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v10, v12}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 375
    .line 376
    .line 377
    goto/16 :goto_9

    .line 378
    .line 379
    :cond_b
    if-eqz v5, :cond_c

    .line 380
    .line 381
    add-int/lit8 v6, v8, -0x1

    .line 382
    .line 383
    goto :goto_7

    .line 384
    :cond_c
    move v6, v8

    .line 385
    :goto_7
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 386
    .line 387
    .line 388
    move-result v7

    .line 389
    if-le v7, v6, :cond_12

    .line 390
    .line 391
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    check-cast v6, Lcom/tencent/mobileqq/data/RecommendLabel;

    .line 396
    .line 397
    iget v7, v6, Lcom/tencent/mobileqq/data/RecommendLabel;->edging_color:I

    .line 398
    .line 399
    iget v13, v6, Lcom/tencent/mobileqq/data/RecommendLabel;->text_color:I

    .line 400
    .line 401
    if-eqz p4, :cond_d

    .line 402
    .line 403
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    invoke-virtual {v7, v11}, Landroid/content/res/Resources;->getColor(I)I

    .line 408
    .line 409
    .line 410
    move-result v7

    .line 411
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 412
    .line 413
    .line 414
    move-result-object v11

    .line 415
    invoke-virtual {v11, v10}, Landroid/content/res/Resources;->getColor(I)I

    .line 416
    .line 417
    .line 418
    move-result v13

    .line 419
    :cond_d
    new-instance v10, Lcom/tencent/mobileqq/troop/widget/TroopLabelTextView;

    .line 420
    .line 421
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 422
    .line 423
    .line 424
    move-result-object v11

    .line 425
    iget v14, v0, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->e:I

    .line 426
    .line 427
    invoke-direct {v10, v11, v7, v13, v14}, Lcom/tencent/mobileqq/troop/widget/TroopLabelTextView;-><init>(Landroid/content/Context;III)V

    .line 428
    .line 429
    .line 430
    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 431
    .line 432
    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v10}, Landroid/view/View;->bringToFront()V

    .line 436
    .line 437
    .line 438
    iget-object v7, v6, Lcom/tencent/mobileqq/data/RecommendLabel;->bytes_name:Ljava/lang/String;

    .line 439
    .line 440
    if-eqz v7, :cond_11

    .line 441
    .line 442
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 443
    .line 444
    .line 445
    move-result v7

    .line 446
    if-nez v7, :cond_11

    .line 447
    .line 448
    iget-object v7, v6, Lcom/tencent/mobileqq/data/RecommendLabel;->bytes_name:Ljava/lang/String;

    .line 449
    .line 450
    invoke-virtual {v10, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 451
    .line 452
    .line 453
    if-eqz v5, :cond_e

    .line 454
    .line 455
    const/4 v11, 0x1

    .line 456
    if-eq v8, v11, :cond_f

    .line 457
    .line 458
    :cond_e
    if-nez v5, :cond_10

    .line 459
    .line 460
    if-nez v8, :cond_10

    .line 461
    .line 462
    :cond_f
    const/high16 v11, 0x43160000    # 150.0f

    .line 463
    .line 464
    invoke-static {v11}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 465
    .line 466
    .line 467
    move-result v11

    .line 468
    invoke-direct {v0, v10, v7, v11}, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->e(Landroid/widget/TextView;Ljava/lang/String;I)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v7

    .line 472
    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 473
    .line 474
    .line 475
    goto :goto_8

    .line 476
    :cond_10
    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 477
    .line 478
    .line 479
    goto :goto_8

    .line 480
    :cond_11
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v10, v12}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 484
    .line 485
    .line 486
    :goto_8
    iget v7, v0, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->d:I

    .line 487
    .line 488
    if-ge v9, v7, :cond_13

    .line 489
    .line 490
    iget-object v6, v6, Lcom/tencent/mobileqq/data/RecommendLabel;->bytes_name:Ljava/lang/String;

    .line 491
    .line 492
    if-eqz v6, :cond_13

    .line 493
    .line 494
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 495
    .line 496
    .line 497
    move-result v6

    .line 498
    if-nez v6, :cond_13

    .line 499
    .line 500
    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 501
    .line 502
    .line 503
    :goto_9
    add-int/lit8 v9, v9, 0x1

    .line 504
    .line 505
    :cond_12
    add-int/lit8 v8, v8, 0x1

    .line 506
    .line 507
    const/4 v6, 0x1

    .line 508
    const/4 v7, 0x0

    .line 509
    goto/16 :goto_2

    .line 510
    .line 511
    :cond_13
    if-nez v4, :cond_14

    .line 512
    .line 513
    const/16 v1, 0x8

    .line 514
    .line 515
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 516
    .line 517
    .line 518
    goto :goto_a

    .line 519
    :cond_14
    const/4 v1, 0x0

    .line 520
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 521
    .line 522
    .line 523
    :goto_a
    const/4 v1, 0x1

    .line 524
    return v1

    .line 525
    :cond_15
    :goto_b
    move v1, v7

    .line 526
    return v1
.end method

.method protected onLayout(ZIIII)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/4 v5, 0x7

    .line 11
    invoke-interface {v1, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    const/4 v6, 0x6

    .line 18
    new-array v6, v6, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object v0, v6, v4

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    aput-object v4, v6, v3

    .line 27
    .line 28
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    aput-object v3, v6, v2

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    aput-object v3, v6, v2

    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    aput-object v3, v6, v2

    .line 47
    .line 48
    const/4 v2, 0x5

    .line 49
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    aput-object v3, v6, v2

    .line 54
    .line 55
    invoke-interface {v1, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    sub-int v1, p4, p2

    .line 60
    .line 61
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    sub-int/2addr v1, v5

    .line 66
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    sub-int/2addr v1, v5

    .line 71
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    const/high16 v6, 0x40000000    # 2.0f

    .line 76
    .line 77
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    float-to-int v5, v5

    .line 82
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    new-instance v9, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    new-instance v10, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    move v11, v4

    .line 105
    :goto_0
    const-string/jumbo v12, "TroopLabelLayout"

    .line 106
    .line 107
    .line 108
    if-ge v11, v6, :cond_7

    .line 109
    .line 110
    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v13

    .line 114
    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    .line 115
    .line 116
    .line 117
    move-result v14

    .line 118
    const/16 v15, 0x8

    .line 119
    .line 120
    if-ne v14, v15, :cond_1

    .line 121
    .line 122
    move v2, v4

    .line 123
    goto/16 :goto_3

    .line 124
    .line 125
    :cond_1
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 126
    .line 127
    .line 128
    move-result v14

    .line 129
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 130
    .line 131
    .line 132
    move-result v15

    .line 133
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 134
    .line 135
    .line 136
    move-result-object v16

    .line 137
    move-object/from16 v3, v16

    .line 138
    .line 139
    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 140
    .line 141
    add-int v4, v7, v14

    .line 142
    .line 143
    if-le v4, v1, :cond_5

    .line 144
    .line 145
    iget-boolean v2, v0, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->h:Z

    .line 146
    .line 147
    if-eqz v2, :cond_2

    .line 148
    .line 149
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->E:Ljava/lang/Runnable;

    .line 150
    .line 151
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 152
    .line 153
    .line 154
    :cond_2
    iget-boolean v2, v0, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->i:Z

    .line 155
    .line 156
    if-nez v2, :cond_4

    .line 157
    .line 158
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-lez v1, :cond_3

    .line 163
    .line 164
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    const/4 v2, 0x2

    .line 169
    invoke-static {v12, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    const/4 v2, 0x0

    .line 173
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 174
    .line 175
    .line 176
    :cond_3
    return-void

    .line 177
    :cond_4
    const/4 v2, 0x0

    .line 178
    const/4 v12, 0x1

    .line 179
    goto :goto_1

    .line 180
    :cond_5
    const/4 v2, 0x0

    .line 181
    move v12, v2

    .line 182
    :goto_1
    add-int v16, v5, v14

    .line 183
    .line 184
    iget v3, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 185
    .line 186
    add-int v16, v16, v3

    .line 187
    .line 188
    add-int v16, v7, v16

    .line 189
    .line 190
    if-nez v12, :cond_6

    .line 191
    .line 192
    const-string/jumbo v3, "onLayout  name:"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string/jumbo v3, "   left:"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string/jumbo v3, "    right:"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string/jumbo v3, "\n"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    add-int/2addr v15, v8

    .line 230
    invoke-virtual {v13, v7, v8, v4, v15}, Landroid/view/View;->layout(IIII)V

    .line 231
    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_6
    add-int v3, p4, v14

    .line 235
    .line 236
    add-int/2addr v14, v3

    .line 237
    add-int/2addr v15, v8

    .line 238
    invoke-virtual {v13, v3, v8, v14, v15}, Landroid/view/View;->layout(IIII)V

    .line 239
    .line 240
    .line 241
    :goto_2
    invoke-virtual {v13}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string/jumbo v3, " "

    .line 249
    .line 250
    .line 251
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    move/from16 v7, v16

    .line 255
    .line 256
    :goto_3
    add-int/lit8 v11, v11, 0x1

    .line 257
    .line 258
    move v4, v2

    .line 259
    const/4 v2, 0x2

    .line 260
    const/4 v3, 0x1

    .line 261
    goto/16 :goto_0

    .line 262
    .line 263
    :cond_7
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-lez v1, :cond_8

    .line 268
    .line 269
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    const/4 v2, 0x2

    .line 274
    invoke-static {v12, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 275
    .line 276
    .line 277
    :cond_8
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 282
    .line 283
    .line 284
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->m:Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout$a;

    .line 285
    .line 286
    if-eqz v2, :cond_9

    .line 287
    .line 288
    invoke-interface {v2, v0, v1}, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout$a;->a(Landroid/view/ViewGroup;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->D:Ljava/lang/Runnable;

    .line 292
    .line 293
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 294
    .line 295
    .line 296
    :cond_9
    return-void
.end method

.method protected onMeasure(II)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x6

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v1, 0x1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v3, p1

    .line 31
    .line 32
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onMeasure(II)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->measureChildren(II)V

    .line 56
    .line 57
    .line 58
    const/high16 p1, 0x40000000    # 2.0f

    .line 59
    .line 60
    const/high16 p2, -0x80000000

    .line 61
    .line 62
    if-eq v0, p2, :cond_4

    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    if-eq v0, p1, :cond_4

    .line 67
    .line 68
    move v2, v1

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move v0, v1

    .line 71
    move v5, v0

    .line 72
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-ge v0, v6, :cond_2

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    add-int/2addr v5, v6

    .line 87
    add-int/lit8 v0, v0, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    if-le v5, v2, :cond_3

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    move v2, v5

    .line 94
    :cond_4
    :goto_1
    if-eq v3, p2, :cond_5

    .line 95
    .line 96
    if-eq v3, p1, :cond_5

    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-lez p1, :cond_6

    .line 103
    .line 104
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    add-int/2addr p2, v0

    .line 117
    add-int/2addr v1, p2

    .line 118
    if-eqz p1, :cond_6

    .line 119
    .line 120
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    add-int/2addr v1, p1

    .line 125
    goto :goto_2

    .line 126
    :cond_5
    move v1, v4

    .line 127
    :cond_6
    :goto_2
    invoke-super {p0, v2, v1}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public setAutoCreateDistanceTextView(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->F:Z

    .line 18
    .line 19
    return-void
.end method

.method public setDistanceTextView(Landroid/widget/TextView;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->f:Landroid/widget/TextView;

    .line 17
    .line 18
    return-void
.end method

.method public setIsInCompleteDrawOutSide(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->i:Z

    .line 18
    .line 19
    return-void
.end method

.method public setLabelType(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->e:I

    .line 17
    .line 18
    return-void
.end method

.method public setLabelsUnVisible(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->G:Ljava/util/Map;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/util/Map$Entry;

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_2

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/tencent/mobileqq/troop/widget/TroopLabelTextView;

    .line 57
    .line 58
    const/16 v2, 0x8

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    return-void
.end method

.method public setMaxLabelCount(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->d:I

    .line 18
    .line 19
    return-void
.end method

.method public setOnLayoutCompletedListener(Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout$a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->m:Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout$a;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->D:Ljava/lang/Runnable;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public setTroopLabel(ILcom/tencent/mobileqq/troop/widget/TroopLabelTextView;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->G:Ljava/util/Map;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->G:Ljava/util/Map;

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->G:Ljava/util/Map;

    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->G:Ljava/util/Map;

    .line 41
    .line 42
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method public setmIsNeedPriority(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->h:Z

    .line 18
    .line 19
    return-void
.end method
