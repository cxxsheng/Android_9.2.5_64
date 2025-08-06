.class public Lcom/tencent/mobileqq/vas/pendant/api/impl/e;
.super Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/avatar/g;


# instance fields
.field private final d:Landroid/graphics/drawable/Drawable;

.field private final e:J


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/e;->d:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/e;->e:J

    .line 7
    .line 8
    new-instance p2, Lcom/tencent/mobileqq/vas/pendant/api/impl/d;

    .line 9
    .line 10
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/vas/pendant/api/impl/d;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable;->setTargetDrawableBuild(Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable;->load()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static synthetic w(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/vas/pendant/api/impl/e;->x(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic x(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    return-object p0
.end method


# virtual methods
.method public doLoadTask(Lcom/tencent/mobileqq/vas/image/ILoaderSucessCallback;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/vas/image/ILoaderSucessCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public getDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    return-object p0
.end method

.method public isLoadSucess()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/e;->d:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method
