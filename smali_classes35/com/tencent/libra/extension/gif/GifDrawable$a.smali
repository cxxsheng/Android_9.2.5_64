.class Lcom/tencent/libra/extension/gif/GifDrawable$a;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/libra/extension/gif/GifDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:I

.field private final c:I


# direct methods
.method constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 2
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/libra/extension/gif/GifDrawable$a;->a:Ljava/lang/String;

    .line 4
    iput p2, p0, Lcom/tencent/libra/extension/gif/GifDrawable$a;->b:I

    .line 5
    iput p3, p0, Lcom/tencent/libra/extension/gif/GifDrawable$a;->c:I

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;IILcom/tencent/libra/extension/gif/GifDrawable$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/libra/extension/gif/GifDrawable$a;-><init>(Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/res/Resources;)Lcom/tencent/libra/extension/gif/GifDrawable;
    .locals 7
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    :try_start_0
    new-instance p1, Lcom/tencent/libra/extension/gif/GifDrawable;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/libra/extension/gif/GifInfoHandle;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/GifDrawable$a;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lcom/tencent/libra/extension/gif/GifInfoHandle;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    iget v5, p0, Lcom/tencent/libra/extension/gif/GifDrawable$a;->b:I

    .line 14
    .line 15
    iget v6, p0, Lcom/tencent/libra/extension/gif/GifDrawable$a;->c:I

    .line 16
    .line 17
    move-object v0, p1

    .line 18
    invoke-direct/range {v0 .. v6}, Lcom/tencent/libra/extension/gif/GifDrawable;-><init>(Lcom/tencent/libra/extension/gif/GifInfoHandle;Lcom/tencent/libra/extension/gif/GifDrawable;Ljava/util/concurrent/ScheduledThreadPoolExecutor;ZII)V
    :try_end_0
    .catch Lcom/tencent/libra/extension/gif/GifIOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :catch_0
    move-exception p1

    .line 23
    new-instance v0, Ljava/lang/RuntimeException;

    .line 24
    .line 25
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    throw v0
.end method

.method public getChangingConfigurations()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    :try_start_0
    new-instance v7, Lcom/tencent/libra/extension/gif/GifDrawable;

    new-instance v1, Lcom/tencent/libra/extension/gif/GifInfoHandle;

    iget-object v0, p0, Lcom/tencent/libra/extension/gif/GifDrawable$a;->a:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/tencent/libra/extension/gif/GifInfoHandle;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget v5, p0, Lcom/tencent/libra/extension/gif/GifDrawable$a;->b:I

    iget v6, p0, Lcom/tencent/libra/extension/gif/GifDrawable$a;->c:I

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/tencent/libra/extension/gif/GifDrawable;-><init>(Lcom/tencent/libra/extension/gif/GifInfoHandle;Lcom/tencent/libra/extension/gif/GifDrawable;Ljava/util/concurrent/ScheduledThreadPoolExecutor;ZII)V
    :try_end_0
    .catch Lcom/tencent/libra/extension/gif/GifIOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v7

    :catch_0
    move-exception v0

    .line 3
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public bridge synthetic newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/libra/extension/gif/GifDrawable$a;->a(Landroid/content/res/Resources;)Lcom/tencent/libra/extension/gif/GifDrawable;

    move-result-object p1

    return-object p1
.end method
