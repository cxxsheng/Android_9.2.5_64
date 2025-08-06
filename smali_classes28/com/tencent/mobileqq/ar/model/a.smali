.class public abstract Lcom/tencent/mobileqq/ar/model/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/ar/model/CameraProxy$c;


# instance fields
.field protected d:I

.field protected e:I

.field protected f:I

.field protected h:I

.field protected i:Landroid/content/Context;

.field protected m:Lcom/tencent/common/app/AppInterface;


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
    iput v0, p0, Lcom/tencent/mobileqq/ar/model/a;->d:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/ar/model/a;->e:I

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/ar/model/a;->f:I

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/ar/model/a;->h:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public G()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/ar/model/a;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public H(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/model/a;->i:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ar/model/a;->m:Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    return-void
.end method

.method public I()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/ar/model/a;->d:I

    .line 3
    .line 4
    return-void
.end method

.method public J()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/ar/model/a;->d:I

    .line 3
    .line 4
    return-void
.end method

.method public K()V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/ar/model/a;->d:I

    .line 3
    .line 4
    return-void
.end method
