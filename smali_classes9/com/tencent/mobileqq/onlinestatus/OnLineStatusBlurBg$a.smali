.class public Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/graphics/Bitmap;

.field public b:Lcom/tencent/mobileqq/app/QBaseActivity;

.field public c:I

.field public d:I

.field public e:I

.field public f:Ljava/lang/String;

.field public g:I

.field public h:I

.field public i:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$a;->a:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$a;->b:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 8
    .line 9
    const-string/jumbo v0, "#AA000000"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$a;->c:I

    .line 17
    .line 18
    const-string/jumbo v0, "#0C000000"

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$a;->d:I

    .line 26
    .line 27
    const-string/jumbo v0, "#4DEBEDF5"

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$a;->e:I

    .line 35
    .line 36
    const-string/jumbo v0, "0"

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$a;->f:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v0, -0x1

    .line 42
    iput v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$a;->g:I

    .line 43
    .line 44
    iput v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$a;->h:I

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    iput-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$a;->i:Z

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$a;->a:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$a;->a:Landroid/graphics/Bitmap;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method
