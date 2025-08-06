.class public abstract Lcom/tencent/mobileqq/ar/arengine/e;
.super Lcom/tencent/mobileqq/ar/arengine/n;
.source "P"


# instance fields
.field private c:I

.field private d:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    const/4 v0, 0x5

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/ar/arengine/e;-><init>(III)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/arengine/n;-><init>()V

    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/ar/arengine/e;->c:I

    .line 4
    iput p2, p0, Lcom/tencent/mobileqq/ar/arengine/e;->d:I

    return-void
.end method

.method public static c(Lcom/tencent/mobileqq/ar/arengine/e;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/arengine/e;->b()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method


# virtual methods
.method public abstract b()Z
.end method
