.class public final Lcom/tencent/mobileqq/vas/apng/api/DynamicDrawableOptions;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/apng/api/DynamicDrawableOptions$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0010\u0018\u0000 %2\u00020\u0001:\u0001%B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010$\u001a\u00020\nR\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001c\u0010\t\u001a\u0004\u0018\u00010\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u0015\u001a\u00020\u0016X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\u001a\u0010\u001b\u001a\u00020\u0016X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u0018\"\u0004\u0008\u001d\u0010\u001aR\u001a\u0010\u001e\u001a\u00020\u0016X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010\u0018\"\u0004\u0008 \u0010\u001aR\u001a\u0010!\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010\u0006\"\u0004\u0008#\u0010\u0008\u00a8\u0006&"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/apng/api/DynamicDrawableOptions;",
        "",
        "()V",
        "autoScale",
        "",
        "getAutoScale",
        "()Z",
        "setAutoScale",
        "(Z)V",
        "cacheKeySuffix",
        "",
        "getCacheKeySuffix",
        "()Ljava/lang/String;",
        "setCacheKeySuffix",
        "(Ljava/lang/String;)V",
        "loadingDrawable",
        "Landroid/graphics/drawable/Drawable;",
        "getLoadingDrawable",
        "()Landroid/graphics/drawable/Drawable;",
        "setLoadingDrawable",
        "(Landroid/graphics/drawable/Drawable;)V",
        "loop",
        "",
        "getLoop",
        "()I",
        "setLoop",
        "(I)V",
        "requestHeight",
        "getRequestHeight",
        "setRequestHeight",
        "requestWidth",
        "getRequestWidth",
        "setRequestWidth",
        "useCache",
        "getUseCache",
        "setUseCache",
        "toCacheKey",
        "Companion",
        "vas-temp-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/vas/apng/api/DynamicDrawableOptions$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final EMPTY_DRAWABLE:Lcom/tencent/mobileqq/vas/apng/api/ApngOptions$EmptyDrawable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private autoScale:Z

.field private cacheKeySuffix:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private loadingDrawable:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private loop:I

.field private requestHeight:I

.field private requestWidth:I

.field private useCache:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/apng/api/DynamicDrawableOptions$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/apng/api/DynamicDrawableOptions$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/vas/apng/api/DynamicDrawableOptions;->Companion:Lcom/tencent/mobileqq/vas/apng/api/DynamicDrawableOptions$Companion;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions$EmptyDrawable;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1, v1}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions$EmptyDrawable;-><init>(II)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/tencent/mobileqq/vas/apng/api/DynamicDrawableOptions;->EMPTY_DRAWABLE:Lcom/tencent/mobileqq/vas/apng/api/ApngOptions$EmptyDrawable;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/apng/api/DynamicDrawableOptions;->useCache:Z

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/vas/apng/api/DynamicDrawableOptions;->EMPTY_DRAWABLE:Lcom/tencent/mobileqq/vas/apng/api/ApngOptions$EmptyDrawable;

    .line 8
    .line 9
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/apng/api/DynamicDrawableOptions;->loadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/apng/api/DynamicDrawableOptions;->autoScale:Z

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final getAutoScale()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/apng/api/DynamicDrawableOptions;->autoScale:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getCacheKeySuffix()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/apng/api/DynamicDrawableOptions;->cacheKeySuffix:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLoadingDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/apng/api/DynamicDrawableOptions;->loadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLoop()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/apng/api/DynamicDrawableOptions;->loop:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRequestHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/apng/api/DynamicDrawableOptions;->requestHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRequestWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/apng/api/DynamicDrawableOptions;->requestWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public final getUseCache()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/apng/api/DynamicDrawableOptions;->useCache:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setAutoScale(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vas/apng/api/DynamicDrawableOptions;->autoScale:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setCacheKeySuffix(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/apng/api/DynamicDrawableOptions;->cacheKeySuffix:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setLoadingDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/apng/api/DynamicDrawableOptions;->loadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method

.method public final setLoop(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vas/apng/api/DynamicDrawableOptions;->loop:I

    .line 2
    .line 3
    return-void
.end method

.method public final setRequestHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vas/apng/api/DynamicDrawableOptions;->requestHeight:I

    .line 2
    .line 3
    return-void
.end method

.method public final setRequestWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vas/apng/api/DynamicDrawableOptions;->requestWidth:I

    .line 2
    .line 3
    return-void
.end method

.method public final setUseCache(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vas/apng/api/DynamicDrawableOptions;->useCache:Z

    .line 2
    .line 3
    return-void
.end method

.method public final toCacheKey()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/apng/api/DynamicDrawableOptions;->cacheKeySuffix:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/vas/apng/api/DynamicDrawableOptions;->loop:I

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/vas/apng/api/DynamicDrawableOptions;->requestWidth:I

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/vas/apng/api/DynamicDrawableOptions;->requestHeight:I

    .line 8
    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "{"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "_"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "}"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0
.end method
