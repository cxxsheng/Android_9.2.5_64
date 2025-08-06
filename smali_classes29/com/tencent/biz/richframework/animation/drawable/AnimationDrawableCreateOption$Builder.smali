.class public Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private mAllDuration:I

.field private final mAnimationStrategy:Lcom/tencent/biz/richframework/animation/drawable/RFWAnimationStrategy;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private mCreateTimeOut:J

.field private mFrameDuration:I

.field private mRequestHeight:I

.field private mRequestWidth:I

.field private final mUrl:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/biz/richframework/animation/drawable/RFWAnimationStrategy;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/biz/richframework/animation/drawable/RFWAnimationStrategy;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption$Builder;->mUrl:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption$Builder;->mAnimationStrategy:Lcom/tencent/biz/richframework/animation/drawable/RFWAnimationStrategy;

    .line 7
    .line 8
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption$Builder;->mUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption$Builder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption$Builder;->mCreateTimeOut:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$200(Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption$Builder;->mAllDuration:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$300(Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption$Builder;->mFrameDuration:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$400(Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption$Builder;)Lcom/tencent/biz/richframework/animation/drawable/RFWAnimationStrategy;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption$Builder;->mAnimationStrategy:Lcom/tencent/biz/richframework/animation/drawable/RFWAnimationStrategy;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption$Builder;->mRequestWidth:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$600(Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption$Builder;->mRequestHeight:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public build()Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption;-><init>(Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption$Builder;Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public setAllDuration(I)Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption$Builder;->mAllDuration:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setCreateTimeOut(J)Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption$Builder;->mCreateTimeOut:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setFrameDuration(I)Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption$Builder;->mFrameDuration:I

    .line 2
    .line 3
    return-object p0
.end method
