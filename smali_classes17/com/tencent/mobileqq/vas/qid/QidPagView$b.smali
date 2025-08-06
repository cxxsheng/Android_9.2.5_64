.class Lcom/tencent/mobileqq/vas/qid/QidPagView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/image/URLDrawable$URLDrawableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/qid/QidPagView;->handleQidImageLayer(Lorg/libpag/PAGFile;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lorg/libpag/PAGFile;

.field final synthetic e:I

.field final synthetic f:Lcom/tencent/mobileqq/vas/qid/QidPagView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/qid/QidPagView;Lorg/libpag/PAGFile;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/qid/QidPagView$b;->f:Lcom/tencent/mobileqq/vas/qid/QidPagView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/qid/QidPagView$b;->d:Lorg/libpag/PAGFile;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/vas/qid/QidPagView$b;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onLoadCanceled(Lcom/tencent/image/URLDrawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadFialed(Lcom/tencent/image/URLDrawable;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadProgressed(Lcom/tencent/image/URLDrawable;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadSuccessed(Lcom/tencent/image/URLDrawable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/qid/QidPagView$b;->f:Lcom/tencent/mobileqq/vas/qid/QidPagView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/qid/QidPagView$b;->d:Lorg/libpag/PAGFile;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/vas/qid/QidPagView$b;->e:I

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/vas/qid/QidPagView;->j(Lcom/tencent/mobileqq/vas/qid/QidPagView;Lorg/libpag/PAGFile;ILandroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
