.class public final synthetic Lcom/tencent/mobileqq/zplan/meme/animation2D/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroid/graphics/Bitmap;

.field public final synthetic e:Lcom/tencent/mobileqq/zplan/meme/animation2D/c;

.field public final synthetic f:Lcom/tencent/mobileqq/zplan/meme/animation2D/Anim2DEncoderHelper$a;

.field public final synthetic h:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Bitmap;Lcom/tencent/mobileqq/zplan/meme/animation2D/c;Lcom/tencent/mobileqq/zplan/meme/animation2D/Anim2DEncoderHelper$a;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/meme/animation2D/a;->d:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/meme/animation2D/a;->e:Lcom/tencent/mobileqq/zplan/meme/animation2D/c;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/meme/animation2D/a;->f:Lcom/tencent/mobileqq/zplan/meme/animation2D/Anim2DEncoderHelper$a;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/meme/animation2D/a;->h:Ljava/util/Map;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/animation2D/a;->d:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/meme/animation2D/a;->e:Lcom/tencent/mobileqq/zplan/meme/animation2D/c;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/meme/animation2D/a;->f:Lcom/tencent/mobileqq/zplan/meme/animation2D/Anim2DEncoderHelper$a;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/meme/animation2D/a;->h:Ljava/util/Map;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/zplan/meme/animation2D/Anim2DEncoderHelper;->b(Landroid/graphics/Bitmap;Lcom/tencent/mobileqq/zplan/meme/animation2D/c;Lcom/tencent/mobileqq/zplan/meme/animation2D/Anim2DEncoderHelper$a;Ljava/util/Map;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
