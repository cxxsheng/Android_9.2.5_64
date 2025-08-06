.class public Lcom/tencent/mobileqq/signature/topic/a;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/signature/topic/a$c;,
        Lcom/tencent/mobileqq/signature/topic/a$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:Landroid/content/Context;

.field private e:Landroid/view/LayoutInflater;

.field private f:Lcom/tencent/widget/XListView;

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/vas/inject/ISignatureStatusManager$TopicInfo;",
            ">;"
        }
    .end annotation
.end field

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/vas/inject/ISignatureStatusManager$TopicInfo;",
            ">;"
        }
    .end annotation
.end field

.field private m:Lcom/tencent/mobileqq/signature/topic/a$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/widget/XListView;Lcom/tencent/mobileqq/signature/topic/a$b;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/signature/topic/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    move-object v2, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move-object v5, p3

    .line 20
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/signature/topic/a;->d:Landroid/content/Context;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/tencent/mobileqq/signature/topic/a;->f:Lcom/tencent/widget/XListView;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/tencent/mobileqq/signature/topic/a;->m:Lcom/tencent/mobileqq/signature/topic/a$b;

    .line 29
    .line 30
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/tencent/mobileqq/signature/topic/a;->e:Landroid/view/LayoutInflater;

    .line 35
    .line 36
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/signature/topic/a;)Lcom/tencent/mobileqq/signature/topic/a$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/signature/topic/a;->m:Lcom/tencent/mobileqq/signature/topic/a$b;

    .line 2
    .line 3
    return-object p0
.end method

.method private b(I)F
    .locals 1

    .line 1
    int-to-float p1, p1

    .line 2
    const v0, 0x461c4000    # 10000.0f

    .line 3
    .line 4
    .line 5
    div-float/2addr p1, v0

    .line 6
    const/high16 v0, 0x42c80000    # 100.0f

    .line 7
    .line 8
    mul-float/2addr p1, v0

    .line 9
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    int-to-float p1, p1

    .line 14
    div-float/2addr p1, v0

    .line 15
    return p1
.end method

.method private d(Lcom/tencent/mobileqq/vas/inject/ISignatureStatusManager$TopicInfo;)Ljava/lang/String;
    .locals 3

    .line 1
    if-eqz p1, :cond_7

    .line 2
    .line 3
    iget v0, p1, Lcom/tencent/mobileqq/vas/inject/ISignatureStatusManager$TopicInfo;->totalNum:I

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    iget v0, p1, Lcom/tencent/mobileqq/vas/inject/ISignatureStatusManager$TopicInfo;->friendNum:I

    .line 8
    .line 9
    if-gtz v0, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    iget v1, p1, Lcom/tencent/mobileqq/vas/inject/ISignatureStatusManager$TopicInfo;->friendNum:I

    .line 18
    .line 19
    const/16 v2, 0x2710

    .line 20
    .line 21
    if-lez v1, :cond_2

    .line 22
    .line 23
    if-lt v1, v2, :cond_1

    .line 24
    .line 25
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/signature/topic/a;->b(I)F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "\u4e07\u597d\u53cb"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "\u4e2a\u597d\u53cb"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    iget v1, p1, Lcom/tencent/mobileqq/vas/inject/ISignatureStatusManager$TopicInfo;->friendNum:I

    .line 49
    .line 50
    if-lez v1, :cond_3

    .line 51
    .line 52
    iget v1, p1, Lcom/tencent/mobileqq/vas/inject/ISignatureStatusManager$TopicInfo;->totalNum:I

    .line 53
    .line 54
    if-lez v1, :cond_3

    .line 55
    .line 56
    const-string/jumbo v1, "\u3001"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    :cond_3
    iget v1, p1, Lcom/tencent/mobileqq/vas/inject/ISignatureStatusManager$TopicInfo;->totalNum:I

    .line 63
    .line 64
    if-lez v1, :cond_5

    .line 65
    .line 66
    if-lt v1, v2, :cond_4

    .line 67
    .line 68
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/signature/topic/a;->b(I)F

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, "\u4e07\u4eba\u6dfb\u52a0\u8be5\u8bdd\u9898"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, "\u4eba\u6dfb\u52a0\u8be5\u8bdd\u9898"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    :cond_5
    :goto_1
    iget v1, p1, Lcom/tencent/mobileqq/vas/inject/ISignatureStatusManager$TopicInfo;->totalNum:I

    .line 92
    .line 93
    if-gtz v1, :cond_6

    .line 94
    .line 95
    iget p1, p1, Lcom/tencent/mobileqq/vas/inject/ISignatureStatusManager$TopicInfo;->friendNum:I

    .line 96
    .line 97
    if-lez p1, :cond_6

    .line 98
    .line 99
    const-string/jumbo p1, "\u6dfb\u52a0\u8be5\u8bdd\u9898"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    return-object p1

    .line 110
    :cond_7
    :goto_2
    const/4 p1, 0x0

    .line 111
    return-object p1
