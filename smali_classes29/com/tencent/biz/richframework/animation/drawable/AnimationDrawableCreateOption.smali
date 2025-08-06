.class public Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption$Builder;
    }
.end annotation


# instance fields
.field private final mAllDuration:I

.field private final mAnimationStrategy:Lcom/tencent/biz/richframework/animation/drawable/RFWAnimationStrategy;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mCreateTimeOut:J

.field private final mFrameDuration:I

.field private final mRequestHeight:I

.field private final mRequestWidth:I

.field private mUrl:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption$Builder;)V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption$Builder;->access$000(Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    invoke-static {p1}, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption$Builder;->access$000(Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption;->mUrl:Ljava/lang/String;

    .line 5
    :cond_0
    invoke-static {p1}, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption$Builder;->access$100(Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption$Builder;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    invoke-static {p1}, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption$Builder;->access$100(Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption$Builder;)J

    move-result-wide v0

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x3e8

    :goto_0
    iput-wide v0, p0, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption;->mCreateTimeOut:J

    .line 6
    invoke-static {p1}, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption$Builder;->access$200(Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption$Builder;)I

    move-result v0

    iput v0, p0, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption;->mAllDuration:I

    .line 7
    invoke-static {p1}, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption$Builder;->access$300(Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption$Builder;)I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {p1}, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption$Builder;->access$300(Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption$Builder;)I

    move-result v0

    goto :goto_1

    :cond_2
    const/16 v0, 0x32

    :goto_1
    iput v0, p0, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption;->mFrameDuration:I

    .line 8
    invoke-static {p1}, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption$Builder;->access$400(Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption$Builder;)Lcom/tencent/biz/richframework/animation/drawable/RFWAnimationStrategy;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption;->mAnimationStrategy:Lcom/tencent/biz/richframework/animation/drawable/RFWAnimationStrategy;

    .line 9
    invoke-static {p1}, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption$Builder;->access$500(Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption$Builder;)I

    move-result v0

    iput v0, p0, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption;->mRequestWidth:I

    .line 10
    invoke-static {p1}, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption$Builder;->access$600(Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption$Builder;)I

    move-result p1

    iput p1, p0, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption;->mRequestHeight:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption$Builder;Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption;-><init>(Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption$Builder;)V

    return-void
.end method


# virtual methods
.method public getAllDuration()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption;->mAllDuration:I

    .line 2
    .line 3
    return v0
.end method

.method public getAnimationStrategy()Lcom/tencent/biz/richframework/animation/drawable/RFWAnimationStrategy;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption;->mAnimationStrategy:Lcom/tencent/biz/richframework/animation/drawable/RFWAnimationStrategy;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCreateTimeOut()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption;->mCreateTimeOut:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFrameDuration()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption;->mFrameDuration:I

    .line 2
    .line 3
    return v0
.end method

.method public getRequestHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption;->mRequestHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getRequestWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption;->mRequestWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption;->mUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
