.class public Lcom/tencent/trackrecordlib/core/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/trackrecordlib/core/c$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final a:Ljava/lang/String;

.field private static b:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static c:I

.field private static d:J


# instance fields
.field private e:F

.field private f:F

.field private g:F

.field private h:F

.field private i:F

.field private j:F

.field private k:J

.field private l:I

.field private m:I

.field private n:F

.field private o:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x3449

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/trackrecordlib/core/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0xd

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-class v0, Lcom/tencent/trackrecordlib/core/c;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/tencent/trackrecordlib/core/c;->a:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v0, Ljava/util/LinkedList;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/tencent/trackrecordlib/core/c;->b:Ljava/util/LinkedList;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    sput v0, Lcom/tencent/trackrecordlib/core/c;->c:I

    .line 40
    .line 41
    const-wide/16 v0, 0x0

    .line 42
    .line 43
    sput-wide v0, Lcom/tencent/trackrecordlib/core/c;->d:J

    .line 44
    .line 45
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/trackrecordlib/core/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/tencent/trackrecordlib/core/c;->l:I

    .line 4
    iput v0, p0, Lcom/tencent/trackrecordlib/core/c;->m:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/trackrecordlib/core/c$1;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/trackrecordlib/core/c;-><init>()V

    sget-object v0, Lcom/tencent/trackrecordlib/core/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xc

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method static synthetic a(Lcom/tencent/trackrecordlib/core/c;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/trackrecordlib/core/c;->e:F

    return p1
.end method

.method static synthetic a(Lcom/tencent/trackrecordlib/core/c;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/tencent/trackrecordlib/core/c;->l:I

    return p1
.end method

.method static synthetic a(Lcom/tencent/trackrecordlib/core/c;)J
    .locals 2

    .line 3
    iget-wide v0, p0, Lcom/tencent/trackrecordlib/core/c;->k:J

    return-wide v0
.end method

.method static synthetic a(Lcom/tencent/trackrecordlib/core/c;J)J
    .locals 0

    .line 4
    iput-wide p1, p0, Lcom/tencent/trackrecordlib/core/c;->k:J

    return-wide p1
.end method

.method public static a()Lcom/tencent/trackrecordlib/core/c;
    .locals 1

    .line 8
    invoke-static {}, Lcom/tencent/trackrecordlib/core/c$a;->a()Lcom/tencent/trackrecordlib/core/c;

    move-result-object v0

    return-object v0
.end method

.method static synthetic a(Lcom/tencent/trackrecordlib/core/c;Lcom/tencent/trackrecordlib/c/b;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/trackrecordlib/core/c;->b(Lcom/tencent/trackrecordlib/c/b;)V

    return-void
.end method

.method private a(FF)Z
    .locals 1

    .line 15
    iget v0, p0, Lcom/tencent/trackrecordlib/core/c;->n:F

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    .line 16
    iget v0, p0, Lcom/tencent/trackrecordlib/core/c;->o:F

    sub-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const/high16 v0, 0x41200000    # 10.0f

    cmpl-float p1, p1, v0

    if-gtz p1, :cond_1

    cmpl-float p1, p2, v0

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private a(J)Z
    .locals 2

    .line 17
    iget-wide v0, p0, Lcom/tencent/trackrecordlib/core/c;->k:J

    sub-long/2addr p1, v0

    .line 18
    sget v0, Lcom/tencent/trackrecordlib/g/c;->e:I

    int-to-long v0, v0

    cmp-long p1, p1, v0

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private a(Landroid/view/View;)Z
    .locals 1

    .line 19
    instance-of v0, p1, Landroid/widget/EditText;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object p1

    instance-of p1, p1, Landroid/text/method/PasswordTransformationMethod;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method static synthetic a(Lcom/tencent/trackrecordlib/core/c;FF)Z
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/tencent/trackrecordlib/core/c;->a(FF)Z

    move-result p0

    return p0
.end method

.method static synthetic a(Lcom/tencent/trackrecordlib/core/c;Landroid/view/View;)Z
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/trackrecordlib/core/c;->a(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method static synthetic b(Lcom/tencent/trackrecordlib/core/c;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/trackrecordlib/core/c;->f:F

    return p1
.end method

.method static synthetic b(Lcom/tencent/trackrecordlib/core/c;)I
    .locals 0

    .line 2
    iget p0, p0, Lcom/tencent/trackrecordlib/core/c;->l:I

    return p0
.end method

.method static synthetic b(Lcom/tencent/trackrecordlib/core/c;I)I
    .locals 0

    .line 3
    iput p1, p0, Lcom/tencent/trackrecordlib/core/c;->m:I

    return p1
.end method

.method private b(Lcom/tencent/trackrecordlib/c/b;)V
    .locals 4

    .line 7
    sget v0, Lcom/tencent/trackrecordlib/core/c;->c:I

    if-lez v0, :cond_1

    if-eqz p1, :cond_1

    .line 8
    invoke-virtual {p1}, Lcom/tencent/trackrecordlib/c/b;->e()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    .line 9
    :try_start_0
    sget-wide v0, Lcom/tencent/trackrecordlib/core/c;->d:J

    sget v2, Lcom/tencent/trackrecordlib/core/c;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-long v2, v2

    cmp-long v0, v0, v2

    const-string/jumbo v1, "\r\n"

    if-gez v0, :cond_0

    .line 10
    :try_start_1
    sget-object v0, Lcom/tencent/trackrecordlib/core/c;->b:Ljava/util/LinkedList;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 11
    sget-wide v0, Lcom/tencent/trackrecordlib/core/c;->d:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    sput-wide v0, Lcom/tencent/trackrecordlib/core/c;->d:J

    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/trackrecordlib/core/c;->b:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 13
    sget-object v0, Lcom/tencent/trackrecordlib/core/c;->b:Ljava/util/LinkedList;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 14
    sget-object v0, Lcom/tencent/trackrecordlib/core/c;->a:Ljava/lang/String;

    const-string/jumbo v1, "\u5199\u5165\u4e8b\u4ef6\u961f\u5217\u5931\u8d25\uff01"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic b(Lcom/tencent/trackrecordlib/core/c;J)Z
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/tencent/trackrecordlib/core/c;->a(J)Z

    move-result p0

    return p0
.end method

.method static synthetic c(Lcom/tencent/trackrecordlib/core/c;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/trackrecordlib/core/c;->n:F

    return p1
.end method

.method static synthetic c(Lcom/tencent/trackrecordlib/core/c;)I
    .locals 0

    .line 2
    iget p0, p0, Lcom/tencent/trackrecordlib/core/c;->m:I

    return p0
.end method

.method static synthetic d(Lcom/tencent/trackrecordlib/core/c;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/trackrecordlib/core/c;->e:F

    return p0
.end method

.method static synthetic d(Lcom/tencent/trackrecordlib/core/c;F)F
    .locals 0

    .line 2
    iput p1, p0, Lcom/tencent/trackrecordlib/core/c;->o:F

    return p1
.end method

.method static synthetic e(Lcom/tencent/trackrecordlib/core/c;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/trackrecordlib/core/c;->f:F

    return p0
.end method

.method static synthetic e(Lcom/tencent/trackrecordlib/core/c;F)F
    .locals 0

    .line 2
    iput p1, p0, Lcom/tencent/trackrecordlib/core/c;->g:F

    return p1
.end method

.method static synthetic f(Lcom/tencent/trackrecordlib/core/c;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/trackrecordlib/core/c;->n:F

    return p0
.end method

.method static synthetic f(Lcom/tencent/trackrecordlib/core/c;F)F
    .locals 0

    .line 2
    iput p1, p0, Lcom/tencent/trackrecordlib/core/c;->h:F

    return p1
.end method

.method static synthetic f()Ljava/lang/String;
    .locals 1

    .line 3
    sget-object v0, Lcom/tencent/trackrecordlib/core/c;->a:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic g(Lcom/tencent/trackrecordlib/core/c;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/trackrecordlib/core/c;->o:F

    return p0
.end method

.method static synthetic g(Lcom/tencent/trackrecordlib/core/c;F)F
    .locals 0

    .line 2
    iput p1, p0, Lcom/tencent/trackrecordlib/core/c;->i:F

    return p1
.end method

.method static synthetic h(Lcom/tencent/trackrecordlib/core/c;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/trackrecordlib/core/c;->g:F

    return p0
.end method

.method static synthetic h(Lcom/tencent/trackrecordlib/core/c;F)F
    .locals 0

    .line 2
    iput p1, p0, Lcom/tencent/trackrecordlib/core/c;->j:F

    return p1
.end method

.method static synthetic i(Lcom/tencent/trackrecordlib/core/c;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/trackrecordlib/core/c;->h:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic j(Lcom/tencent/trackrecordlib/core/c;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/trackrecordlib/core/c;->i:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic k(Lcom/tencent/trackrecordlib/core/c;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/trackrecordlib/core/c;->j:F

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public a(I)V
    .locals 3

    sget-object v0, Lcom/tencent/trackrecordlib/core/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    return-void

    .line 9
    :cond_0
    sput p1, Lcom/tencent/trackrecordlib/core/c;->c:I

    return-void
.end method

.method public a(Landroid/view/View;I)V
    .locals 3

    sget-object v0, Lcom/tencent/trackrecordlib/core/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    return-void

    .line 12
    :cond_0
    new-instance v0, Lcom/tencent/trackrecordlib/core/c$3;

    invoke-direct {v0, p0, p2, p1}, Lcom/tencent/trackrecordlib/core/c$3;-><init>(Lcom/tencent/trackrecordlib/core/c;ILandroid/view/View;)V

    invoke-static {v0}, Lcom/tencent/trackrecordlib/core/d;->a(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a(Landroid/view/View;IIJJFFFF)V
    .locals 17

    sget-object v0, Lcom/tencent/trackrecordlib/core/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xa

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 v3, 0x2

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v1

    const/4 v3, 0x4

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x5

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x6

    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x7

    invoke-static/range {p9 .. p9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0x8

    invoke-static/range {p10 .. p10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0x9

    invoke-static/range {p11 .. p11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 10
    :cond_0
    new-instance v0, Lcom/tencent/trackrecordlib/core/c$1;

    move-object v4, v0

    move-object/from16 v5, p0

    move/from16 v6, p2

    move/from16 v7, p3

    move-wide/from16 v8, p4

    move/from16 v10, p8

    move/from16 v11, p9

    move/from16 v12, p10

    move/from16 v13, p11

    move-wide/from16 v14, p6

    move-object/from16 v16, p1

    invoke-direct/range {v4 .. v16}, Lcom/tencent/trackrecordlib/core/c$1;-><init>(Lcom/tencent/trackrecordlib/core/c;IIJFFFFJLandroid/view/View;)V

    invoke-static {v0}, Lcom/tencent/trackrecordlib/core/d;->a(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a(Landroid/view/View;ILandroid/view/KeyEvent;)V
    .locals 4

    sget-object v0, Lcom/tencent/trackrecordlib/core/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    aput-object p3, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 11
    :cond_0
    new-instance p1, Lcom/tencent/trackrecordlib/core/c$2;

    invoke-direct {p1, p0, p3}, Lcom/tencent/trackrecordlib/core/c$2;-><init>(Lcom/tencent/trackrecordlib/core/c;Landroid/view/KeyEvent;)V

    invoke-static {p1}, Lcom/tencent/trackrecordlib/core/d;->a(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a(Landroid/view/View;ILjava/lang/String;Ljava/lang/String;)V
    .locals 9

    sget-object v0, Lcom/tencent/trackrecordlib/core/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xb

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    aput-object p3, v2, p1

    const/4 p1, 0x4

    aput-object p4, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 14
    :cond_0
    new-instance v0, Lcom/tencent/trackrecordlib/core/c$9;

    move-object v3, v0

    move-object v4, p0

    move v5, p2

    move-object v6, p1

    move-object v7, p3

    move-object v8, p4

    invoke-direct/range {v3 .. v8}, Lcom/tencent/trackrecordlib/core/c$9;-><init>(Lcom/tencent/trackrecordlib/core/c;ILandroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/trackrecordlib/core/d;->a(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a(Lcom/tencent/trackrecordlib/c/b;)V
    .locals 3

    sget-object v0, Lcom/tencent/trackrecordlib/core/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 13
    :cond_0
    new-instance v0, Lcom/tencent/trackrecordlib/core/c$8;

    invoke-direct {v0, p0, p1}, Lcom/tencent/trackrecordlib/core/c$8;-><init>(Lcom/tencent/trackrecordlib/core/c;Lcom/tencent/trackrecordlib/c/b;)V

    invoke-static {v0}, Lcom/tencent/trackrecordlib/core/d;->a(Ljava/lang/Runnable;)Z

    return-void
.end method

.method b()Ljava/lang/String;
    .locals 1

    .line 5
    sget v0, Lcom/tencent/trackrecordlib/core/c;->c:I

    if-lez v0, :cond_0

    sget-object v0, Lcom/tencent/trackrecordlib/core/c;->b:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "noCachedEvents"

    :goto_0
    return-object v0
.end method

.method public b(I)V
    .locals 3

    sget-object v0, Lcom/tencent/trackrecordlib/core/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/trackrecordlib/core/c$5;

    invoke-direct {v0, p0, p1}, Lcom/tencent/trackrecordlib/core/c$5;-><init>(Lcom/tencent/trackrecordlib/core/c;I)V

    invoke-static {v0}, Lcom/tencent/trackrecordlib/core/d;->a(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public c()V
    .locals 3

    sget-object v0, Lcom/tencent/trackrecordlib/core/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    new-instance v0, Lcom/tencent/trackrecordlib/core/c$4;

    invoke-direct {v0, p0}, Lcom/tencent/trackrecordlib/core/c$4;-><init>(Lcom/tencent/trackrecordlib/core/c;)V

    invoke-static {v0}, Lcom/tencent/trackrecordlib/core/d;->a(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public d()V
    .locals 3

    sget-object v0, Lcom/tencent/trackrecordlib/core/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    new-instance v0, Lcom/tencent/trackrecordlib/core/c$6;

    invoke-direct {v0, p0}, Lcom/tencent/trackrecordlib/core/c$6;-><init>(Lcom/tencent/trackrecordlib/core/c;)V

    invoke-static {v0}, Lcom/tencent/trackrecordlib/core/d;->a(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public e()V
    .locals 3

    sget-object v0, Lcom/tencent/trackrecordlib/core/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    new-instance v0, Lcom/tencent/trackrecordlib/core/c$7;

    invoke-direct {v0, p0}, Lcom/tencent/trackrecordlib/core/c$7;-><init>(Lcom/tencent/trackrecordlib/core/c;)V

    invoke-static {v0}, Lcom/tencent/trackrecordlib/core/d;->a(Ljava/lang/Runnable;)Z

    return-void
.end method
