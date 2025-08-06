.class public Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/cache/api/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private d:Ljava/lang/String;

.field private e:[Landroid/graphics/drawable/BitmapDrawable;

.field private f:I

.field private h:I


# direct methods
.method public constructor <init>(Ljava/lang/String;[Landroid/graphics/drawable/BitmapDrawable;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/b$a;->d:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/b$a;->e:[Landroid/graphics/drawable/BitmapDrawable;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/b$a;->f:I

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/b$a;->a()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private a()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/b$a;->h:I

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/b$a;->e:[Landroid/graphics/drawable/BitmapDrawable;

    .line 5
    .line 6
    array-length v2, v1

    .line 7
    :goto_0
    if-ge v0, v2, :cond_1

    .line 8
    .line 9
    aget-object v3, v1, v0

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    invoke-virtual {v3}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    iget v4, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/b$a;->h:I

    .line 20
    .line 21
    invoke-virtual {v3}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getByteCount()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    add-int/2addr v4, v3

    .line 30
    iput v4, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/b$a;->h:I

    .line 31
    .line 32
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method


# virtual methods
.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/b$a;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public c()[Landroid/graphics/drawable/BitmapDrawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/b$a;->e:[Landroid/graphics/drawable/BitmapDrawable;

    .line 2
    .line 3
    return-object v0
.end method

.method public getByteSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/b$a;->h:I

    .line 2
    .line 3
    return v0
.end method
