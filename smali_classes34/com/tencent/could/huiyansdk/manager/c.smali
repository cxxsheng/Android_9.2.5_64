.class public Lcom/tencent/could/huiyansdk/manager/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/could/huiyansdk/manager/c$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Lcom/tencent/could/huiyansdk/callback/a;

.field public b:Lcom/tencent/could/huiyansdk/callback/b;

.field public c:Z

.field public d:[I

.field public e:[I

.field public f:[I

.field public g:[I

.field public h:I

.field public i:I

.field public j:I

.field public k:Lcom/tencent/could/huiyansdk/manager/l;

.field public l:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/could/huiyansdk/manager/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/could/huiyansdk/enums/AuthState;->PREPARE:Lcom/tencent/could/huiyansdk/enums/AuthState;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/tencent/could/huiyansdk/manager/c;->c:Z

    .line 23
    .line 24
    const/4 v2, -0x1

    .line 25
    iput v2, p0, Lcom/tencent/could/huiyansdk/manager/c;->h:I

    .line 26
    .line 27
    iput v2, p0, Lcom/tencent/could/huiyansdk/manager/c;->i:I

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    iput v2, p0, Lcom/tencent/could/huiyansdk/manager/c;->j:I

    .line 31
    .line 32
    iput-boolean v0, p0, Lcom/tencent/could/huiyansdk/manager/c;->r:Z

    .line 33
    .line 34
    const/16 v2, 0x11

    .line 35
    .line 36
    new-array v2, v2, [I

    .line 37
    .line 38
    fill-array-data v2, :array_0

    .line 39
    .line 40
    .line 41
    iput-object v2, p0, Lcom/tencent/could/huiyansdk/manager/c;->d:[I

    .line 42
    .line 43
    const/4 v2, 0x5

    .line 44
    new-array v2, v2, [I

    .line 45
    .line 46
    fill-array-data v2, :array_1

    .line 47
    .line 48
    .line 49
    iput-object v2, p0, Lcom/tencent/could/huiyansdk/manager/c;->e:[I

    .line 50
    .line 51
    new-array v1, v1, [I

    .line 52
    .line 53
    const v2, 0x7f120fbc

    .line 54
    .line 55
    .line 56
    aput v2, v1, v0

    .line 57
    .line 58
    iput-object v1, p0, Lcom/tencent/could/huiyansdk/manager/c;->f:[I

    .line 59
    .line 60
    const/16 v0, 0xd

    .line 61
    .line 62
    new-array v0, v0, [I

    .line 63
    .line 64
    fill-array-data v0, :array_2

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/could/huiyansdk/manager/c;->g:[I

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/could/huiyansdk/manager/c;->a()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :array_0
    .array-data 4
        0x7f120fc3
        0x7f120fc1
        0x7f120fcc
        0x7f120fc5
        0x7f120fc9
        0x7f120fc2
        0x7f120fc6
        0x7f120fc7
        0x7f120fc4
        0x7f120fc8
        0x7f120fca
        0x7f120fcb
        0x7f120fcf
        0x7f120fce
        0x7f120fc0
        0x7f120fce
        0x7f1221b8
    .end array-data

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    :array_1
    .array-data 4
        0x7f120fb7
        0x7f120fbb
        0x7f120fbd
        0x7f120fba
        0x7f120fcd
    .end array-data

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    :array_2
    .array-data 4
        0x7f126e85
        0x7f126e84
        0x7f1222fa
        0x7f1222fb
        0x7f1222fc
        0x7f1221c4
        0x7f1221c5
        0x7f1221bb
        0x7f1221d8
        0x7f1221a6    # 1.94242E38f
        0x7f1221be
        0x7f1221bf
        0x7f1221bd
    .end array-data
.end method

.method public static synthetic a(Lcom/tencent/could/huiyansdk/manager/c;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/could/huiyansdk/manager/c;->b(Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method private synthetic b(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/could/huiyansdk/manager/c;->a(Ljava/lang/String;ZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    sget-object v0, Lcom/tencent/could/huiyansdk/manager/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/manager/c;->l:Landroid/util/SparseArray;

    if-nez v0, :cond_1

    .line 8
    new-instance v0, Landroid/util/SparseArray;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    iput-object v0, p0, Lcom/tencent/could/huiyansdk/manager/c;->l:Landroid/util/SparseArray;

    const v1, 0x7f120fbb

    .line 9
    sget-object v2, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;->ACT_OPEN_MOUTH:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 10
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/manager/c;->l:Landroid/util/SparseArray;

    const v1, 0x7f120fb7

    sget-object v2, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;->ACT_BLINK:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 11
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/manager/c;->l:Landroid/util/SparseArray;

    const v1, 0x7f120fba

    sget-object v2, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;->ACT_NOD_HEAD:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 12
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/manager/c;->l:Landroid/util/SparseArray;

    const v1, 0x7f120fbd

    sget-object v2, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;->ACT_SHAKE_HEAD:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 13
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/manager/c;->l:Landroid/util/SparseArray;

    const v1, 0x7f120fbc

    sget-object v2, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;->ACT_SCREEN_SHAKING:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 14
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/manager/c;->l:Landroid/util/SparseArray;

    const v1, 0x7f120fc3

    sget-object v2, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;->NO_FACE:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 15
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/manager/c;->l:Landroid/util/SparseArray;

    const v1, 0x7f120fc5

    sget-object v2, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;->NO_LEFT_FACE:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 16
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/manager/c;->l:Landroid/util/SparseArray;

    const v1, 0x7f120fc9

    sget-object v2, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;->NO_RIGHT_FACE:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 17
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/manager/c;->l:Landroid/util/SparseArray;

    const v1, 0x7f120fc2

    sget-object v2, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;->NO_CHIN:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 18
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/manager/c;->l:Landroid/util/SparseArray;

    const v1, 0x7f120fc6

    sget-object v2, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;->NO_MOUTH:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 19
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/manager/c;->l:Landroid/util/SparseArray;

    const v1, 0x7f120fc7

    sget-object v2, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;->NO_NOSE:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 20
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/manager/c;->l:Landroid/util/SparseArray;

    const v1, 0x7f120fc4

    sget-object v2, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;->NO_LEFT_EYE:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 21
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/manager/c;->l:Landroid/util/SparseArray;

    const v1, 0x7f120fc8

    sget-object v2, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;->NO_RIGHT_EYE:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/manager/c;->l:Landroid/util/SparseArray;

    const v1, 0x7f120fcd

    sget-object v2, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;->POSE_KEEP:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 23
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/manager/c;->l:Landroid/util/SparseArray;

    const v1, 0x7f120fc1

    sget-object v2, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;->INCOMPLETE_FACE:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 24
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/manager/c;->l:Landroid/util/SparseArray;

    const v1, 0x7f120fca

    sget-object v2, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;->POSE_CLOSER:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 25
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/manager/c;->l:Landroid/util/SparseArray;

    const v1, 0x7f120fcb

    sget-object v2, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;->POSE_FARTHER:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 26
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/manager/c;->l:Landroid/util/SparseArray;

    const v1, 0x7f120fcc

    sget-object v2, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;->POSE_INCORRECT:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 27
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/manager/c;->l:Landroid/util/SparseArray;

    const v1, 0x7f120fcf

    sget-object v2, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;->TOO_MANY_FACE:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 28
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/manager/c;->l:Landroid/util/SparseArray;

    const v1, 0x7f120fce

    sget-object v2, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;->POSE_OPEN_EYE:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 29
    :cond_1
    sget-object v0, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;->NONE:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

    iput-object v0, p0, Lcom/tencent/could/huiyansdk/manager/c;->m:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

    return-void
.end method

.method public final a(I)V
    .locals 3

    sget-object v0, Lcom/tencent/could/huiyansdk/manager/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    return-void

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/manager/c;->b:Lcom/tencent/could/huiyansdk/callback/b;

    if-eqz v0, :cond_1

    .line 46
    check-cast v0, Lcom/tencent/could/huiyansdk/fragments/e;

    invoke-virtual {v0, p1}, Lcom/tencent/could/huiyansdk/fragments/e;->b(I)V

    :cond_1
    return-void
.end method

.method public a(Lcom/tencent/could/huiyansdk/enums/AuthState;Ljava/lang/Object;)V
    .locals 3

    sget-object v0, Lcom/tencent/could/huiyansdk/manager/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 43
    :cond_0
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/manager/c;->a:Lcom/tencent/could/huiyansdk/callback/a;

    if-eqz v0, :cond_1

    .line 44
    invoke-interface {v0, p1, p2}, Lcom/tencent/could/huiyansdk/callback/a;->a(Lcom/tencent/could/huiyansdk/enums/AuthState;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lcom/tencent/could/huiyansdk/manager/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    sget-object v0, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    const-string/jumbo v1, "do live compare result"

    const/4 v2, 0x2

    const-string/jumbo v3, "AuthStateManager"

    .line 3
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/manager/c;->k:Lcom/tencent/could/huiyansdk/manager/l;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    const-string/jumbo v1, ""

    .line 5
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/could/huiyansdk/manager/c;->a(Ljava/lang/String;ZLjava/lang/String;)V

    return-void

    .line 6
    :cond_1
    new-instance v1, Lcom/tencent/could/huiyansdk/manager/m;

    invoke-direct {v1, p0, p1}, Lcom/tencent/could/huiyansdk/manager/m;-><init>(Lcom/tencent/could/huiyansdk/manager/c;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/tencent/could/huiyansdk/manager/l;->c(Lcom/tencent/could/huiyansdk/callback/h;)V

    return-void
.end method

.method public final a(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 6

    sget-object v0, Lcom/tencent/could/huiyansdk/manager/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    const/4 v2, 0x4

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v4, 0x3

    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v5

    if-eqz v5, :cond_0

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v2, v1

    aput-object p3, v2, v4

    invoke-interface {v0, v4, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 30
    :cond_0
    sget-object v0, Lcom/tencent/could/huiyansdk/turing/f$a;->a:Lcom/tencent/could/huiyansdk/turing/f;

    new-instance v4, Lcom/tencent/could/huiyansdk/manager/c$a;

    invoke-direct {v4, p0, p2, p1, p3}, Lcom/tencent/could/huiyansdk/manager/c$a;-><init>(Lcom/tencent/could/huiyansdk/manager/c;ZLjava/lang/String;Ljava/lang/String;)V

    .line 31
    iget-object p1, v0, Lcom/tencent/could/huiyansdk/turing/f;->f:Lcom/tencent/could/huiyansdk/entity/TuringResultCacheEntity;

    if-eqz p1, :cond_1

    .line 32
    invoke-virtual {p1}, Lcom/tencent/could/huiyansdk/entity/TuringResultCacheEntity;->isNeedFrameCheck()Z

    move-result v3

    :cond_1
    if-nez v3, :cond_2

    .line 33
    invoke-virtual {v4}, Lcom/tencent/could/huiyansdk/manager/c$a;->a()V

    goto :goto_0

    .line 34
    :cond_2
    iget-boolean p1, v0, Lcom/tencent/could/huiyansdk/turing/f;->e:Z

    if-eqz p1, :cond_3

    .line 35
    invoke-virtual {v4}, Lcom/tencent/could/huiyansdk/manager/c$a;->a()V

    goto :goto_0

    .line 36
    :cond_3
    iput-object v4, v0, Lcom/tencent/could/huiyansdk/turing/f;->i:Lcom/tencent/could/huiyansdk/callback/g;

    .line 37
    iget-object p1, v0, Lcom/tencent/could/huiyansdk/turing/f;->n:Landroid/os/Handler;

    if-eqz p1, :cond_4

    .line 38
    iget-object p1, v0, Lcom/tencent/could/huiyansdk/turing/f;->n:Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    .line 39
    iput v2, p1, Landroid/os/Message;->what:I

    .line 40
    iget-object p2, v0, Lcom/tencent/could/huiyansdk/turing/f;->n:Landroid/os/Handler;

    iget-wide v0, v0, Lcom/tencent/could/huiyansdk/turing/f;->a:J

    invoke-virtual {p2, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_0

    .line 41
    :cond_4
    sget-object p1, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    const-string/jumbo p2, "TuringSdkHelper"

    const-string/jumbo p3, "waiting handler is null!"

    .line 42
    invoke-virtual {p1, v1, p2, p3}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final a(I[I)Z
    .locals 4

    sget-object v0, Lcom/tencent/could/huiyansdk/manager/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 47
    :cond_0
    array-length v0, p2

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    aget v3, p2, v2

    if-ne p1, v3, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method
