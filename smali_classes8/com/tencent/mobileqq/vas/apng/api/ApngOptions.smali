.class public final Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/apng/api/ApngOptions$Companion;,
        Lcom/tencent/mobileqq/vas/apng/api/ApngOptions$URLDrawableListenerAdapter;,
        Lcom/tencent/mobileqq/vas/apng/api/ApngOptions$EmptyDrawable;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0010\u0015\n\u0002\u0008\u000e\u0018\u0000 32\u00020\u0001:\u0003345B\u0005\u00a2\u0006\u0002\u0010\u0002R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001a\u0010\u000f\u001a\u00020\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\u001a\u0010\u001b\u001a\u00020\u001cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R\u001a\u0010!\u001a\u00020\u001cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010\u001e\"\u0004\u0008#\u0010 R\u001a\u0010$\u001a\u00020\u001cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010\u001e\"\u0004\u0008&\u0010 R\u001a\u0010\'\u001a\u00020(X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008)\u0010*\"\u0004\u0008+\u0010,R\u001a\u0010-\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008.\u0010\u0006\"\u0004\u0008/\u0010\u0008R\u001a\u00100\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00081\u0010\u0006\"\u0004\u00082\u0010\u0008\u00a8\u00066"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;",
        "",
        "()V",
        "autoScale",
        "",
        "getAutoScale",
        "()Z",
        "setAutoScale",
        "(Z)V",
        "extraInfo",
        "Landroid/os/Bundle;",
        "getExtraInfo",
        "()Landroid/os/Bundle;",
        "setExtraInfo",
        "(Landroid/os/Bundle;)V",
        "loadListener",
        "Lcom/tencent/image/URLDrawable$URLDrawableListener;",
        "getLoadListener",
        "()Lcom/tencent/image/URLDrawable$URLDrawableListener;",
        "setLoadListener",
        "(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V",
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
        "tagId",
        "",
        "getTagId",
        "()[I",
        "setTagId",
        "([I)V",
        "useCache",
        "getUseCache",
        "setUseCache",
        "useUnFinishedCache",
        "getUseUnFinishedCache",
        "setUseUnFinishedCache",
        "Companion",
        "EmptyDrawable",
        "URLDrawableListenerAdapter",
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
.field public static final Companion:Lcom/tencent/mobileqq/vas/apng/api/ApngOptions$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DEFAULT_LISTENER:Lcom/tencent/mobileqq/vas/apng/api/ApngOptions$URLDrawableListenerAdapter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EMPTY_DRAWABLE:Lcom/tencent/mobileqq/vas/apng/api/ApngOptions$EmptyDrawable;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PROTOCOL:Ljava/lang/String; = "vasapngdownloader"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TRANSPARENT:Landroid/graphics/drawable/ColorDrawable;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private autoScale:Z

.field private extraInfo:Landroid/os/Bundle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private loadListener:Lcom/tencent/image/URLDrawable$URLDrawableListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private loadingDrawable:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private loop:I

.field private requestHeight:I

.field private requestWidth:I

.field private tagId:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private useCache:Z

.field private useUnFinishedCache:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->Companion:Lcom/tencent/mobileqq/vas/apng/api/ApngOptions$Companion;

    .line 8
    .line 9
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->TRANSPARENT:Landroid/graphics/drawable/ColorDrawable;

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions$URLDrawableListenerAdapter;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions$URLDrawableListenerAdapter;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->DEFAULT_LISTENER:Lcom/tencent/mobileqq/vas/apng/api/ApngOptions$URLDrawableListenerAdapter;

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions$EmptyDrawable;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {v0, v1, v1}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions$EmptyDrawable;-><init>(II)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->EMPTY_DRAWABLE:Lcom/tencent/mobileqq/vas/apng/api/ApngOptions$EmptyDrawable;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v0, v0, [I

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->tagId:[I

    .line 8
    .line 9
    new-instance v0, Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->extraInfo:Landroid/os/Bundle;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->useCache:Z

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->EMPTY_DRAWABLE:Lcom/tencent/mobileqq/vas/apng/api/ApngOptions$EmptyDrawable;

    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->loadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->autoScale:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->useUnFinishedCache:Z

    .line 26
    .line 27
    sget-object v0, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->DEFAULT_LISTENER:Lcom/tencent/mobileqq/vas/apng/api/ApngOptions$URLDrawableListenerAdapter;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->loadListener:Lcom/tencent/image/URLDrawable$URLDrawableListener;

    .line 30
    .line 31
    return-void
.end method

.method public static final synthetic access$getDEFAULT_LISTENER$cp()Lcom/tencent/mobileqq/vas/apng/api/ApngOptions$URLDrawableListenerAdapter;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->DEFAULT_LISTENER:Lcom/tencent/mobileqq/vas/apng/api/ApngOptions$URLDrawableListenerAdapter;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final getAutoScale()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->autoScale:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getExtraInfo()Landroid/os/Bundle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->extraInfo:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLoadListener()Lcom/tencent/image/URLDrawable$URLDrawableListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->loadListener:Lcom/tencent/image/URLDrawable$URLDrawableListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLoadingDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->loadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLoop()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->loop:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRequestHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->requestHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRequestWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->requestWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTagId()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->tagId:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUseCache()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->useCache:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getUseUnFinishedCache()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->useUnFinishedCache:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setAutoScale(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->autoScale:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setExtraInfo(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->extraInfo:Landroid/os/Bundle;

    .line 8
    .line 9
    return-void
.end method

.method public final setLoadListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V
    .locals 1
    .param p1    # Lcom/tencent/image/URLDrawable$URLDrawableListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->loadListener:Lcom/tencent/image/URLDrawable$URLDrawableListener;

    .line 8
    .line 9
    return-void
.end method

.method public final setLoadingDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->loadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method

.method public final setLoop(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->loop:I

    .line 2
    .line 3
    return-void
.end method

.method public final setRequestHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->requestHeight:I

    .line 2
    .line 3
    return-void
.end method

.method public final setRequestWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->requestWidth:I

    .line 2
    .line 3
    return-void
.end method

.method public final setTagId([I)V
    .locals 1
    .param p1    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->tagId:[I

    .line 8
    .line 9
    return-void
.end method

.method public final setUseCache(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->useCache:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setUseUnFinishedCache(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->useUnFinishedCache:Z

    .line 2
    .line 3
    return-void
.end method