.end method


# virtual methods
.method public c(I)Lcom/tencent/mobileqq/vas/inject/ISignatureStatusManager$TopicInfo;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/signature/topic/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/vas/inject/ISignatureStatusManager$TopicInfo;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/topic/a;->h:Ljava/util/List;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    if-ltz p1, :cond_2

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-lt p1, v0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/topic/a;->h:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/tencent/mobileqq/vas/inject/ISignatureStatusManager$TopicInfo;

    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 42
    return-object p1
.end method

.method public e(Ljava/util/List;Z)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/vas/inject/ISignatureStatusManager$TopicInfo;",
            ">;Z)Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/signature/topic/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    aput-object p1, v4, v2

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v4, v3

    .line 26
    .line 27
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/topic/a;->h:Ljava/util/List;

    .line 39
    .line 40
    if-eq p1, v0, :cond_1

    .line 41
    .line 42
    move-object v0, p1

    .line 43
    check-cast v0, Ljava/util/ArrayList;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/signature/topic/a;->h:Ljava/util/List;

    .line 46
    .line 47
    move v1, v2

    .line 48
    :cond_1
    if-eqz p2, :cond_2

    .line 49
    .line 50
    iget-object p2, p0, Lcom/tencent/mobileqq/signature/topic/a;->i:Ljava/util/List;

    .line 51
    .line 52
    if-eq p1, p2, :cond_2

    .line 53
    .line 54
    check-cast p1, Ljava/util/ArrayList;

    .line 55
    .line 56
    iput-object p1, p0, Lcom/tencent/mobileqq/signature/topic/a;->i:Ljava/util/List;

    .line 57
    .line 58
    :cond_2
    return v1
.end method

