.class public Lcom/tencent/mobileqq/vas/font/drawable/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;",
            ">;"
        }
    .end annotation
.end field

.field public b:J

.field public c:J

.field public d:I

.field public e:Lcom/etrump/mixlayout/e;

.field public f:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/mobileqq/vas/font/drawable/a;->c:J

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/vas/font/drawable/a;->d:I

    .line 10
    .line 11
    return-void
.end method

.method public static a(Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;)Lcom/tencent/mobileqq/vas/font/drawable/a;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;->E()Lcom/etrump/mixlayout/ETDecoration;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/vas/font/drawable/a;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/font/drawable/a;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, v0, Lcom/tencent/mobileqq/vas/font/drawable/a;->a:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;->M()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    iput-wide v1, v0, Lcom/tencent/mobileqq/vas/font/drawable/a;->b:J

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;->I()Lcom/etrump/mixlayout/e;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, v0, Lcom/tencent/mobileqq/vas/font/drawable/a;->e:Lcom/etrump/mixlayout/e;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;->E()Lcom/etrump/mixlayout/ETDecoration;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lcom/etrump/mixlayout/ETDecoration;->currentFrameIndex()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iput v1, v0, Lcom/tencent/mobileqq/vas/font/drawable/a;->d:I

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;->B()Lg53/b;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Lg53/b;->a()Landroid/graphics/Bitmap;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    iput-object p0, v0, Lcom/tencent/mobileqq/vas/font/drawable/a;->f:Landroid/graphics/Bitmap;

    .line 52
    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    iput-wide v1, v0, Lcom/tencent/mobileqq/vas/font/drawable/a;->c:J

    .line 58
    .line 59
    return-object v0
.end method
