.class final Lcom/tencent/mobileqq/magicface/drawable/c$a;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/magicface/drawable/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field a:[Ljava/lang/String;

.field b:[Ljava/lang/String;

.field c:I

.field d:I

.field e:I

.field f:Z

.field g:Landroid/graphics/Paint;

.field h:Landroid/graphics/Shader$TileMode;

.field i:Landroid/graphics/Shader$TileMode;

.field j:I


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/magicface/drawable/e;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/magicface/drawable/c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/16 v0, 0x77

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/mobileqq/magicface/drawable/c$a;->e:I

    .line 22
    .line 23
    new-instance v0, Landroid/graphics/Paint;

    .line 24
    .line 25
    const/4 v1, 0x6

    .line 26
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/magicface/drawable/c$a;->g:Landroid/graphics/Paint;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/magicface/drawable/c$a;->h:Landroid/graphics/Shader$TileMode;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/magicface/drawable/c$a;->i:Landroid/graphics/Shader$TileMode;

    .line 35
    .line 36
    const/16 v0, 0xa0

    .line 37
    .line 38
    iput v0, p0, Lcom/tencent/mobileqq/magicface/drawable/c$a;->j:I

    .line 39
    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const-string/jumbo v0, "\u3010ramdom magic\u3011 png frame param is null."

    .line 47
    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    const-string/jumbo p1, "PngFrameDrawable"

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x2

    .line 55
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 59
    .line 60
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :cond_2
    iget-object v0, p1, Lcom/tencent/mobileqq/magicface/drawable/e;->e:[Ljava/lang/String;

    .line 65
    .line 66
    iput-object v0, p0, Lcom/tencent/mobileqq/magicface/drawable/c$a;->a:[Ljava/lang/String;

    .line 67
    .line 68
    iget-object v0, p1, Lcom/tencent/mobileqq/magicface/drawable/e;->f:[Ljava/lang/String;

    .line 69
    .line 70
    iput-object v0, p0, Lcom/tencent/mobileqq/magicface/drawable/c$a;->b:[Ljava/lang/String;

    .line 71
    .line 72
    iget v0, p1, Lcom/tencent/mobileqq/magicface/drawable/e;->c:I

    .line 73
    .line 74
    iput v0, p0, Lcom/tencent/mobileqq/magicface/drawable/c$a;->c:I

    .line 75
    .line 76
    iget v0, p1, Lcom/tencent/mobileqq/magicface/drawable/e;->b:I

    .line 77
    .line 78
    iput v0, p0, Lcom/tencent/mobileqq/magicface/drawable/c$a;->d:I

    .line 79
    .line 80
    iget-boolean p1, p1, Lcom/tencent/mobileqq/magicface/drawable/e;->g:Z

    .line 81
    .line 82
    iput-boolean p1, p0, Lcom/tencent/mobileqq/magicface/drawable/c$a;->f:Z

    .line 83
    .line 84
    return-void
.end method


# virtual methods
.method public getChangingConfigurations()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/magicface/drawable/c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/magicface/drawable/c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0

    .line 1
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/magicface/drawable/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/magicface/drawable/c;-><init>(Lcom/tencent/mobileqq/magicface/drawable/c$a;Landroid/content/res/Resources;)V

    return-object v0
.end method

.method public newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/magicface/drawable/c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    return-object p1

    .line 2
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    const-string/jumbo v1, "func newDrawable"

    const-string/jumbo v2, "PngFrameDrawable"

    .line 3
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/magicface/drawable/c;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/magicface/drawable/c;-><init>(Lcom/tencent/mobileqq/magicface/drawable/c$a;Landroid/content/res/Resources;)V

    return-object v0
.end method
