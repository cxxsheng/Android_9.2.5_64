.class final Lcom/tencent/mobileqq/vas/apng/api/impl/VasSharpPFactoryImpl$getSharpPURLDrawable$listenerProxy$1$onLoadSuccessed$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/apng/api/impl/VasSharpPFactoryImpl$getSharpPURLDrawable$listenerProxy$1;->onLoadSuccessed(Lcom/tencent/image/URLDrawable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $d:Lcom/tencent/image/URLDrawable;

.field final synthetic $options:Lcom/tencent/mobileqq/vas/apng/api/SharpPOptions;

.field final synthetic $urlStr:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/image/URLDrawable;Lcom/tencent/mobileqq/vas/apng/api/SharpPOptions;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/apng/api/impl/VasSharpPFactoryImpl$getSharpPURLDrawable$listenerProxy$1$onLoadSuccessed$1;->$d:Lcom/tencent/image/URLDrawable;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/apng/api/impl/VasSharpPFactoryImpl$getSharpPURLDrawable$listenerProxy$1$onLoadSuccessed$1;->$options:Lcom/tencent/mobileqq/vas/apng/api/SharpPOptions;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/apng/api/impl/VasSharpPFactoryImpl$getSharpPURLDrawable$listenerProxy$1$onLoadSuccessed$1;->$urlStr:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/apng/api/impl/VasSharpPFactoryImpl$getSharpPURLDrawable$listenerProxy$1$onLoadSuccessed$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/apng/api/impl/VasSharpPFactoryImpl$getSharpPURLDrawable$listenerProxy$1$onLoadSuccessed$1;->$d:Lcom/tencent/image/URLDrawable;

    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getCurrDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/tencent/mobileqq/vas/apng/api/impl/VasSharpPFactoryImpl$getSharpPURLDrawable$listenerProxy$1$onLoadSuccessed$1;->$options:Lcom/tencent/mobileqq/vas/apng/api/SharpPOptions;

    .line 3
    instance-of v2, v0, Lcom/tencent/image/ApngDrawable;

    if-eqz v2, :cond_2

    .line 4
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/apng/api/SharpPOptions;->getTagId()[I

    move-result-object v2

    array-length v2, v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    xor-int/2addr v2, v3

    if-eqz v2, :cond_1

    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/apng/api/SharpPOptions;->getTagId()[I

    move-result-object v0

    aget v0, v0, v4

    invoke-static {v0}, Lcom/tencent/image/ApngImage;->playByTag(I)V

    goto :goto_1

    .line 6
    :cond_1
    check-cast v0, Lcom/tencent/image/ApngDrawable;

    invoke-virtual {v0}, Lcom/tencent/image/ApngDrawable;->getImage()Lcom/tencent/image/ApngImage;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/tencent/image/ApngImage;->setSupportGlobalPasued(Z)V

    .line 7
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/apng/api/impl/VasSharpPFactoryImpl$getSharpPURLDrawable$listenerProxy$1$onLoadSuccessed$1;->$options:Lcom/tencent/mobileqq/vas/apng/api/SharpPOptions;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/apng/api/SharpPOptions;->getLoadListener()Lcom/tencent/image/URLDrawable$URLDrawableListener;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/vas/apng/api/impl/VasSharpPFactoryImpl$getSharpPURLDrawable$listenerProxy$1$onLoadSuccessed$1;->$d:Lcom/tencent/image/URLDrawable;

    invoke-interface {v0, v1}, Lcom/tencent/image/URLDrawable$URLDrawableListener;->onLoadSuccessed(Lcom/tencent/image/URLDrawable;)V

    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/apng/api/impl/VasSharpPFactoryImpl$getSharpPURLDrawable$listenerProxy$1$onLoadSuccessed$1;->$urlStr:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onLoadSuccessed: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "VasSharpPFactory"

    const/4 v2, 0x2

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_3
    return-void
.end method
