.class public final Lcom/tencent/qqnt/aio/adapter/api/impl/AIOTofuApiImpl$b;
.super Lcom/tencent/mobileqq/transfile/URLDrawableHelper$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/adapter/api/impl/AIOTofuApiImpl;->getBackgroundTextColor(JLjava/lang/String;I)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/qqnt/aio/adapter/api/impl/AIOTofuApiImpl$b",
        "Lcom/tencent/mobileqq/transfile/URLDrawableHelper$Adapter;",
        "Lcom/tencent/image/URLDrawable;",
        "d",
        "",
        "onLoadSuccessed",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/mobileqq/vas/VasMMKVProxy;

.field final synthetic f:Ljava/lang/String;


# direct methods
.method constructor <init>(ILcom/tencent/mobileqq/vas/VasMMKVProxy;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOTofuApiImpl$b;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOTofuApiImpl$b;->e:Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOTofuApiImpl$b;->f:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/URLDrawableHelper$Adapter;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onLoadSuccessed(Lcom/tencent/image/URLDrawable;)V
    .locals 2
    .param p1    # Lcom/tencent/image/URLDrawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getCurrDrawable()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    if-nez p1, :cond_1

    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    instance-of v0, p1, Lcom/tencent/image/ApngDrawable;

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    new-instance v0, Le33/d$b;

    .line 17
    .line 18
    check-cast p1, Lcom/tencent/image/ApngDrawable;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/image/ApngDrawable;->getImage()Lcom/tencent/image/ApngImage;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lcom/tencent/image/ApngImage;->getCurrentFrame()Landroid/graphics/Bitmap;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {v0, p1}, Le33/d$b;-><init>(Landroid/graphics/Bitmap;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Le33/d$b;->a()Le33/d$b;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Le33/d$b;->b()Le33/d;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Le33/d;->j()Le33/d$d;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1}, Le33/d$d;->f()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    iget p1, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOTofuApiImpl$b;->d:I

    .line 51
    .line 52
    :goto_1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOTofuApiImpl$b;->e:Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOTofuApiImpl$b;->f:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->encodeInt(Ljava/lang/String;I)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 57
    .line 58
    .line 59
    :cond_3
    return-void
.end method
