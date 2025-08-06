.class public final Lcom/tencent/mapsdk/internal/fu;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor$BitmapFormator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mapsdk/internal/fu$a;
    }
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:F

.field public f:Ljava/lang/String;

.field public g:Lcom/tencent/mapsdk/internal/fu$a;

.field public h:[Landroid/graphics/Bitmap;

.field public final i:Landroid/content/Context;

.field private final j:Ljava/lang/String;

.field private final k:I

.field private l:Landroid/graphics/Bitmap;

.field private m:Ljava/lang/String;

.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field private r:Lcom/tencent/mapsdk/internal/nc;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "marker_default.png"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/fu;->j:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lcom/tencent/mapsdk/internal/fu;->a:I

    .line 11
    .line 12
    const-string/jumbo v0, ""

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/fu;->b:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/fu;->c:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/fu;->d:Ljava/lang/String;

    .line 20
    .line 21
    const/high16 v0, -0x40800000    # -1.0f

    .line 22
    .line 23
    iput v0, p0, Lcom/tencent/mapsdk/internal/fu;->e:F

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput v0, p0, Lcom/tencent/mapsdk/internal/fu;->n:I

    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/fu;->i:Landroid/content/Context;

    .line 29
    .line 30
    iput p2, p0, Lcom/tencent/mapsdk/internal/fu;->k:I

    .line 31
    .line 32
    return-void
.end method

.method private a(Landroid/content/Context;I)Landroid/graphics/Bitmap;
    .locals 2

    packed-switch p2, :pswitch_data_0

    goto/16 :goto_0

    .line 4
    :pswitch_0
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/fu;->h:[Landroid/graphics/Bitmap;

    if-eqz p1, :cond_2

    array-length p2, p1

    iget v0, p0, Lcom/tencent/mapsdk/internal/fu;->q:I

    if-le p2, v0, :cond_2

    if-ltz v0, :cond_2

    .line 5
    aget-object p1, p1, v0

    goto/16 :goto_1

    .line 6
    :pswitch_1
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/fu;->g:Lcom/tencent/mapsdk/internal/fu$a;

    if-eqz p2, :cond_2

    .line 7
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/fu;->r:Lcom/tencent/mapsdk/internal/nc;

    if-nez v0, :cond_0

    .line 8
    new-instance v0, Lcom/tencent/mapsdk/internal/nc;

    invoke-direct {v0, p1}, Lcom/tencent/mapsdk/internal/nc;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/mapsdk/internal/fu;->r:Lcom/tencent/mapsdk/internal/nc;

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/fu;->r:Lcom/tencent/mapsdk/internal/nc;

    .line 10
    iget-object v0, p2, Lcom/tencent/mapsdk/internal/fu$a;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget v0, p2, Lcom/tencent/mapsdk/internal/fu$a;->b:I

    int-to-float v0, v0

    iget v1, p2, Lcom/tencent/mapsdk/internal/fu$a;->g:F

    mul-float/2addr v0, v1

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 12
    iget v0, p2, Lcom/tencent/mapsdk/internal/fu$a;->c:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 13
    iget v0, p2, Lcom/tencent/mapsdk/internal/fu$a;->e:I

    invoke-virtual {p1, v0}, Lcom/tencent/mapsdk/internal/nc;->setStrokeColor(I)V

    .line 14
    iget v0, p2, Lcom/tencent/mapsdk/internal/fu$a;->d:F

    iget v1, p2, Lcom/tencent/mapsdk/internal/fu$a;->g:F

    mul-float/2addr v0, v1

    invoke-virtual {p1, v0}, Lcom/tencent/mapsdk/internal/nc;->setStrokeWidth(F)V

    .line 15
    iget-object p2, p2, Lcom/tencent/mapsdk/internal/fu$a;->f:Landroid/graphics/Typeface;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 16
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/hn;->a(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_1

    .line 17
    :pswitch_2
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/fu;->f:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 18
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/fu;->f:Ljava/lang/String;

    invoke-static {p1}, Lcom/tencent/mapsdk/internal/fu;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_1

    .line 19
    :pswitch_3
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/fu;->l:Landroid/graphics/Bitmap;

    goto :goto_1

    .line 20
    :pswitch_4
    iget p2, p0, Lcom/tencent/mapsdk/internal/fu;->e:F

    invoke-static {p2}, Lcom/tencent/mapsdk/internal/fu;->a(F)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 21
    invoke-static {p1, p2}, Lcom/tencent/mapsdk/internal/hn;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_1

    :pswitch_5
    const-string/jumbo p2, "marker_default.png"

    .line 22
    invoke-static {p1, p2}, Lcom/tencent/mapsdk/internal/hn;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_1

    .line 23
    :pswitch_6
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/fu;->d:Ljava/lang/String;

    invoke-static {p1}, Lcom/tencent/mapsdk/internal/hn;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_1

    .line 24
    :pswitch_7
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/fu;->c:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/tencent/mapsdk/internal/hn;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_1

    .line 25
    :pswitch_8
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/fu;->b:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/tencent/mapsdk/internal/hn;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p2

    if-nez p2, :cond_1

    .line 26
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/fu;->b:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/tencent/mapsdk/internal/hn;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 27
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/fu;->b:Ljava/lang/String;

    const-string/jumbo v0, "color_texture_flat_style.png"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    .line 28
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/hn;->b(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, p2

    goto :goto_1

    .line 29
    :pswitch_9
    iget p2, p0, Lcom/tencent/mapsdk/internal/fu;->a:I

    invoke-static {p1, p2}, Lcom/tencent/mapsdk/internal/hn;->a(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    :cond_3
    :goto_1
    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private a(Landroid/content/Context;Lcom/tencent/mapsdk/internal/fu$a;)Landroid/graphics/Bitmap;
    .locals 2

    .line 30
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/fu;->r:Lcom/tencent/mapsdk/internal/nc;

    if-nez v0, :cond_0

    .line 31
    new-instance v0, Lcom/tencent/mapsdk/internal/nc;

    invoke-direct {v0, p1}, Lcom/tencent/mapsdk/internal/nc;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/mapsdk/internal/fu;->r:Lcom/tencent/mapsdk/internal/nc;

    .line 32
    :cond_0
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/fu;->r:Lcom/tencent/mapsdk/internal/nc;

    .line 33
    iget-object v0, p2, Lcom/tencent/mapsdk/internal/fu$a;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    iget v0, p2, Lcom/tencent/mapsdk/internal/fu$a;->b:I

    int-to-float v0, v0

    iget v1, p2, Lcom/tencent/mapsdk/internal/fu$a;->g:F

    mul-float/2addr v0, v1

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 35
    iget v0, p2, Lcom/tencent/mapsdk/internal/fu$a;->c:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 36
    iget v0, p2, Lcom/tencent/mapsdk/internal/fu$a;->e:I

    invoke-virtual {p1, v0}, Lcom/tencent/mapsdk/internal/nc;->setStrokeColor(I)V

    .line 37
    iget v0, p2, Lcom/tencent/mapsdk/internal/fu$a;->d:F

    iget v1, p2, Lcom/tencent/mapsdk/internal/fu$a;->g:F

    mul-float/2addr v0, v1

    invoke-virtual {p1, v0}, Lcom/tencent/mapsdk/internal/nc;->setStrokeWidth(F)V

    .line 38
    iget-object p2, p2, Lcom/tencent/mapsdk/internal/fu$a;->f:Landroid/graphics/Typeface;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 39
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/hn;->a(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method private static a(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 3

    .line 40
    invoke-static {}, Lcom/tencent/map/tools/net/NetManager;->getInstance()Lcom/tencent/map/tools/net/NetManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/map/tools/net/NetManager;->builder()Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->url(Ljava/lang/String;)Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->doGet()Lcom/tencent/map/tools/net/NetResponse;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 41
    invoke-virtual {p0}, Lcom/tencent/map/tools/net/NetResponse;->available()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 42
    :try_start_0
    iget-object v1, p0, Lcom/tencent/map/tools/net/NetResponse;->data:[B

    array-length v2, v1

    invoke-static {v1, v0, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 43
    :catch_0
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 44
    :try_start_1
    iget-object p0, p0, Lcom/tencent/map/tools/net/NetResponse;->data:[B

    array-length v1, p0

    invoke-static {p0, v0, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method private a(I)Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor$BitmapFormator;
    .locals 0

    .line 45
    iput p1, p0, Lcom/tencent/mapsdk/internal/fu;->a:I

    return-object p0
.end method

.method private a(Lcom/tencent/mapsdk/internal/fu$a;)Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor$BitmapFormator;
    .locals 0

    .line 48
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/fu;->g:Lcom/tencent/mapsdk/internal/fu$a;

    return-object p0
.end method

.method private a()Ljava/lang/String;
    .locals 2

    .line 2
    iget v0, p0, Lcom/tencent/mapsdk/internal/fu;->n:I

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    const-string/jumbo v0, ""

    return-object v0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "@"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/tencent/mapsdk/internal/fu;->n:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static a(F)Ljava/lang/String;
    .locals 2

    .line 1
    const/high16 v0, 0x41f00000    # 30.0f

    cmpg-float v1, p0, v0

    if-gez v1, :cond_0

    const-string/jumbo p0, "RED.png"

    goto/16 :goto_0

    :cond_0
    cmpl-float v0, p0, v0

    const/high16 v1, 0x42700000    # 60.0f

    if-ltz v0, :cond_1

    cmpg-float v0, p0, v1

    if-gez v0, :cond_1

    const-string/jumbo p0, "ORANGE.png"

    goto/16 :goto_0

    :cond_1
    cmpl-float v0, p0, v1

    const/high16 v1, 0x42f00000    # 120.0f

    if-ltz v0, :cond_2

    cmpg-float v0, p0, v1

    if-gez v0, :cond_2

    const-string/jumbo p0, "YELLOW.png"

    goto :goto_0

    :cond_2
    cmpl-float v0, p0, v1

    const/high16 v1, 0x43340000    # 180.0f

    if-ltz v0, :cond_3

    cmpg-float v0, p0, v1

    if-gez v0, :cond_3

    const-string/jumbo p0, "GREEN.png"

    goto :goto_0

    :cond_3
    cmpl-float v0, p0, v1

    const/high16 v1, 0x43520000    # 210.0f

    if-ltz v0, :cond_4

    cmpg-float v0, p0, v1

    if-gez v0, :cond_4

    const-string/jumbo p0, "CYAN.png"

    goto :goto_0

    :cond_4
    cmpl-float v0, p0, v1

    const/high16 v1, 0x43700000    # 240.0f

    if-ltz v0, :cond_5

    cmpg-float v0, p0, v1

    if-gez v0, :cond_5

    const-string/jumbo p0, "AZURE.png"

    goto :goto_0

    :cond_5
    cmpl-float v0, p0, v1

    const/high16 v1, 0x43870000    # 270.0f

    if-ltz v0, :cond_6

    cmpg-float v0, p0, v1

    if-gez v0, :cond_6

    const-string/jumbo p0, "BLUE.png"

    goto :goto_0

    :cond_6
    cmpl-float v0, p0, v1

    const/high16 v1, 0x43960000    # 300.0f

    if-ltz v0, :cond_7

    cmpg-float v0, p0, v1

    if-gez v0, :cond_7

    const-string/jumbo p0, "VIOLET.png"

    goto :goto_0

    :cond_7
    cmpl-float v0, p0, v1

    const/high16 v1, 0x43a50000    # 330.0f

    if-ltz v0, :cond_8

    cmpg-float v0, p0, v1

    if-gez v0, :cond_8

    const-string/jumbo p0, "MAGENTAV.png"

    goto :goto_0

    :cond_8
    cmpl-float p0, p0, v1

    if-ltz p0, :cond_9

    const-string/jumbo p0, "ROSE.png"

    goto :goto_0

    :cond_9
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method private a([Landroid/graphics/Bitmap;)V
    .locals 0

    .line 49
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/fu;->h:[Landroid/graphics/Bitmap;

    .line 50
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/fu;->i:Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/fu;->getBitmap(Landroid/content/Context;)Landroid/graphics/Bitmap;

    return-void
.end method

.method private b(F)Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor$BitmapFormator;
    .locals 0

    .line 32
    iput p1, p0, Lcom/tencent/mapsdk/internal/fu;->e:F

    return-object p0
.end method

.method private b(Ljava/lang/String;)Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor$BitmapFormator;
    .locals 0

    .line 31
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/fu;->b:Ljava/lang/String;

    return-object p0
.end method

.method private b()Ljava/lang/String;
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/fu;->m:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/tencent/mapsdk/internal/fu;->k:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/fu;->m:Ljava/lang/String;

    return-object v0

    .line 4
    :cond_0
    iget v0, p0, Lcom/tencent/mapsdk/internal/fu;->k:I

    const-string/jumbo v1, "asset_"

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 5
    :pswitch_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/fu;->h:[Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    array-length v1, v0

    iget v2, p0, Lcom/tencent/mapsdk/internal/fu;->q:I

    if-le v1, v2, :cond_1

    if-ltz v2, :cond_1

    .line 6
    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_1

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "bitmaps_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/hn;->a(Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mapsdk/internal/fu;->m:Ljava/lang/String;

    goto/16 :goto_0

    .line 11
    :pswitch_1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/fu;->g:Lcom/tencent/mapsdk/internal/fu$a;

    if-eqz v0, :cond_1

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "fonttext_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tencent/mapsdk/internal/fu;->g:Lcom/tencent/mapsdk/internal/fu$a;

    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/fu$a;->toString()Ljava/lang/String;

    move-result-object v1

    .line 13
    invoke-static {v1}, Lcom/tencent/map/tools/Util;->getMD5String(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mapsdk/internal/fu;->m:Ljava/lang/String;

    goto/16 :goto_0

    .line 15
    :pswitch_2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/fu;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "url_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tencent/mapsdk/internal/fu;->f:Ljava/lang/String;

    .line 17
    invoke-static {v1}, Lcom/tencent/map/tools/Util;->getMD5String(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mapsdk/internal/fu;->m:Ljava/lang/String;

    goto/16 :goto_0

    .line 19
    :pswitch_3
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/fu;->l:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "bitmap_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tencent/mapsdk/internal/fu;->l:Landroid/graphics/Bitmap;

    .line 21
    invoke-static {v1}, Lcom/tencent/mapsdk/internal/hn;->a(Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mapsdk/internal/fu;->m:Ljava/lang/String;

    goto :goto_0

    .line 23
    :pswitch_4
    iget v0, p0, Lcom/tencent/mapsdk/internal/fu;->e:F

    invoke-static {v0}, Lcom/tencent/mapsdk/internal/fu;->a(F)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mapsdk/internal/fu;->m:Ljava/lang/String;

    goto :goto_0

    :pswitch_5
    const-string/jumbo v0, "asset_marker_default.png"

    .line 25
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/fu;->m:Ljava/lang/String;

    goto :goto_0

    .line 26
    :pswitch_6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "path_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tencent/mapsdk/internal/fu;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mapsdk/internal/fu;->m:Ljava/lang/String;

    goto :goto_0

    .line 27
    :pswitch_7
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "file_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tencent/mapsdk/internal/fu;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mapsdk/internal/fu;->m:Ljava/lang/String;

    goto :goto_0

    .line 28
    :pswitch_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tencent/mapsdk/internal/fu;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mapsdk/internal/fu;->m:Ljava/lang/String;

    goto :goto_0

    .line 29
    :pswitch_9
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "res_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/tencent/mapsdk/internal/fu;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mapsdk/internal/fu;->m:Ljava/lang/String;

    .line 30
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/fu;->m:Ljava/lang/String;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static b(Landroid/graphics/Bitmap;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mapsdk/internal/hn;->a(Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private c(Ljava/lang/String;)Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor$BitmapFormator;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/fu;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private d(Ljava/lang/String;)Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor$BitmapFormator;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/fu;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private e(Ljava/lang/String;)Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor$BitmapFormator;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/fu;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;)Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor$BitmapFormator;
    .locals 0

    .line 46
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/fu;->l:Landroid/graphics/Bitmap;

    .line 47
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/fu;->i:Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/fu;->getBitmap(Landroid/content/Context;)Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final activeSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/fu;->h:[Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    return v0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/fu;->l:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_1
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final getBitmap(Landroid/content/Context;)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/fu;->l:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/fu;->m:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/mapsdk/internal/fu;->k:I

    .line 10
    .line 11
    const/16 v2, 0xa

    .line 12
    .line 13
    if-eq v1, v2, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    sget-object v1, Lcom/tencent/mapsdk/internal/hn;->b:Lcom/tencent/mapsdk/internal/hn$a;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/fu;->getBitmapId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v2}, Lcom/tencent/mapsdk/internal/hn$a;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    move-object v1, v0

    .line 34
    :goto_0
    if-nez v1, :cond_6

    .line 35
    .line 36
    iget v1, p0, Lcom/tencent/mapsdk/internal/fu;->k:I

    .line 37
    .line 38
    packed-switch v1, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    goto/16 :goto_1

    .line 42
    .line 43
    :pswitch_0
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/fu;->h:[Landroid/graphics/Bitmap;

    .line 44
    .line 45
    if-eqz p1, :cond_4

    .line 46
    .line 47
    array-length v1, p1

    .line 48
    iget v2, p0, Lcom/tencent/mapsdk/internal/fu;->q:I

    .line 49
    .line 50
    if-le v1, v2, :cond_4

    .line 51
    .line 52
    if-ltz v2, :cond_4

    .line 53
    .line 54
    aget-object v0, p1, v2

    .line 55
    .line 56
    goto/16 :goto_1

    .line 57
    .line 58
    :pswitch_1
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/fu;->g:Lcom/tencent/mapsdk/internal/fu$a;

    .line 59
    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/fu;->r:Lcom/tencent/mapsdk/internal/nc;

    .line 63
    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    new-instance v0, Lcom/tencent/mapsdk/internal/nc;

    .line 67
    .line 68
    invoke-direct {v0, p1}, Lcom/tencent/mapsdk/internal/nc;-><init>(Landroid/content/Context;)V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/fu;->r:Lcom/tencent/mapsdk/internal/nc;

    .line 72
    .line 73
    :cond_3
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/fu;->r:Lcom/tencent/mapsdk/internal/nc;

    .line 74
    .line 75
    iget-object v0, v1, Lcom/tencent/mapsdk/internal/fu$a;->a:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    iget v0, v1, Lcom/tencent/mapsdk/internal/fu$a;->b:I

    .line 81
    .line 82
    int-to-float v0, v0

    .line 83
    iget v2, v1, Lcom/tencent/mapsdk/internal/fu$a;->g:F

    .line 84
    .line 85
    mul-float/2addr v0, v2

    .line 86
    const/4 v2, 0x0

    .line 87
    invoke-virtual {p1, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 88
    .line 89
    .line 90
    iget v0, v1, Lcom/tencent/mapsdk/internal/fu$a;->c:I

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 93
    .line 94
    .line 95
    iget v0, v1, Lcom/tencent/mapsdk/internal/fu$a;->e:I

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Lcom/tencent/mapsdk/internal/nc;->setStrokeColor(I)V

    .line 98
    .line 99
    .line 100
    iget v0, v1, Lcom/tencent/mapsdk/internal/fu$a;->d:F

    .line 101
    .line 102
    iget v2, v1, Lcom/tencent/mapsdk/internal/fu$a;->g:F

    .line 103
    .line 104
    mul-float/2addr v0, v2

    .line 105
    invoke-virtual {p1, v0}, Lcom/tencent/mapsdk/internal/nc;->setStrokeWidth(F)V

    .line 106
    .line 107
    .line 108
    iget-object v0, v1, Lcom/tencent/mapsdk/internal/fu$a;->f:Landroid/graphics/Typeface;

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 111
    .line 112
    .line 113
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/hn;->a(Landroid/view/View;)Landroid/graphics/Bitmap;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    goto :goto_1

    .line 118
    :pswitch_2
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/fu;->f:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-nez p1, :cond_4

    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/fu;->f:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/fu;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    goto :goto_1

    .line 133
    :pswitch_3
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/fu;->l:Landroid/graphics/Bitmap;

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :pswitch_4
    iget v1, p0, Lcom/tencent/mapsdk/internal/fu;->e:F

    .line 137
    .line 138
    invoke-static {v1}, Lcom/tencent/mapsdk/internal/fu;->a(F)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    if-eqz v1, :cond_4

    .line 143
    .line 144
    invoke-static {p1, v1}, Lcom/tencent/mapsdk/internal/hn;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    goto :goto_1

    .line 149
    :pswitch_5
    const-string/jumbo v0, "marker_default.png"

    .line 150
    .line 151
    .line 152
    invoke-static {p1, v0}, Lcom/tencent/mapsdk/internal/hn;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    goto :goto_1

    .line 157
    :pswitch_6
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/fu;->d:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/hn;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    goto :goto_1

    .line 164
    :pswitch_7
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/fu;->c:Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {p1, v0}, Lcom/tencent/mapsdk/internal/hn;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    goto :goto_1

    .line 171
    :pswitch_8
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/fu;->b:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {p1, v0}, Lcom/tencent/mapsdk/internal/hn;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    if-nez v0, :cond_4

    .line 178
    .line 179
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/fu;->b:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {p1, v0}, Lcom/tencent/mapsdk/internal/hn;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-eqz v0, :cond_4

    .line 186
    .line 187
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/fu;->b:Ljava/lang/String;

    .line 188
    .line 189
    const-string/jumbo v1, "color_texture_flat_style.png"

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    if-nez p1, :cond_4

    .line 197
    .line 198
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/hn;->b(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    goto :goto_1

    .line 203
    :pswitch_9
    iget v0, p0, Lcom/tencent/mapsdk/internal/fu;->a:I

    .line 204
    .line 205
    invoke-static {p1, v0}, Lcom/tencent/mapsdk/internal/hn;->a(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    :cond_4
    :goto_1
    sget-object p1, Lcom/tencent/mapsdk/internal/hn;->b:Lcom/tencent/mapsdk/internal/hn$a;

    .line 210
    .line 211
    if-eqz p1, :cond_5

    .line 212
    .line 213
    if-eqz v0, :cond_5

    .line 214
    .line 215
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/fu;->getBitmapId()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mapsdk/internal/hn$a;->a(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 220
    .line 221
    .line 222
    :cond_5
    move-object v1, v0

    .line 223
    :cond_6
    if-eqz v1, :cond_7

    .line 224
    .line 225
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    iput p1, p0, Lcom/tencent/mapsdk/internal/fu;->o:I

    .line 230
    .line 231
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    iput p1, p0, Lcom/tencent/mapsdk/internal/fu;->p:I

    .line 236
    .line 237
    iput-object v1, p0, Lcom/tencent/mapsdk/internal/fu;->l:Landroid/graphics/Bitmap;

    .line 238
    .line 239
    :cond_7
    return-object v1

    .line 240
    nop

    .line 241
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getBitmapId()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/fu;->m:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget v1, p0, Lcom/tencent/mapsdk/internal/fu;->k:I

    .line 15
    .line 16
    const/16 v2, 0xa

    .line 17
    .line 18
    if-ne v1, v2, :cond_1

    .line 19
    .line 20
    :cond_0
    iget v1, p0, Lcom/tencent/mapsdk/internal/fu;->k:I

    .line 21
    .line 22
    const-string/jumbo v2, "asset_"

    .line 23
    .line 24
    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :pswitch_0
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/fu;->h:[Landroid/graphics/Bitmap;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    array-length v2, v1

    .line 35
    iget v3, p0, Lcom/tencent/mapsdk/internal/fu;->q:I

    .line 36
    .line 37
    if-le v2, v3, :cond_1

    .line 38
    .line 39
    if-ltz v3, :cond_1

    .line 40
    .line 41
    aget-object v1, v1, v3

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string/jumbo v3, "bitmaps_"

    .line 54
    .line 55
    .line 56
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v1}, Lcom/tencent/mapsdk/internal/hn;->a(Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iput-object v1, p0, Lcom/tencent/mapsdk/internal/fu;->m:Ljava/lang/String;

    .line 71
    .line 72
    goto/16 :goto_0

    .line 73
    .line 74
    :pswitch_1
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/fu;->g:Lcom/tencent/mapsdk/internal/fu$a;

    .line 75
    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    new-instance v1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string/jumbo v2, "fonttext_"

    .line 81
    .line 82
    .line 83
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/fu;->g:Lcom/tencent/mapsdk/internal/fu$a;

    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/tencent/mapsdk/internal/fu$a;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v2}, Lcom/tencent/map/tools/Util;->getMD5String(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iput-object v1, p0, Lcom/tencent/mapsdk/internal/fu;->m:Ljava/lang/String;

    .line 104
    .line 105
    goto/16 :goto_0

    .line 106
    .line 107
    :pswitch_2
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/fu;->f:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-nez v1, :cond_1

    .line 114
    .line 115
    new-instance v1, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    const-string/jumbo v2, "url_"

    .line 118
    .line 119
    .line 120
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/fu;->f:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v2}, Lcom/tencent/map/tools/Util;->getMD5String(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iput-object v1, p0, Lcom/tencent/mapsdk/internal/fu;->m:Ljava/lang/String;

    .line 137
    .line 138
    goto/16 :goto_0

    .line 139
    .line 140
    :pswitch_3
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/fu;->l:Landroid/graphics/Bitmap;

    .line 141
    .line 142
    if-eqz v1, :cond_1

    .line 143
    .line 144
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-nez v1, :cond_1

    .line 149
    .line 150
    new-instance v1, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    const-string/jumbo v2, "bitmap_"

    .line 153
    .line 154
    .line 155
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/fu;->l:Landroid/graphics/Bitmap;

    .line 159
    .line 160
    invoke-static {v2}, Lcom/tencent/mapsdk/internal/hn;->a(Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    iput-object v1, p0, Lcom/tencent/mapsdk/internal/fu;->m:Ljava/lang/String;

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :pswitch_4
    iget v1, p0, Lcom/tencent/mapsdk/internal/fu;->e:F

    .line 175
    .line 176
    invoke-static {v1}, Lcom/tencent/mapsdk/internal/fu;->a(F)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    if-eqz v1, :cond_1

    .line 181
    .line 182
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    iput-object v1, p0, Lcom/tencent/mapsdk/internal/fu;->m:Ljava/lang/String;

    .line 187
    .line 188
    goto :goto_0

    .line 189
    :pswitch_5
    const-string/jumbo v1, "asset_marker_default.png"

    .line 190
    .line 191
    .line 192
    iput-object v1, p0, Lcom/tencent/mapsdk/internal/fu;->m:Ljava/lang/String;

    .line 193
    .line 194
    goto :goto_0

    .line 195
    :pswitch_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    const-string/jumbo v2, "path_"

    .line 198
    .line 199
    .line 200
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/fu;->d:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    iput-object v1, p0, Lcom/tencent/mapsdk/internal/fu;->m:Ljava/lang/String;

    .line 213
    .line 214
    goto :goto_0

    .line 215
    :pswitch_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    const-string/jumbo v2, "file_"

    .line 218
    .line 219
    .line 220
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/fu;->c:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    iput-object v1, p0, Lcom/tencent/mapsdk/internal/fu;->m:Ljava/lang/String;

    .line 233
    .line 234
    goto :goto_0

    .line 235
    :pswitch_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/fu;->b:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    iput-object v1, p0, Lcom/tencent/mapsdk/internal/fu;->m:Ljava/lang/String;

    .line 250
    .line 251
    goto :goto_0

    .line 252
    :pswitch_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    const-string/jumbo v2, "res_"

    .line 255
    .line 256
    .line 257
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    iget v2, p0, Lcom/tencent/mapsdk/internal/fu;->a:I

    .line 261
    .line 262
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    iput-object v1, p0, Lcom/tencent/mapsdk/internal/fu;->m:Ljava/lang/String;

    .line 270
    .line 271
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/fu;->m:Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    iget v1, p0, Lcom/tencent/mapsdk/internal/fu;->n:I

    .line 277
    .line 278
    const/4 v2, 0x1

    .line 279
    if-gt v1, v2, :cond_2

    .line 280
    .line 281
    const-string/jumbo v1, ""

    .line 282
    .line 283
    .line 284
    goto :goto_1

    .line 285
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    const-string/jumbo v2, "@"

    .line 288
    .line 289
    .line 290
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    iget v2, p0, Lcom/tencent/mapsdk/internal/fu;->n:I

    .line 294
    .line 295
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    const-string/jumbo v2, "x"

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    return-object v0

    .line 316
    nop

    .line 317
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getFormateType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/fu;->k:I

    .line 2
    .line 3
    return v0
.end method

.method public final getHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/fu;->i:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/fu;->getBitmap(Landroid/content/Context;)Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/mapsdk/internal/fu;->p:I

    .line 7
    .line 8
    return v0
.end method

.method public final getWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/fu;->i:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/fu;->getBitmap(Landroid/content/Context;)Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/mapsdk/internal/fu;->o:I

    .line 7
    .line 8
    return v0
.end method

.method public final nextActiveIndex()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/fu;->h:[Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-le v1, v2, :cond_0

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/mapsdk/internal/fu;->q:I

    .line 10
    .line 11
    add-int/2addr v1, v2

    .line 12
    iput v1, p0, Lcom/tencent/mapsdk/internal/fu;->q:I

    .line 13
    .line 14
    array-length v0, v0

    .line 15
    rem-int/2addr v1, v0

    .line 16
    iput v1, p0, Lcom/tencent/mapsdk/internal/fu;->q:I

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/mapsdk/internal/fu;->q:I

    .line 21
    .line 22
    :goto_0
    iget v0, p0, Lcom/tencent/mapsdk/internal/fu;->q:I

    .line 23
    .line 24
    return v0
.end method

.method public final recycle()V
    .locals 3

    .line 1
    const-string/jumbo v0, "BD"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "remove on format recycle"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mapsdk/internal/hn;->b:Lcom/tencent/mapsdk/internal/hn$a;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/fu;->getBitmapId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/hn$a;->b(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/fu;->h:[Landroid/graphics/Bitmap;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/ku;->a([Landroid/graphics/Bitmap;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    new-array v0, v0, [Landroid/graphics/Bitmap;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/fu;->l:Landroid/graphics/Bitmap;

    .line 32
    .line 33
    aput-object v2, v0, v1

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/ku;->a([Landroid/graphics/Bitmap;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final setScale(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mapsdk/internal/fu;->n:I

    .line 2
    .line 3
    return-void
.end method
