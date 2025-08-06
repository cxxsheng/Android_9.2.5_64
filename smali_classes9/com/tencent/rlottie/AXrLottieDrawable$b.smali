.class public Lcom/tencent/rlottie/AXrLottieDrawable$b;
.super Lcom/tencent/rlottie/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/rlottie/AXrLottieDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final n:Lcom/tencent/rlottie/AXrLottieDrawable$BuilderType;

.field private final o:Ljava/io/File;

.field private final p:Ljava/lang/String;

.field private final q:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/io/File;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/rlottie/d;-><init>()V

    sget-object v0, Lcom/tencent/rlottie/AXrLottieDrawable$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 2
    iput-object p1, p0, Lcom/tencent/rlottie/AXrLottieDrawable$b;->q:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/tencent/rlottie/AXrLottieDrawable$b;->o:Ljava/io/File;

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/tencent/rlottie/AXrLottieDrawable$b;->p:Ljava/lang/String;

    .line 5
    sget-object p1, Lcom/tencent/rlottie/AXrLottieDrawable$BuilderType;->FILE:Lcom/tencent/rlottie/AXrLottieDrawable$BuilderType;

    iput-object p1, p0, Lcom/tencent/rlottie/AXrLottieDrawable$b;->n:Lcom/tencent/rlottie/AXrLottieDrawable$BuilderType;

    .line 6
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/rlottie/d;->g(Ljava/lang/String;)Lcom/tencent/rlottie/d;

    return-void

    .line 7
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string/jumbo p2, "lottie file can\'t be null!"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 8
    invoke-direct {p0}, Lcom/tencent/rlottie/d;-><init>()V

    sget-object v0, Lcom/tencent/rlottie/AXrLottieDrawable$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 9
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 10
    iput-object p1, p0, Lcom/tencent/rlottie/AXrLottieDrawable$b;->q:Landroid/content/Context;

    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lcom/tencent/rlottie/AXrLottieDrawable$b;->o:Ljava/io/File;

    .line 12
    iput-object p2, p0, Lcom/tencent/rlottie/AXrLottieDrawable$b;->p:Ljava/lang/String;

    .line 13
    sget-object p1, Lcom/tencent/rlottie/AXrLottieDrawable$BuilderType;->JSON:Lcom/tencent/rlottie/AXrLottieDrawable$BuilderType;

    iput-object p1, p0, Lcom/tencent/rlottie/AXrLottieDrawable$b;->n:Lcom/tencent/rlottie/AXrLottieDrawable$BuilderType;

    .line 14
    invoke-virtual {p0, p3}, Lcom/tencent/rlottie/d;->g(Ljava/lang/String;)Lcom/tencent/rlottie/d;

    return-void

    .line 15
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string/jumbo p2, "json can\'t be empty!"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static synthetic j(Lcom/tencent/rlottie/AXrLottieDrawable$b;)Lcom/tencent/rlottie/AXrLottieDrawable$BuilderType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/rlottie/AXrLottieDrawable$b;->n:Lcom/tencent/rlottie/AXrLottieDrawable$BuilderType;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(Lcom/tencent/rlottie/AXrLottieDrawable$b;)Ljava/io/File;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/rlottie/AXrLottieDrawable$b;->o:Ljava/io/File;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic l(Lcom/tencent/rlottie/AXrLottieDrawable$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/rlottie/AXrLottieDrawable$b;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public b()Lcom/tencent/rlottie/AXrLottieDrawable;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/rlottie/AXrLottieDrawable$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/rlottie/AXrLottieDrawable;-><init>(Lcom/tencent/rlottie/AXrLottieDrawable$b;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
