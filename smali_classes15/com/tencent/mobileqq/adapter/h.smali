.class public Lcom/tencent/mobileqq/adapter/h;
.super Lcom/tencent/mobileqq/adapter/e;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/adapter/h$b;,
        Lcom/tencent/mobileqq/adapter/h$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/PhoneContact;",
            ">;"
        }
    .end annotation
.end field

.field private E:Landroid/content/Context;

.field private F:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private G:Lcom/tencent/mobileqq/app/FriendsManager;

.field private H:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/PhoneContact;",
            ">;>;"
        }
    .end annotation
.end field

.field private I:[I

.field private J:[Ljava/lang/String;

.field private K:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/PhoneContact;",
            ">;"
        }
    .end annotation
.end field

.field public L:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/PhoneContact;",
            ">;"
        }
    .end annotation
.end field

.field M:Z

.field N:I

.field P:I

.field public Q:Lcom/tencent/mobileqq/widget/IndexView;

.field public R:Lcom/tencent/mobileqq/adapter/h$b;

.field S:Lcom/tencent/mobileqq/data/PhoneContact;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/widget/XListView;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "Lcom/tencent/widget/XListView;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/PhoneContact;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/adapter/e;-><init>(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Lcom/tencent/widget/XListView;Z)V

    .line 3
    .line 4
    .line 5
    sget-object v1, Lcom/tencent/mobileqq/adapter/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x5

    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v3, v2

    .line 20
    .line 21
    aput-object p1, v3, v0

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v3, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    aput-object p3, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    aput-object p4, v3, p1

    .line 31
    .line 32
    invoke-interface {v1, v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    new-instance p3, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p3, p0, Lcom/tencent/mobileqq/adapter/h;->D:Ljava/util/List;

    .line 42
    .line 43
    new-instance p3, Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p3, p0, Lcom/tencent/mobileqq/adapter/h;->H:Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    new-array p3, v2, [I

    .line 51
    .line 52
    iput-object p3, p0, Lcom/tencent/mobileqq/adapter/h;->I:[I

    .line 53
    .line 54
    new-array p3, v2, [Ljava/lang/String;

    .line 55
    .line 56
    iput-object p3, p0, Lcom/tencent/mobileqq/adapter/h;->J:[Ljava/lang/String;

    .line 57
    .line 58
    new-instance p3, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p3, p0, Lcom/tencent/mobileqq/adapter/h;->K:Ljava/util/List;

    .line 64
    .line 65
    new-instance p3, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object p3, p0, Lcom/tencent/mobileqq/adapter/h;->L:Ljava/util/List;

    .line 71
    .line 72
    iput-boolean v2, p0, Lcom/tencent/mobileqq/adapter/h;->M:Z

    .line 73
    .line 74
    iput v2, p0, Lcom/tencent/mobileqq/adapter/h;->N:I

    .line 75
    .line 76
    iput v2, p0, Lcom/tencent/mobileqq/adapter/h;->P:I

    .line 77
    .line 78
    const/4 p3, 0x0

    .line 79
    iput-object p3, p0, Lcom/tencent/mobileqq/adapter/h;->Q:Lcom/tencent/mobileqq/widget/IndexView;

    .line 80
    .line 81
    iput-object p3, p0, Lcom/tencent/mobileqq/adapter/h;->R:Lcom/tencent/mobileqq/adapter/h$b;

    .line 82
    .line 83
    iput-object p3, p0, Lcom/tencent/mobileqq/adapter/h;->S:Lcom/tencent/mobileqq/data/PhoneContact;

    .line 84
    .line 85
    iput-object p1, p0, Lcom/tencent/mobileqq/adapter/h;->E:Landroid/content/Context;

    .line 86
    .line 87
    iput-object p2, p0, Lcom/tencent/mobileqq/adapter/h;->F:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 88
    .line 89
    sget p3, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 90
    .line 91
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    check-cast p2, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 96
    .line 97
    iput-object p2, p0, Lcom/tencent/mobileqq/adapter/h;->G:Lcom/tencent/mobileqq/app/FriendsManager;

    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    const p3, 0x7f07101f

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    iput p2, p0, Lcom/tencent/mobileqq/adapter/h;->N:I

    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const p2, 0x7f071020

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    iput p1, p0, Lcom/tencent/mobileqq/adapter/h;->P:I

    .line 124
    .line 125
    invoke-virtual {p0, p4}, Lcom/tencent/mobileqq/adapter/h;->k(Ljava/util/List;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method private h(Lcom/tencent/mobileqq/data/PhoneContact;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/adapter/h;->L:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_1

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/adapter/h;->L:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 18
    .line 19
    iget-object v3, p1, Lcom/tencent/mobileqq/data/PhoneContact;->unifiedCode:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, v2, Lcom/tencent/mobileqq/data/PhoneContact;->unifiedCode:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    return p1

    .line 31
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return v0
.end method

.method private static m(Landroid/view/View;Z)V
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-eqz p1, :cond_1

    .line 5
    .line 6
    const p1, 0x7f0808cd

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const p1, 0x7f083671

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method private static n(Landroid/view/View;Z)V
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const p1, 0x7f0808cd

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const p1, 0x7f083671

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-virtual {p0, v3, v1, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public configDividerView(Landroid/view/View;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/adapter/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/h;->I:[I

    .line 18
    .line 19
    invoke-static {v0, p2}, Ljava/util/Arrays;->binarySearch([II)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-gez p2, :cond_1

    .line 24
    .line 25
    add-int/lit8 p2, p2, 0x1

    .line 26
    .line 27
    neg-int p2, p2

    .line 28
    add-int/lit8 p2, p2, -0x1

    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/h;->J:[Ljava/lang/String;

    .line 31
    .line 32
    array-length v1, v0

    .line 33
    if-ge p2, v1, :cond_2

    .line 34
    .line 35
    if-ltz p2, :cond_2

    .line 36
    .line 37
    check-cast p1, Landroid/widget/TextView;

    .line 38
    .line 39
    aget-object p2, v0, p2

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method public destroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/adapter/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/e;->f:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->destory()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public g(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/adapter/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/adapter/h;->M:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public getCount()I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/adapter/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/h;->I:[I

    .line 24
    .line 25
    array-length v1, v0

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    array-length v1, v0

    .line 31
    add-int/lit8 v1, v1, -0x1

    .line 32
    .line 33
    aget v0, v0, v1

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/adapter/h;->H:Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/adapter/h;->J:[Ljava/lang/String;

    .line 38
    .line 39
    array-length v3, v2

    .line 40
    add-int/lit8 v3, v3, -0x1

    .line 41
    .line 42
    aget-object v2, v2, v3

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    add-int/2addr v0, v1

    .line 55
    add-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    :goto_0
    return v0
.end method

.method public getDividerLayout()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/adapter/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/h;->J:[Ljava/lang/String;

    .line 25
    .line 26
    array-length v0, v0

    .line 27
    if-lez v0, :cond_1

    .line 28
    .line 29
    const v0, 0x7f0d0b14

    .line 30
    .line 31
    .line 32
    return v0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/adapter/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-object p1

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/h;->I:[I

    .line 18
    .line 19
    invoke-static {v0, p1}, Ljava/util/Arrays;->binarySearch([II)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ltz v0, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    return-object p1

    .line 27
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    neg-int v0, v0

    .line 30
    add-int/lit8 v0, v0, -0x1

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/adapter/h;->H:Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/adapter/h;->J:[Ljava/lang/String;

    .line 35
    .line 36
    aget-object v2, v2, v0

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/util/List;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/mobileqq/adapter/h;->I:[I

    .line 45
    .line 46
    aget v0, v2, v0

    .line 47
    .line 48
    sub-int/2addr p1, v0

    .line 49
    add-int/lit8 p1, p1, -0x1

    .line 50
    .line 51
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 56
    .line 57
    return-object p1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/adapter/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x7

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
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    aput-object v2, v4, v1

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    aput-object p2, v4, v1

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    aput-object p3, v4, v1

    .line 30
    .line 31
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/view/View;

    .line 36
    .line 37
    move-object v4, p2

    .line 38
    goto/16 :goto_9

    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/h;->I:[I

    .line 41
    .line 42
    invoke-static {v0, p1}, Ljava/util/Arrays;->binarySearch([II)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/high16 v3, 0x41900000    # 18.0f

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    if-nez p2, :cond_3

    .line 50
    .line 51
    new-instance p2, Lcom/tencent/mobileqq/adapter/h$a;

    .line 52
    .line 53
    invoke-direct {p2}, Lcom/tencent/mobileqq/adapter/h$a;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object v5, p0, Lcom/tencent/mobileqq/adapter/h;->E:Landroid/content/Context;

    .line 57
    .line 58
    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    const v6, 0x7f0d1591

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v6, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    const v6, 0x7f0a3d50

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    check-cast v6, Landroid/widget/TextView;

    .line 77
    .line 78
    iput-object v6, p2, Lcom/tencent/mobileqq/adapter/h$a;->i:Landroid/widget/TextView;

    .line 79
    .line 80
    const v6, 0x7f0a0010

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    check-cast v6, Landroid/widget/ImageView;

    .line 88
    .line 89
    iput-object v6, p2, Lcom/tencent/mobileqq/adapter/k;->f:Landroid/widget/ImageView;

    .line 90
    .line 91
    const v6, 0x7f0a5c81

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    check-cast v6, Landroid/widget/TextView;

    .line 99
    .line 100
    iput-object v6, p2, Lcom/tencent/mobileqq/adapter/h$a;->m:Landroid/widget/TextView;

    .line 101
    .line 102
    const v6, 0x7f0a64b7

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    check-cast v6, Landroid/widget/TextView;

    .line 110
    .line 111
    iput-object v6, p2, Lcom/tencent/mobileqq/adapter/h$a;->C:Landroid/widget/TextView;

    .line 112
    .line 113
    const v6, 0x7f0a5c75

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    check-cast v6, Landroid/widget/Button;

    .line 121
    .line 122
    iput-object v6, p2, Lcom/tencent/mobileqq/adapter/h$a;->D:Landroid/widget/Button;

    .line 123
    .line 124
    const v6, 0x7f0a5c80

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    check-cast v6, Landroid/widget/TextView;

    .line 132
    .line 133
    iput-object v6, p2, Lcom/tencent/mobileqq/adapter/h$a;->E:Landroid/widget/TextView;

    .line 134
    .line 135
    const v6, 0x7f0a0eb7

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    check-cast v6, Landroid/widget/CheckBox;

    .line 143
    .line 144
    iput-object v6, p2, Lcom/tencent/mobileqq/adapter/h$a;->G:Landroid/widget/CheckBox;

    .line 145
    .line 146
    const v6, 0x7f0a71a6

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    check-cast v6, Landroid/widget/TextView;

    .line 154
    .line 155
    iput-object v6, p2, Lcom/tencent/mobileqq/adapter/h$a;->I:Landroid/widget/TextView;

    .line 156
    .line 157
    const v6, 0x7f0a5275

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    iput-object v6, p2, Lcom/tencent/mobileqq/adapter/h$a;->H:Landroid/view/View;

    .line 165
    .line 166
    invoke-virtual {v5, v4}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    iget-object v6, p2, Lcom/tencent/mobileqq/adapter/k;->f:Landroid/widget/ImageView;

    .line 173
    .line 174
    instance-of v7, v6, Lcom/tencent/widget/ThemeImageView;

    .line 175
    .line 176
    if-eqz v7, :cond_1

    .line 177
    .line 178
    check-cast v6, Lcom/tencent/widget/ThemeImageView;

    .line 179
    .line 180
    invoke-virtual {v6, v2}, Lcom/tencent/widget/ThemeImageView;->setSupportMaskView(Z)V

    .line 181
    .line 182
    .line 183
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->isNowElderMode()Z

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    if-eqz v6, :cond_2

    .line 188
    .line 189
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    iget-object v7, p2, Lcom/tencent/mobileqq/adapter/h$a;->m:Landroid/widget/TextView;

    .line 194
    .line 195
    int-to-float v6, v6

    .line 196
    invoke-virtual {v7, v2, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 197
    .line 198
    .line 199
    iget-object v7, p2, Lcom/tencent/mobileqq/adapter/h$a;->C:Landroid/widget/TextView;

    .line 200
    .line 201
    invoke-virtual {v7, v2, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 202
    .line 203
    .line 204
    iget-object v7, p0, Lcom/tencent/mobileqq/adapter/h;->E:Landroid/content/Context;

    .line 205
    .line 206
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    const v8, 0x7f07072d

    .line 211
    .line 212
    .line 213
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    iget-object v8, p2, Lcom/tencent/mobileqq/adapter/h$a;->D:Landroid/widget/Button;

    .line 218
    .line 219
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 220
    .line 221
    .line 222
    iget-object v8, p2, Lcom/tencent/mobileqq/adapter/h$a;->D:Landroid/widget/Button;

    .line 223
    .line 224
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 225
    .line 226
    .line 227
    iget-object v8, p2, Lcom/tencent/mobileqq/adapter/h$a;->D:Landroid/widget/Button;

    .line 228
    .line 229
    invoke-virtual {v8, v2, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 230
    .line 231
    .line 232
    iget-object v8, p2, Lcom/tencent/mobileqq/adapter/h$a;->E:Landroid/widget/TextView;

    .line 233
    .line 234
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 235
    .line 236
    .line 237
    iget-object v8, p2, Lcom/tencent/mobileqq/adapter/h$a;->E:Landroid/widget/TextView;

    .line 238
    .line 239
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 240
    .line 241
    .line 242
    iget-object v7, p2, Lcom/tencent/mobileqq/adapter/h$a;->E:Landroid/widget/TextView;

    .line 243
    .line 244
    invoke-virtual {v7, v2, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 245
    .line 246
    .line 247
    :cond_2
    move-object v10, v5

    .line 248
    move-object v5, p2

    .line 249
    move-object p2, v10

    .line 250
    goto :goto_0

    .line 251
    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    check-cast v5, Lcom/tencent/mobileqq/adapter/h$a;

    .line 256
    .line 257
    :goto_0
    iget-object v6, p0, Lcom/tencent/mobileqq/adapter/h;->Q:Lcom/tencent/mobileqq/widget/IndexView;

    .line 258
    .line 259
    const v7, 0x7f0a5c79

    .line 260
    .line 261
    .line 262
    if-eqz v6, :cond_4

    .line 263
    .line 264
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    if-nez v6, :cond_4

    .line 269
    .line 270
    invoke-virtual {p2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    iget v7, p0, Lcom/tencent/mobileqq/adapter/h;->N:I

    .line 275
    .line 276
    invoke-virtual {v6, v2, v2, v7, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 277
    .line 278
    .line 279
    goto :goto_1

    .line 280
    :cond_4
    invoke-virtual {p2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    iget v7, p0, Lcom/tencent/mobileqq/adapter/h;->P:I

    .line 285
    .line 286
    invoke-virtual {v6, v2, v2, v7, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 287
    .line 288
    .line 289
    :goto_1
    const/16 v6, 0x8

    .line 290
    .line 291
    if-gez v0, :cond_14

    .line 292
    .line 293
    add-int/2addr v0, v1

    .line 294
    neg-int v0, v0

    .line 295
    sub-int/2addr v0, v1

    .line 296
    iget-object v4, p0, Lcom/tencent/mobileqq/adapter/h;->H:Ljava/util/LinkedHashMap;

    .line 297
    .line 298
    iget-object v7, p0, Lcom/tencent/mobileqq/adapter/h;->J:[Ljava/lang/String;

    .line 299
    .line 300
    aget-object v7, v7, v0

    .line 301
    .line 302
    invoke-virtual {v4, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    check-cast v4, Ljava/util/List;

    .line 307
    .line 308
    iget-object v7, p0, Lcom/tencent/mobileqq/adapter/h;->I:[I

    .line 309
    .line 310
    aget v7, v7, v0

    .line 311
    .line 312
    sub-int v7, p1, v7

    .line 313
    .line 314
    sub-int/2addr v7, v1

    .line 315
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    check-cast v4, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 320
    .line 321
    iput-object v4, v5, Lcom/tencent/mobileqq/adapter/h$a;->F:Lcom/tencent/mobileqq/data/PhoneContact;

    .line 322
    .line 323
    iget-object v7, p0, Lcom/tencent/mobileqq/adapter/h;->K:Ljava/util/List;

    .line 324
    .line 325
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 326
    .line 327
    .line 328
    move-result v7

    .line 329
    if-nez v7, :cond_5

    .line 330
    .line 331
    iget-object v7, p0, Lcom/tencent/mobileqq/adapter/h;->J:[Ljava/lang/String;

    .line 332
    .line 333
    aget-object v0, v7, v0

    .line 334
    .line 335
    const-string/jumbo v7, "\u2605"

    .line 336
    .line 337
    .line 338
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-nez v0, :cond_5

    .line 343
    .line 344
    iget-boolean v0, v4, Lcom/tencent/mobileqq/data/PhoneContact;->isNewRecommend:Z

    .line 345
    .line 346
    if-eqz v0, :cond_5

    .line 347
    .line 348
    invoke-static {p2, v1}, Lcom/tencent/mobileqq/adapter/h;->m(Landroid/view/View;Z)V

    .line 349
    .line 350
    .line 351
    iget-object v0, v5, Lcom/tencent/mobileqq/adapter/h$a;->H:Landroid/view/View;

    .line 352
    .line 353
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/adapter/h;->n(Landroid/view/View;Z)V

    .line 354
    .line 355
    .line 356
    goto :goto_2

    .line 357
    :cond_5
    invoke-static {p2, v2}, Lcom/tencent/mobileqq/adapter/h;->m(Landroid/view/View;Z)V

    .line 358
    .line 359
    .line 360
    iget-object v0, v5, Lcom/tencent/mobileqq/adapter/h$a;->H:Landroid/view/View;

    .line 361
    .line 362
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/adapter/h;->n(Landroid/view/View;Z)V

    .line 363
    .line 364
    .line 365
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 366
    .line 367
    const/16 v7, 0x100

    .line 368
    .line 369
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 370
    .line 371
    .line 372
    iget-object v7, v4, Lcom/tencent/mobileqq/data/PhoneContact;->name:Ljava/lang/String;

    .line 373
    .line 374
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 375
    .line 376
    .line 377
    move-result v7

    .line 378
    if-nez v7, :cond_6

    .line 379
    .line 380
    iget-object v7, v5, Lcom/tencent/mobileqq/adapter/h$a;->i:Landroid/widget/TextView;

    .line 381
    .line 382
    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    .line 383
    .line 384
    .line 385
    iget-object v7, v5, Lcom/tencent/mobileqq/adapter/h$a;->i:Landroid/widget/TextView;

    .line 386
    .line 387
    iget-object v8, v4, Lcom/tencent/mobileqq/data/PhoneContact;->name:Ljava/lang/String;

    .line 388
    .line 389
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 390
    .line 391
    .line 392
    sget-boolean v7, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 393
    .line 394
    if-eqz v7, :cond_7

    .line 395
    .line 396
    iget-object v7, v5, Lcom/tencent/mobileqq/adapter/h$a;->i:Landroid/widget/TextView;

    .line 397
    .line 398
    invoke-static {v7, v2}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->n(Landroid/view/View;Z)V

    .line 399
    .line 400
    .line 401
    iget-object v7, v4, Lcom/tencent/mobileqq/data/PhoneContact;->name:Ljava/lang/String;

    .line 402
    .line 403
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    goto :goto_3

    .line 407
    :cond_6
    iget-object v7, v5, Lcom/tencent/mobileqq/adapter/h$a;->i:Landroid/widget/TextView;

    .line 408
    .line 409
    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    .line 410
    .line 411
    .line 412
    :cond_7
    :goto_3
    iget-object v7, v5, Lcom/tencent/mobileqq/adapter/h$a;->m:Landroid/widget/TextView;

    .line 413
    .line 414
    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    .line 415
    .line 416
    .line 417
    iget v7, v4, Lcom/tencent/mobileqq/data/PhoneContact;->samFriend:I

    .line 418
    .line 419
    if-lez v7, :cond_8

    .line 420
    .line 421
    iget-object v7, v5, Lcom/tencent/mobileqq/adapter/h$a;->C:Landroid/widget/TextView;

    .line 422
    .line 423
    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    .line 424
    .line 425
    .line 426
    iget-object v7, p0, Lcom/tencent/mobileqq/adapter/h;->E:Landroid/content/Context;

    .line 427
    .line 428
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 429
    .line 430
    .line 431
    move-result-object v7

    .line 432
    const v8, 0x7f120a86

    .line 433
    .line 434
    .line 435
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v7

    .line 439
    new-array v8, v1, [Ljava/lang/Object;

    .line 440
    .line 441
    iget v9, v4, Lcom/tencent/mobileqq/data/PhoneContact;->samFriend:I

    .line 442
    .line 443
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 444
    .line 445
    .line 446
    move-result-object v9

    .line 447
    aput-object v9, v8, v2

    .line 448
    .line 449
    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v7

    .line 453
    iget-object v8, v5, Lcom/tencent/mobileqq/adapter/h$a;->C:Landroid/widget/TextView;

    .line 454
    .line 455
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 456
    .line 457
    .line 458
    iget-object v8, v5, Lcom/tencent/mobileqq/adapter/h$a;->C:Landroid/widget/TextView;

    .line 459
    .line 460
    invoke-virtual {v8, v2, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 461
    .line 462
    .line 463
    sget-boolean v8, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 464
    .line 465
    if-eqz v8, :cond_9

    .line 466
    .line 467
    const-string/jumbo v8, ","

    .line 468
    .line 469
    .line 470
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    goto :goto_4

    .line 477
    :cond_8
    iget-object v7, v5, Lcom/tencent/mobileqq/adapter/h$a;->C:Landroid/widget/TextView;

    .line 478
    .line 479
    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    .line 480
    .line 481
    .line 482
    :cond_9
    :goto_4
    iget-object v7, v4, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    .line 483
    .line 484
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 485
    .line 486
    .line 487
    move-result v7

    .line 488
    if-nez v7, :cond_b

    .line 489
    .line 490
    iget-object v7, v4, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    .line 491
    .line 492
    const-string/jumbo v8, "0"

    .line 493
    .line 494
    .line 495
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v7

    .line 499
    if-nez v7, :cond_b

    .line 500
    .line 501
    iget-object v1, v5, Lcom/tencent/mobileqq/adapter/h$a;->D:Landroid/widget/Button;

    .line 502
    .line 503
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 504
    .line 505
    .line 506
    iget-object v1, v5, Lcom/tencent/mobileqq/adapter/h$a;->E:Landroid/widget/TextView;

    .line 507
    .line 508
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 509
    .line 510
    .line 511
    iget-object v1, v5, Lcom/tencent/mobileqq/adapter/h$a;->E:Landroid/widget/TextView;

    .line 512
    .line 513
    const v7, 0x7f12460e

    .line 514
    .line 515
    .line 516
    invoke-static {v7}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v7

    .line 520
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 521
    .line 522
    .line 523
    iget-boolean v1, p0, Lcom/tencent/mobileqq/adapter/h;->M:Z

    .line 524
    .line 525
    if-eqz v1, :cond_a

    .line 526
    .line 527
    iget-object v1, v5, Lcom/tencent/mobileqq/adapter/h$a;->H:Landroid/view/View;

    .line 528
    .line 529
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 530
    .line 531
    .line 532
    iget-object v1, v5, Lcom/tencent/mobileqq/adapter/h$a;->G:Landroid/widget/CheckBox;

    .line 533
    .line 534
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 535
    .line 536
    .line 537
    iget-object v1, v5, Lcom/tencent/mobileqq/adapter/h$a;->G:Landroid/widget/CheckBox;

    .line 538
    .line 539
    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 540
    .line 541
    .line 542
    :cond_a
    sget-boolean v1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 543
    .line 544
    if-eqz v1, :cond_10

    .line 545
    .line 546
    iget-object v1, v5, Lcom/tencent/mobileqq/adapter/h$a;->E:Landroid/widget/TextView;

    .line 547
    .line 548
    const v7, 0x7f124609

    .line 549
    .line 550
    .line 551
    invoke-static {v7}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v7

    .line 555
    invoke-virtual {v1, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 556
    .line 557
    .line 558
    goto/16 :goto_6

    .line 559
    .line 560
    :cond_b
    iget-object v7, p0, Lcom/tencent/mobileqq/adapter/h;->G:Lcom/tencent/mobileqq/app/FriendsManager;

    .line 561
    .line 562
    iget-object v8, v4, Lcom/tencent/mobileqq/data/PhoneContact;->unifiedCode:Ljava/lang/String;

    .line 563
    .line 564
    invoke-virtual {v7, v8, v1}, Lcom/tencent/mobileqq/app/FriendsManager;->C(Ljava/lang/String;Z)Z

    .line 565
    .line 566
    .line 567
    move-result v7

    .line 568
    if-eqz v7, :cond_d

    .line 569
    .line 570
    iget-object v1, v5, Lcom/tencent/mobileqq/adapter/h$a;->D:Landroid/widget/Button;

    .line 571
    .line 572
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 573
    .line 574
    .line 575
    iget-object v1, v5, Lcom/tencent/mobileqq/adapter/h$a;->E:Landroid/widget/TextView;

    .line 576
    .line 577
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 578
    .line 579
    .line 580
    iget-object v1, v5, Lcom/tencent/mobileqq/adapter/h$a;->E:Landroid/widget/TextView;

    .line 581
    .line 582
    const v7, 0x7f12460c

    .line 583
    .line 584
    .line 585
    invoke-static {v7}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v7

    .line 589
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 590
    .line 591
    .line 592
    iget-boolean v1, p0, Lcom/tencent/mobileqq/adapter/h;->M:Z

    .line 593
    .line 594
    if-eqz v1, :cond_c

    .line 595
    .line 596
    iget-object v1, v5, Lcom/tencent/mobileqq/adapter/h$a;->H:Landroid/view/View;

    .line 597
    .line 598
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 599
    .line 600
    .line 601
    iget-object v1, v5, Lcom/tencent/mobileqq/adapter/h$a;->G:Landroid/widget/CheckBox;

    .line 602
    .line 603
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 604
    .line 605
    .line 606
    iget-object v1, v5, Lcom/tencent/mobileqq/adapter/h$a;->G:Landroid/widget/CheckBox;

    .line 607
    .line 608
    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 609
    .line 610
    .line 611
    :cond_c
    sget-boolean v1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 612
    .line 613
    if-eqz v1, :cond_10

    .line 614
    .line 615
    iget-object v1, v5, Lcom/tencent/mobileqq/adapter/h$a;->E:Landroid/widget/TextView;

    .line 616
    .line 617
    const v7, 0x7f124611

    .line 618
    .line 619
    .line 620
    invoke-static {v7}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v7

    .line 624
    invoke-virtual {v1, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 625
    .line 626
    .line 627
    goto :goto_6

    .line 628
    :cond_d
    iget-boolean v7, p0, Lcom/tencent/mobileqq/adapter/h;->M:Z

    .line 629
    .line 630
    if-eqz v7, :cond_e

    .line 631
    .line 632
    iget-object v7, v5, Lcom/tencent/mobileqq/adapter/h$a;->D:Landroid/widget/Button;

    .line 633
    .line 634
    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    .line 635
    .line 636
    .line 637
    iget-object v7, v5, Lcom/tencent/mobileqq/adapter/h$a;->G:Landroid/widget/CheckBox;

    .line 638
    .line 639
    invoke-virtual {v7, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 640
    .line 641
    .line 642
    iget-object v7, v5, Lcom/tencent/mobileqq/adapter/h$a;->G:Landroid/widget/CheckBox;

    .line 643
    .line 644
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/adapter/h;->h(Lcom/tencent/mobileqq/data/PhoneContact;)Z

    .line 645
    .line 646
    .line 647
    move-result v8

    .line 648
    invoke-virtual {v7, v8}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 649
    .line 650
    .line 651
    iget-object v7, v5, Lcom/tencent/mobileqq/adapter/h$a;->G:Landroid/widget/CheckBox;

    .line 652
    .line 653
    invoke-virtual {v7, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    goto :goto_5

    .line 657
    :cond_e
    iget-object v7, v5, Lcom/tencent/mobileqq/adapter/h$a;->D:Landroid/widget/Button;

    .line 658
    .line 659
    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    .line 660
    .line 661
    .line 662
    iget-object v7, v5, Lcom/tencent/mobileqq/adapter/h$a;->D:Landroid/widget/Button;

    .line 663
    .line 664
    const v8, 0x7f12016b

    .line 665
    .line 666
    .line 667
    invoke-static {v8}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v9

    .line 671
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 672
    .line 673
    .line 674
    iget-object v7, v5, Lcom/tencent/mobileqq/adapter/h$a;->D:Landroid/widget/Button;

    .line 675
    .line 676
    invoke-virtual {v7, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    iget-object v7, v5, Lcom/tencent/mobileqq/adapter/h$a;->D:Landroid/widget/Button;

    .line 680
    .line 681
    invoke-virtual {v7, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 682
    .line 683
    .line 684
    sget-boolean v7, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 685
    .line 686
    if-eqz v7, :cond_f

    .line 687
    .line 688
    iget-object v7, v5, Lcom/tencent/mobileqq/adapter/h$a;->D:Landroid/widget/Button;

    .line 689
    .line 690
    invoke-static {v8}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v8

    .line 694
    invoke-virtual {v7, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 695
    .line 696
    .line 697
    :cond_f
    :goto_5
    iget-object v7, v5, Lcom/tencent/mobileqq/adapter/h$a;->H:Landroid/view/View;

    .line 698
    .line 699
    invoke-virtual {v7, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 700
    .line 701
    .line 702
    iget-object v1, v5, Lcom/tencent/mobileqq/adapter/h$a;->E:Landroid/widget/TextView;

    .line 703
    .line 704
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 705
    .line 706
    .line 707
    :cond_10
    :goto_6
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->isNowElderMode()Z

    .line 708
    .line 709
    .line 710
    move-result v1

    .line 711
    if-eqz v1, :cond_11

    .line 712
    .line 713
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 714
    .line 715
    .line 716
    move-result v1

    .line 717
    iget-object v3, v5, Lcom/tencent/mobileqq/adapter/h$a;->E:Landroid/widget/TextView;

    .line 718
    .line 719
    int-to-float v1, v1

    .line 720
    invoke-virtual {v3, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 721
    .line 722
    .line 723
    iget-object v3, v5, Lcom/tencent/mobileqq/adapter/h$a;->D:Landroid/widget/Button;

    .line 724
    .line 725
    invoke-virtual {v3, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 726
    .line 727
    .line 728
    :cond_11
    iget-object v1, v5, Lcom/tencent/mobileqq/adapter/h$a;->G:Landroid/widget/CheckBox;

    .line 729
    .line 730
    iget-boolean v3, p0, Lcom/tencent/mobileqq/adapter/h;->M:Z

    .line 731
    .line 732
    if-eqz v3, :cond_12

    .line 733
    .line 734
    move v3, v2

    .line 735
    goto :goto_7

    .line 736
    :cond_12
    move v3, v6

    .line 737
    :goto_7
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 738
    .line 739
    .line 740
    sget-boolean v1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 741
    .line 742
    if-eqz v1, :cond_13

    .line 743
    .line 744
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 749
    .line 750
    .line 751
    :cond_13
    iget-object v0, v5, Lcom/tencent/mobileqq/adapter/h$a;->I:Landroid/widget/TextView;

    .line 752
    .line 753
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 754
    .line 755
    .line 756
    iget-object v0, v5, Lcom/tencent/mobileqq/adapter/h$a;->H:Landroid/view/View;

    .line 757
    .line 758
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 759
    .line 760
    .line 761
    iget-object v0, v4, Lcom/tencent/mobileqq/data/PhoneContact;->unifiedCode:Ljava/lang/String;

    .line 762
    .line 763
    iput-object v0, v5, Lcom/tencent/mobileqq/adapter/k;->d:Ljava/lang/String;

    .line 764
    .line 765
    iget-object v1, v5, Lcom/tencent/mobileqq/adapter/k;->f:Landroid/widget/ImageView;

    .line 766
    .line 767
    const/16 v3, 0xb

    .line 768
    .line 769
    invoke-virtual {p0, v0, v3, v2}, Lcom/tencent/mobileqq/adapter/e;->d(Ljava/lang/String;IB)Landroid/graphics/Bitmap;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 774
    .line 775
    .line 776
    iget-object v0, v5, Lcom/tencent/mobileqq/adapter/h$a;->H:Landroid/view/View;

    .line 777
    .line 778
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 779
    .line 780
    .line 781
    iget-object v0, v5, Lcom/tencent/mobileqq/adapter/h$a;->H:Landroid/view/View;

    .line 782
    .line 783
    invoke-virtual {v0, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 784
    .line 785
    .line 786
    goto :goto_8

    .line 787
    :cond_14
    iget-object v1, v5, Lcom/tencent/mobileqq/adapter/h$a;->H:Landroid/view/View;

    .line 788
    .line 789
    invoke-virtual {v1, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 790
    .line 791
    .line 792
    iget-object v1, v5, Lcom/tencent/mobileqq/adapter/h$a;->H:Landroid/view/View;

    .line 793
    .line 794
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 795
    .line 796
    .line 797
    iget-object v1, v5, Lcom/tencent/mobileqq/adapter/h$a;->H:Landroid/view/View;

    .line 798
    .line 799
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 800
    .line 801
    .line 802
    iget-object v1, v5, Lcom/tencent/mobileqq/adapter/h$a;->I:Landroid/widget/TextView;

    .line 803
    .line 804
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 805
    .line 806
    .line 807
    iget-object v1, v5, Lcom/tencent/mobileqq/adapter/h$a;->I:Landroid/widget/TextView;

    .line 808
    .line 809
    iget-object v2, p0, Lcom/tencent/mobileqq/adapter/h;->J:[Ljava/lang/String;

    .line 810
    .line 811
    aget-object v0, v2, v0

    .line 812
    .line 813
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 818
    .line 819
    .line 820
    :goto_8
    move-object v0, p2

    .line 821
    move-object v4, v0

    .line 822
    :goto_9
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 823
    .line 824
    .line 825
    move-result-object v2

    .line 826
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/adapter/e;->getItemId(I)J

    .line 827
    .line 828
    .line 829
    move-result-wide v6

    .line 830
    move v3, p1

    .line 831
    move-object v5, p3

    .line 832
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 833
    .line 834
    .line 835
    return-object v0
.end method

.method public i(Ljava/lang/String;)I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/adapter/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/h;->J:[Ljava/lang/String;

    .line 25
    .line 26
    const/4 v1, -0x1

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/adapter/h;->J:[Ljava/lang/String;

    .line 31
    .line 32
    array-length v3, v2

    .line 33
    if-ge v0, v3, :cond_2

    .line 34
    .line 35
    aget-object v2, v2, v0

    .line 36
    .line 37
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move v0, v1

    .line 48
    :goto_1
    if-ltz v0, :cond_3

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/adapter/h;->I:[I

    .line 51
    .line 52
    aget p1, p1, v0

    .line 53
    .line 54
    return p1

    .line 55
    :cond_3
    return v1
.end method

.method public isDividerView(I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/adapter/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/h;->I:[I

    .line 25
    .line 26
    invoke-static {v0, p1}, Ljava/util/Arrays;->binarySearch([II)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-ltz p1, :cond_1

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p1, 0x0

    .line 35
    :goto_0
    return p1
.end method

.method public j(Lcom/tencent/mobileqq/phonecontact/data/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/adapter/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p1, Lcom/tencent/mobileqq/phonecontact/data/a;->d:Ljava/util/List;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/adapter/h;->D:Ljava/util/List;

    .line 19
    .line 20
    iget-object v0, p1, Lcom/tencent/mobileqq/phonecontact/data/a;->b:[I

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/adapter/h;->I:[I

    .line 23
    .line 24
    iget-object v0, p1, Lcom/tencent/mobileqq/phonecontact/data/a;->a:Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/adapter/h;->H:Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    iget-object v0, p1, Lcom/tencent/mobileqq/phonecontact/data/a;->c:[Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/adapter/h;->J:[Ljava/lang/String;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/tencent/mobileqq/phonecontact/data/a;->e:Ljava/util/List;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/mobileqq/adapter/h;->K:Ljava/util/List;

    .line 35
    .line 36
    return-void
.end method

.method public k(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/PhoneContact;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/adapter/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/phonecontact/util/a;->a(Ljava/util/List;Ljava/util/ArrayList;Z)Lcom/tencent/mobileqq/phonecontact/data/a;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/adapter/h;->j(Lcom/tencent/mobileqq/phonecontact/data/a;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public l(Lcom/tencent/mobileqq/data/PhoneContact;Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/adapter/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xf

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
    const/4 v3, 0x3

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
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v3, p1

    .line 28
    .line 29
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/h;->L:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v2, -0x1

    .line 40
    if-ge v1, v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/h;->L:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 49
    .line 50
    iget-object v3, p1, Lcom/tencent/mobileqq/data/PhoneContact;->unifiedCode:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/tencent/mobileqq/data/PhoneContact;->unifiedCode:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move v1, v2

    .line 65
    :goto_1
    if-eqz p2, :cond_3

    .line 66
    .line 67
    if-ne v1, v2, :cond_4

    .line 68
    .line 69
    iget-object p2, p0, Lcom/tencent/mobileqq/adapter/h;->L:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    if-eq v1, v2, :cond_4

    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/adapter/h;->L:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 86
    .line 87
    .line 88
    :cond_4
    :goto_2
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lcom/tencent/mobileqq/adapter/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/16 v3, 0xc

    .line 17
    .line 18
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    goto/16 :goto_8

    .line 28
    .line 29
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    goto/16 :goto_8

    .line 36
    .line 37
    :cond_1
    iget-object v3, v0, Lcom/tencent/mobileqq/adapter/h;->E:Landroid/content/Context;

    .line 38
    .line 39
    instance-of v4, v3, Lcom/tencent/mobileqq/activity/ContactBindedActivity;

    .line 40
    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    check-cast v3, Lcom/tencent/mobileqq/activity/ContactBindedActivity;

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->b3()V

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    const v4, 0x7f0a5c75

    .line 53
    .line 54
    .line 55
    const/16 v5, 0x10

    .line 56
    .line 57
    const-string/jumbo v6, ""

    .line 58
    .line 59
    .line 60
    const-class v7, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 61
    .line 62
    const/4 v8, 0x1

    .line 63
    const/4 v9, 0x0

    .line 64
    if-ne v3, v4, :cond_a

    .line 65
    .line 66
    check-cast v2, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 67
    .line 68
    iget-object v3, v0, Lcom/tencent/mobileqq/adapter/h;->F:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 69
    .line 70
    invoke-virtual {v3, v7, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 75
    .line 76
    iget-object v4, v0, Lcom/tencent/mobileqq/adapter/h;->E:Landroid/content/Context;

    .line 77
    .line 78
    check-cast v4, Landroid/app/Activity;

    .line 79
    .line 80
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    const-string/jumbo v6, "from_babyq"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v6, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    const/16 v6, 0xbbe

    .line 92
    .line 93
    if-eqz v4, :cond_3

    .line 94
    .line 95
    const/16 v4, 0xc0c

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    const/16 v8, 0xd

    .line 99
    .line 100
    move v4, v6

    .line 101
    :goto_0
    invoke-interface {v3}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->isBindedIgnoreUpload()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-nez v3, :cond_5

    .line 106
    .line 107
    iget-object v3, v0, Lcom/tencent/mobileqq/adapter/h;->K:Ljava/util/List;

    .line 108
    .line 109
    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_4

    .line 114
    .line 115
    iget-object v10, v0, Lcom/tencent/mobileqq/adapter/h;->F:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 116
    .line 117
    const-string/jumbo v11, "dc00898"

    .line 118
    .line 119
    .line 120
    const-string/jumbo v12, ""

    .line 121
    .line 122
    .line 123
    const-string/jumbo v13, ""

    .line 124
    .line 125
    .line 126
    const-string/jumbo v14, "0X80077CD"

    .line 127
    .line 128
    .line 129
    const-string/jumbo v15, "0X80077CD"

    .line 130
    .line 131
    .line 132
    const/16 v16, 0x1

    .line 133
    .line 134
    const/16 v17, 0x0

    .line 135
    .line 136
    const-string/jumbo v18, ""

    .line 137
    .line 138
    .line 139
    const-string/jumbo v19, ""

    .line 140
    .line 141
    .line 142
    const-string/jumbo v20, ""

    .line 143
    .line 144
    .line 145
    const-string/jumbo v21, ""

    .line 146
    .line 147
    .line 148
    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_4
    iget-object v3, v0, Lcom/tencent/mobileqq/adapter/h;->F:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 153
    .line 154
    const-string/jumbo v23, "dc00898"

    .line 155
    .line 156
    .line 157
    const-string/jumbo v24, ""

    .line 158
    .line 159
    .line 160
    const-string/jumbo v25, ""

    .line 161
    .line 162
    .line 163
    const-string/jumbo v26, "0X80077CD"

    .line 164
    .line 165
    .line 166
    const-string/jumbo v27, "0X80077CD"

    .line 167
    .line 168
    .line 169
    const/16 v28, 0x2

    .line 170
    .line 171
    const/16 v29, 0x0

    .line 172
    .line 173
    const-string/jumbo v30, ""

    .line 174
    .line 175
    .line 176
    const-string/jumbo v31, ""

    .line 177
    .line 178
    .line 179
    const-string/jumbo v32, ""

    .line 180
    .line 181
    .line 182
    const-string/jumbo v33, ""

    .line 183
    .line 184
    .line 185
    move-object/from16 v22, v3

    .line 186
    .line 187
    invoke-static/range {v22 .. v33}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :goto_1
    iget-object v10, v0, Lcom/tencent/mobileqq/adapter/h;->F:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 191
    .line 192
    const-string/jumbo v11, "dc00898"

    .line 193
    .line 194
    .line 195
    const-string/jumbo v12, ""

    .line 196
    .line 197
    .line 198
    const-string/jumbo v13, ""

    .line 199
    .line 200
    .line 201
    const-string/jumbo v14, "0X80077CD"

    .line 202
    .line 203
    .line 204
    const-string/jumbo v15, "0X80077CD"

    .line 205
    .line 206
    .line 207
    const/16 v16, 0x0

    .line 208
    .line 209
    const/16 v17, 0x0

    .line 210
    .line 211
    const-string/jumbo v18, ""

    .line 212
    .line 213
    .line 214
    const-string/jumbo v19, ""

    .line 215
    .line 216
    .line 217
    const-string/jumbo v20, ""

    .line 218
    .line 219
    .line 220
    const-string/jumbo v21, ""

    .line 221
    .line 222
    .line 223
    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    move/from16 v28, v5

    .line 227
    .line 228
    move/from16 v27, v6

    .line 229
    .line 230
    goto/16 :goto_4

    .line 231
    .line 232
    :cond_5
    iget-object v3, v0, Lcom/tencent/mobileqq/adapter/h;->K:Ljava/util/List;

    .line 233
    .line 234
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-eqz v3, :cond_6

    .line 239
    .line 240
    iget-object v10, v0, Lcom/tencent/mobileqq/adapter/h;->F:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 241
    .line 242
    const-string/jumbo v11, "dc00898"

    .line 243
    .line 244
    .line 245
    const-string/jumbo v12, ""

    .line 246
    .line 247
    .line 248
    const-string/jumbo v13, ""

    .line 249
    .line 250
    .line 251
    const-string/jumbo v14, "0X80077D0"

    .line 252
    .line 253
    .line 254
    const-string/jumbo v15, "0X80077D0"

    .line 255
    .line 256
    .line 257
    const/16 v16, 0x0

    .line 258
    .line 259
    const/16 v17, 0x0

    .line 260
    .line 261
    const-string/jumbo v18, ""

    .line 262
    .line 263
    .line 264
    const-string/jumbo v19, ""

    .line 265
    .line 266
    .line 267
    const-string/jumbo v20, ""

    .line 268
    .line 269
    .line 270
    const-string/jumbo v21, ""

    .line 271
    .line 272
    .line 273
    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_6
    iget-object v3, v0, Lcom/tencent/mobileqq/adapter/h;->K:Ljava/util/List;

    .line 278
    .line 279
    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    if-eqz v3, :cond_7

    .line 284
    .line 285
    iget-object v10, v0, Lcom/tencent/mobileqq/adapter/h;->F:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 286
    .line 287
    const-string/jumbo v11, "dc00898"

    .line 288
    .line 289
    .line 290
    const-string/jumbo v12, ""

    .line 291
    .line 292
    .line 293
    const-string/jumbo v13, ""

    .line 294
    .line 295
    .line 296
    const-string/jumbo v14, "0X80077D3"

    .line 297
    .line 298
    .line 299
    const-string/jumbo v15, "0X80077D3"

    .line 300
    .line 301
    .line 302
    const/16 v16, 0x1

    .line 303
    .line 304
    const/16 v17, 0x0

    .line 305
    .line 306
    const-string/jumbo v18, ""

    .line 307
    .line 308
    .line 309
    const-string/jumbo v19, ""

    .line 310
    .line 311
    .line 312
    const-string/jumbo v20, ""

    .line 313
    .line 314
    .line 315
    const-string/jumbo v21, ""

    .line 316
    .line 317
    .line 318
    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    goto :goto_2

    .line 322
    :cond_7
    iget-object v3, v0, Lcom/tencent/mobileqq/adapter/h;->F:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 323
    .line 324
    const-string/jumbo v23, "dc00898"

    .line 325
    .line 326
    .line 327
    const-string/jumbo v24, ""

    .line 328
    .line 329
    .line 330
    const-string/jumbo v25, ""

    .line 331
    .line 332
    .line 333
    const-string/jumbo v26, "0X80077D3"

    .line 334
    .line 335
    .line 336
    const-string/jumbo v27, "0X80077D3"

    .line 337
    .line 338
    .line 339
    const/16 v28, 0x2

    .line 340
    .line 341
    const/16 v29, 0x0

    .line 342
    .line 343
    const-string/jumbo v30, ""

    .line 344
    .line 345
    .line 346
    const-string/jumbo v31, ""

    .line 347
    .line 348
    .line 349
    const-string/jumbo v32, ""

    .line 350
    .line 351
    .line 352
    const-string/jumbo v33, ""

    .line 353
    .line 354
    .line 355
    move-object/from16 v22, v3

    .line 356
    .line 357
    invoke-static/range {v22 .. v33}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    :goto_2
    iget-object v10, v0, Lcom/tencent/mobileqq/adapter/h;->F:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 361
    .line 362
    const-string/jumbo v11, "dc00898"

    .line 363
    .line 364
    .line 365
    const-string/jumbo v12, ""

    .line 366
    .line 367
    .line 368
    const-string/jumbo v13, ""

    .line 369
    .line 370
    .line 371
    const-string/jumbo v14, "0X80077D3"

    .line 372
    .line 373
    .line 374
    const-string/jumbo v15, "0X80077D3"

    .line 375
    .line 376
    .line 377
    const/16 v16, 0x0

    .line 378
    .line 379
    const/16 v17, 0x0

    .line 380
    .line 381
    const-string/jumbo v18, ""

    .line 382
    .line 383
    .line 384
    const-string/jumbo v19, ""

    .line 385
    .line 386
    .line 387
    const-string/jumbo v20, ""

    .line 388
    .line 389
    .line 390
    const-string/jumbo v21, ""

    .line 391
    .line 392
    .line 393
    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    :goto_3
    move/from16 v27, v4

    .line 397
    .line 398
    move/from16 v28, v8

    .line 399
    .line 400
    :goto_4
    iput-boolean v9, v2, Lcom/tencent/mobileqq/data/PhoneContact;->isNewRecommend:Z

    .line 401
    .line 402
    iget-object v3, v0, Lcom/tencent/mobileqq/adapter/h;->E:Landroid/content/Context;

    .line 403
    .line 404
    instance-of v4, v3, Lcom/tencent/mobileqq/activity/ContactBindedActivity;

    .line 405
    .line 406
    if-eqz v4, :cond_9

    .line 407
    .line 408
    check-cast v3, Lcom/tencent/mobileqq/activity/ContactBindedActivity;

    .line 409
    .line 410
    iget-object v4, v2, Lcom/tencent/mobileqq/data/PhoneContact;->pinyinFirst:Ljava/lang/String;

    .line 411
    .line 412
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 413
    .line 414
    .line 415
    move-result v4

    .line 416
    if-eqz v4, :cond_8

    .line 417
    .line 418
    const-string/jumbo v4, "#"

    .line 419
    .line 420
    .line 421
    goto :goto_5

    .line 422
    :cond_8
    iget-object v4, v2, Lcom/tencent/mobileqq/data/PhoneContact;->pinyinFirst:Ljava/lang/String;

    .line 423
    .line 424
    invoke-virtual {v4, v9}, Ljava/lang/String;->charAt(I)C

    .line 425
    .line 426
    .line 427
    move-result v4

    .line 428
    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    invoke-virtual {v4}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    :goto_5
    iget-object v5, v0, Lcom/tencent/mobileqq/adapter/h;->H:Ljava/util/LinkedHashMap;

    .line 437
    .line 438
    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    check-cast v4, Ljava/util/List;

    .line 443
    .line 444
    if-eqz v4, :cond_9

    .line 445
    .line 446
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 447
    .line 448
    .line 449
    move-result v5

    .line 450
    if-nez v5, :cond_9

    .line 451
    .line 452
    invoke-interface {v4, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 453
    .line 454
    .line 455
    move-result v4

    .line 456
    iput v4, v3, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->A0:I

    .line 457
    .line 458
    const/4 v5, -0x1

    .line 459
    if-eq v4, v5, :cond_9

    .line 460
    .line 461
    iput-object v2, v3, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->z0:Lcom/tencent/mobileqq/data/PhoneContact;

    .line 462
    .line 463
    :cond_9
    const-class v3, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 464
    .line 465
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    move-object/from16 v22, v4

    .line 470
    .line 471
    check-cast v22, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 472
    .line 473
    iget-object v4, v0, Lcom/tencent/mobileqq/adapter/h;->E:Landroid/content/Context;

    .line 474
    .line 475
    const/16 v24, 0x2

    .line 476
    .line 477
    iget-object v5, v2, Lcom/tencent/mobileqq/data/PhoneContact;->unifiedCode:Ljava/lang/String;

    .line 478
    .line 479
    const/16 v26, 0x0

    .line 480
    .line 481
    iget-object v2, v2, Lcom/tencent/mobileqq/data/PhoneContact;->name:Ljava/lang/String;

    .line 482
    .line 483
    const/16 v30, 0x0

    .line 484
    .line 485
    const/16 v31, 0x0

    .line 486
    .line 487
    const v6, 0x7f123f88

    .line 488
    .line 489
    .line 490
    invoke-static {v6}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v32

    .line 494
    const/16 v33, 0x0

    .line 495
    .line 496
    move-object/from16 v23, v4

    .line 497
    .line 498
    move-object/from16 v25, v5

    .line 499
    .line 500
    move-object/from16 v29, v2

    .line 501
    .line 502
    invoke-interface/range {v22 .. v33}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->startAddFriend(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    check-cast v3, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 511
    .line 512
    iget-object v4, v0, Lcom/tencent/mobileqq/adapter/h;->E:Landroid/content/Context;

    .line 513
    .line 514
    check-cast v4, Landroid/app/Activity;

    .line 515
    .line 516
    invoke-interface {v3, v4, v2}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->launchAddFriend(Landroid/content/Context;Landroid/content/Intent;)V

    .line 517
    .line 518
    .line 519
    iget-object v5, v0, Lcom/tencent/mobileqq/adapter/h;->F:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 520
    .line 521
    const-string/jumbo v6, "CliOper"

    .line 522
    .line 523
    .line 524
    const-string/jumbo v7, ""

    .line 525
    .line 526
    .line 527
    const-string/jumbo v8, ""

    .line 528
    .line 529
    .line 530
    const-string/jumbo v9, "0X8006A75"

    .line 531
    .line 532
    .line 533
    const-string/jumbo v10, "0X8006A75"

    .line 534
    .line 535
    .line 536
    const/4 v11, 0x0

    .line 537
    const/4 v12, 0x0

    .line 538
    const-string/jumbo v13, ""

    .line 539
    .line 540
    .line 541
    const-string/jumbo v14, ""

    .line 542
    .line 543
    .line 544
    const-string/jumbo v15, ""

    .line 545
    .line 546
    .line 547
    const-string/jumbo v16, ""

    .line 548
    .line 549
    .line 550
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual/range {p0 .. p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 554
    .line 555
    .line 556
    goto/16 :goto_8

    .line 557
    .line 558
    :cond_a
    const v4, 0x7f0a5275

    .line 559
    .line 560
    .line 561
    if-ne v3, v4, :cond_11

    .line 562
    .line 563
    iget-boolean v3, v0, Lcom/tencent/mobileqq/adapter/h;->M:Z

    .line 564
    .line 565
    if-eqz v3, :cond_b

    .line 566
    .line 567
    check-cast v2, Lcom/tencent/mobileqq/adapter/h$a;

    .line 568
    .line 569
    iget-object v3, v2, Lcom/tencent/mobileqq/adapter/h$a;->F:Lcom/tencent/mobileqq/data/PhoneContact;

    .line 570
    .line 571
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/adapter/h;->h(Lcom/tencent/mobileqq/data/PhoneContact;)Z

    .line 572
    .line 573
    .line 574
    move-result v3

    .line 575
    iget-object v4, v2, Lcom/tencent/mobileqq/adapter/h$a;->F:Lcom/tencent/mobileqq/data/PhoneContact;

    .line 576
    .line 577
    xor-int/lit8 v5, v3, 0x1

    .line 578
    .line 579
    invoke-virtual {v0, v4, v5}, Lcom/tencent/mobileqq/adapter/h;->l(Lcom/tencent/mobileqq/data/PhoneContact;Z)V

    .line 580
    .line 581
    .line 582
    iget-object v4, v0, Lcom/tencent/mobileqq/adapter/h;->R:Lcom/tencent/mobileqq/adapter/h$b;

    .line 583
    .line 584
    if-eqz v4, :cond_11

    .line 585
    .line 586
    iget-object v2, v2, Lcom/tencent/mobileqq/adapter/h$a;->F:Lcom/tencent/mobileqq/data/PhoneContact;

    .line 587
    .line 588
    xor-int/2addr v3, v8

    .line 589
    invoke-interface {v4, v2, v3}, Lcom/tencent/mobileqq/adapter/h$b;->l0(Lcom/tencent/mobileqq/data/PhoneContact;Z)V

    .line 590
    .line 591
    .line 592
    goto/16 :goto_8

    .line 593
    .line 594
    :cond_b
    check-cast v2, Lcom/tencent/mobileqq/adapter/h$a;

    .line 595
    .line 596
    iget-object v2, v2, Lcom/tencent/mobileqq/adapter/h$a;->F:Lcom/tencent/mobileqq/data/PhoneContact;

    .line 597
    .line 598
    iput-object v2, v0, Lcom/tencent/mobileqq/adapter/h;->S:Lcom/tencent/mobileqq/data/PhoneContact;

    .line 599
    .line 600
    if-eqz v2, :cond_10

    .line 601
    .line 602
    iput-boolean v9, v2, Lcom/tencent/mobileqq/data/PhoneContact;->isNewRecommend:Z

    .line 603
    .line 604
    iget-object v2, v0, Lcom/tencent/mobileqq/adapter/h;->F:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 605
    .line 606
    invoke-virtual {v2, v7, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    check-cast v2, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 611
    .line 612
    iget-object v3, v0, Lcom/tencent/mobileqq/adapter/h;->S:Lcom/tencent/mobileqq/data/PhoneContact;

    .line 613
    .line 614
    iget-object v3, v3, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    .line 615
    .line 616
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 617
    .line 618
    .line 619
    move-result v3

    .line 620
    if-nez v3, :cond_c

    .line 621
    .line 622
    iget-object v3, v0, Lcom/tencent/mobileqq/adapter/h;->S:Lcom/tencent/mobileqq/data/PhoneContact;

    .line 623
    .line 624
    iget-object v3, v3, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    .line 625
    .line 626
    const-string/jumbo v4, "0"

    .line 627
    .line 628
    .line 629
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result v3

    .line 633
    if-nez v3, :cond_c

    .line 634
    .line 635
    new-instance v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 636
    .line 637
    iget-object v4, v0, Lcom/tencent/mobileqq/adapter/h;->S:Lcom/tencent/mobileqq/data/PhoneContact;

    .line 638
    .line 639
    iget-object v4, v4, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    .line 640
    .line 641
    const/16 v5, 0x1e

    .line 642
    .line 643
    invoke-direct {v3, v4, v5}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 644
    .line 645
    .line 646
    iget-object v4, v0, Lcom/tencent/mobileqq/adapter/h;->S:Lcom/tencent/mobileqq/data/PhoneContact;

    .line 647
    .line 648
    iget-object v4, v4, Lcom/tencent/mobileqq/data/PhoneContact;->name:Ljava/lang/String;

    .line 649
    .line 650
    iput-object v4, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->contactName:Ljava/lang/String;

    .line 651
    .line 652
    goto :goto_6

    .line 653
    :cond_c
    invoke-interface {v2}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->isBindedIgnoreUpload()Z

    .line 654
    .line 655
    .line 656
    move-result v3

    .line 657
    if-eqz v3, :cond_d

    .line 658
    .line 659
    new-instance v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 660
    .line 661
    iget-object v4, v0, Lcom/tencent/mobileqq/adapter/h;->S:Lcom/tencent/mobileqq/data/PhoneContact;

    .line 662
    .line 663
    iget-object v4, v4, Lcom/tencent/mobileqq/data/PhoneContact;->unifiedCode:Ljava/lang/String;

    .line 664
    .line 665
    const/16 v5, 0x22

    .line 666
    .line 667
    invoke-direct {v3, v4, v5}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 668
    .line 669
    .line 670
    goto :goto_6

    .line 671
    :cond_d
    new-instance v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 672
    .line 673
    iget-object v4, v0, Lcom/tencent/mobileqq/adapter/h;->S:Lcom/tencent/mobileqq/data/PhoneContact;

    .line 674
    .line 675
    iget-object v4, v4, Lcom/tencent/mobileqq/data/PhoneContact;->unifiedCode:Ljava/lang/String;

    .line 676
    .line 677
    const/16 v6, 0x1d

    .line 678
    .line 679
    invoke-direct {v3, v4, v6}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 680
    .line 681
    .line 682
    iput v5, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->subSourceId:I

    .line 683
    .line 684
    :goto_6
    iget-object v4, v0, Lcom/tencent/mobileqq/adapter/h;->S:Lcom/tencent/mobileqq/data/PhoneContact;

    .line 685
    .line 686
    iget-object v4, v4, Lcom/tencent/mobileqq/data/PhoneContact;->name:Ljava/lang/String;

    .line 687
    .line 688
    iput-object v4, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->nickname:Ljava/lang/String;

    .line 689
    .line 690
    invoke-interface {v2}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->isBindedIgnoreUpload()Z

    .line 691
    .line 692
    .line 693
    move-result v2

    .line 694
    if-eqz v2, :cond_e

    .line 695
    .line 696
    iget-object v2, v0, Lcom/tencent/mobileqq/adapter/h;->K:Ljava/util/List;

    .line 697
    .line 698
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 699
    .line 700
    .line 701
    move-result v2

    .line 702
    if-eqz v2, :cond_e

    .line 703
    .line 704
    const/16 v2, 0x68

    .line 705
    .line 706
    iput v2, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->profileEntryType:I

    .line 707
    .line 708
    goto :goto_7

    .line 709
    :cond_e
    iget-object v2, v0, Lcom/tencent/mobileqq/adapter/h;->K:Ljava/util/List;

    .line 710
    .line 711
    iget-object v4, v0, Lcom/tencent/mobileqq/adapter/h;->S:Lcom/tencent/mobileqq/data/PhoneContact;

    .line 712
    .line 713
    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    move-result v2

    .line 717
    if-eqz v2, :cond_f

    .line 718
    .line 719
    const/16 v2, 0x65

    .line 720
    .line 721
    iput v2, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->profileEntryType:I

    .line 722
    .line 723
    goto :goto_7

    .line 724
    :cond_f
    const/16 v2, 0x66

    .line 725
    .line 726
    iput v2, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->profileEntryType:I

    .line 727
    .line 728
    :goto_7
    iget-object v2, v0, Lcom/tencent/mobileqq/adapter/h;->E:Landroid/content/Context;

    .line 729
    .line 730
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->openProfileCard(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)V

    .line 731
    .line 732
    .line 733
    :cond_10
    invoke-virtual/range {p0 .. p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 734
    .line 735
    .line 736
    :cond_11
    :goto_8
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 737
    .line 738
    .line 739
    move-result-object v2

    .line 740
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 741
    .line 742
    .line 743
    return-void
.end method