.method public getCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/signature/topic/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/topic/a;->h:Ljava/util/List;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    :goto_0
    return v0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/signature/topic/a;->c(I)Lcom/tencent/mobileqq/vas/inject/ISignatureStatusManager$TopicInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getItemId(I)J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/signature/topic/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    int-to-long v0, p1

    .line 24
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/signature/topic/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    if-eqz v0, :cond_0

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    aput-object v4, v3, v1

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    aput-object p2, v3, v1

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    aput-object p3, v3, v1

    .line 31
    .line 32
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/view/View;

    .line 37
    .line 38
    move-object v5, p2

    .line 39
    goto/16 :goto_2

    .line 40
    .line 41
    :cond_0
    if-nez p2, :cond_1

    .line 42
    .line 43
    iget-object p2, p0, Lcom/tencent/mobileqq/signature/topic/a;->e:Landroid/view/LayoutInflater;

    .line 44
    .line 45
    const v0, 0x7f0d19ed

    .line 46
    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/mobileqq/signature/topic/a;->f:Lcom/tencent/widget/XListView;

    .line 49
    .line 50
    invoke-virtual {p2, v0, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    new-instance v0, Lcom/tencent/mobileqq/signature/topic/a$c;

    .line 55
    .line 56
    invoke-direct {v0}, Lcom/tencent/mobileqq/signature/topic/a$c;-><init>()V

    .line 57
    .line 58
    .line 59
    const v3, 0x7f0a2f26

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Landroid/widget/ImageView;

    .line 67
    .line 68
    iput-object v3, v0, Lcom/tencent/mobileqq/signature/topic/a$c;->d:Landroid/widget/ImageView;

    .line 69
    .line 70
    const-string/jumbo v3, "https://tianquan.gtimg.cn/uncategorized/arno/qvip_sig_topic_add.png"

    .line 71
    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    invoke-static {v3, v4}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iget-object v4, v0, Lcom/tencent/mobileqq/signature/topic/a$c;->d:Landroid/widget/ImageView;

    .line 79
    .line 80
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 81
    .line 82
    .line 83
    const v3, 0x7f0a735d

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Landroid/widget/TextView;

    .line 91
    .line 92
    iput-object v3, v0, Lcom/tencent/mobileqq/signature/topic/a$c;->b:Landroid/widget/TextView;

    .line 93
    .line 94
    const v3, 0x7f0a735f

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Landroid/widget/TextView;

    .line 102
    .line 103
    iput-object v3, v0, Lcom/tencent/mobileqq/signature/topic/a$c;->c:Landroid/widget/TextView;

    .line 104
    .line 105
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lcom/tencent/mobileqq/signature/topic/a$c;

    .line 114
    .line 115
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/signature/topic/a;->c(I)Lcom/tencent/mobileqq/vas/inject/ISignatureStatusManager$TopicInfo;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    if-eqz v3, :cond_3

    .line 120
    .line 121
    iget-object v4, v0, Lcom/tencent/mobileqq/signature/topic/a$c;->b:Landroid/widget/TextView;

    .line 122
    .line 123
    iget-object v5, v3, Lcom/tencent/mobileqq/vas/inject/ISignatureStatusManager$TopicInfo;->topicStr:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    iget v4, v3, Lcom/tencent/mobileqq/vas/inject/ISignatureStatusManager$TopicInfo;->topicId:I

    .line 129
    .line 130
    iput v4, v0, Lcom/tencent/mobileqq/signature/topic/a$c;->a:I

    .line 131
    .line 132
    new-instance v4, Lcom/tencent/mobileqq/signature/topic/a$a;

    .line 133
    .line 134
    invoke-direct {v4, p0, v3}, Lcom/tencent/mobileqq/signature/topic/a$a;-><init>(Lcom/tencent/mobileqq/signature/topic/a;Lcom/tencent/mobileqq/vas/inject/ISignatureStatusManager$TopicInfo;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 138
    .line 139
    .line 140
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/signature/topic/a;->d(Lcom/tencent/mobileqq/vas/inject/ISignatureStatusManager$TopicInfo;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-eqz v5, :cond_2

    .line 149
    .line 150
    iget-object v0, v0, Lcom/tencent/mobileqq/signature/topic/a$c;->c:Landroid/widget/TextView;

    .line 151
    .line 152
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_2
    iget-object v2, v0, Lcom/tencent/mobileqq/signature/topic/a$c;->c:Landroid/widget/TextView;

    .line 157
    .line 158
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 159
    .line 160
    .line 161
    iget-object v0, v0, Lcom/tencent/mobileqq/signature/topic/a$c;->c:Landroid/widget/TextView;

    .line 162
    .line 163
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 164
    .line 165
    .line 166
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/signature/report/a;->c()Lcom/tencent/mobileqq/signature/report/a;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    const/16 v1, 0x65

    .line 171
    .line 172
    iget v2, v3, Lcom/tencent/mobileqq/vas/inject/ISignatureStatusManager$TopicInfo;->topicId:I

    .line 173
    .line 174
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/signature/report/a;->q(II)V

    .line 175
    .line 176
    .line 177
    :cond_3
    move-object v0, p2

    .line 178
    move-object v5, v0

    .line 179
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/signature/topic/a;->getItemId(I)J

    .line 184
    .line 185
    .line 186
    move-result-wide v7

    .line 187
    move v4, p1

    .line 188
    move-object v6, p3

    .line 189
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 190
    .line 191
    .line 192
    return-object v0
.end method
