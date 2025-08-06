.class public final Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field final a:Landroid/graphics/Paint;

.field public b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$d;",
            ">;"
        }
    .end annotation
.end field

.field c:I

.field d:Z

.field e:I

.field public f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field g:Z

.field h:Z

.field i:Z

.field j:I

.field k:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;->c:I

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;->d:Z

    .line 16
    .line 17
    const/16 v1, 0xa0

    .line 18
    .line 19
    iput v1, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;->e:I

    .line 20
    .line 21
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;->f:Ljava/util/ArrayList;

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;->g:Z

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;->h:Z

    .line 32
    .line 33
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;->i:Z

    .line 34
    .line 35
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;->j:I

    .line 36
    .line 37
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;->k:I

    .line 38
    .line 39
    new-instance v1, Landroid/graphics/Paint;

    .line 40
    .line 41
    const/4 v2, 0x6

    .line 42
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;->a:Landroid/graphics/Paint;

    .line 46
    .line 47
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;->c:I

    .line 48
    .line 49
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;->d:Z

    .line 50
    .line 51
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;->h:Z

    .line 52
    .line 53
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;->i:Z

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public getChangingConfigurations()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;-><init>(Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;Landroid/content/res/Resources;)V

    return-object v0
.end method

.method public newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;-><init>(Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;Landroid/content/res/Resources;)V

    return-object v0
.end method
