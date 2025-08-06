.class Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/image/URLDrawable$URLDrawableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$a;->d:Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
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
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$a;->d:Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;

    .line 4
    .line 5
    iput-object p1, v0, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;->mCurrentDrawable:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$a;->d:Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
