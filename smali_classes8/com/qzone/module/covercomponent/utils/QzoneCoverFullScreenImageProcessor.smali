.class public Lcom/qzone/module/covercomponent/utils/QzoneCoverFullScreenImageProcessor;
.super Lcom/tencent/component/media/image/ImageProcessor;
.source "P"


# static fields
.field public static final ALIGN_BOTTOM:I = 0x2

.field public static final ALIGN_CENTER:I = 0x0

.field public static final ALIGN_TOP:I = 0x1


# instance fields
.field private a:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/component/media/image/ImageProcessor;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iput v0, p0, Lcom/qzone/module/covercomponent/utils/QzoneCoverFullScreenImageProcessor;->a:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lcom/qzone/module/covercomponent/utils/QzoneCoverFullScreenImageProcessor;->a:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception p1

    .line 18
    const-string/jumbo v1, "QzoneCoverFullScreenImageProcessor"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "parseInt alignType fail,use default ALIGN_CENTER"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2, p1}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    iput v0, p0, Lcom/qzone/module/covercomponent/utils/QzoneCoverFullScreenImageProcessor;->a:I

    .line 28
    .line 29
    :goto_0
    return-void
.end method


# virtual methods
.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/module/covercomponent/utils/QzoneCoverFullScreenImageProcessor;->a:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x66

    .line 4
    .line 5
    return v0
.end method

.method public process(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    :try_start_0
    iget v0, p0, Lcom/qzone/module/covercomponent/utils/QzoneCoverFullScreenImageProcessor;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x7

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 v0, 0x6

    .line 15
    :goto_0
    new-instance v1, Lcom/tencent/component/media/image/drawable/ScaleDrawable;

    .line 16
    .line 17
    invoke-direct {v1, p1, v0}, Lcom/tencent/component/media/image/drawable/ScaleDrawable;-><init>(Landroid/graphics/drawable/Drawable;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 23
    .line 24
    .line 25
    return-object p1
.end method
