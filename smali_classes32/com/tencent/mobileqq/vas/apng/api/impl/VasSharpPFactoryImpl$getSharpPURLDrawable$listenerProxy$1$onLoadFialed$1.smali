.class final Lcom/tencent/mobileqq/vas/apng/api/impl/VasSharpPFactoryImpl$getSharpPURLDrawable$listenerProxy$1$onLoadFialed$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/apng/api/impl/VasSharpPFactoryImpl$getSharpPURLDrawable$listenerProxy$1;->onLoadFialed(Lcom/tencent/image/URLDrawable;Ljava/lang/Throwable;)V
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

.field final synthetic $t:Ljava/lang/Throwable;

.field final synthetic $urlStr:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/apng/api/SharpPOptions;Lcom/tencent/image/URLDrawable;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/apng/api/impl/VasSharpPFactoryImpl$getSharpPURLDrawable$listenerProxy$1$onLoadFialed$1;->$options:Lcom/tencent/mobileqq/vas/apng/api/SharpPOptions;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/apng/api/impl/VasSharpPFactoryImpl$getSharpPURLDrawable$listenerProxy$1$onLoadFialed$1;->$d:Lcom/tencent/image/URLDrawable;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/apng/api/impl/VasSharpPFactoryImpl$getSharpPURLDrawable$listenerProxy$1$onLoadFialed$1;->$t:Ljava/lang/Throwable;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/vas/apng/api/impl/VasSharpPFactoryImpl$getSharpPURLDrawable$listenerProxy$1$onLoadFialed$1;->$urlStr:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/apng/api/impl/VasSharpPFactoryImpl$getSharpPURLDrawable$listenerProxy$1$onLoadFialed$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/apng/api/impl/VasSharpPFactoryImpl$getSharpPURLDrawable$listenerProxy$1$onLoadFialed$1;->$options:Lcom/tencent/mobileqq/vas/apng/api/SharpPOptions;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/apng/api/SharpPOptions;->getLoadListener()Lcom/tencent/image/URLDrawable$URLDrawableListener;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/vas/apng/api/impl/VasSharpPFactoryImpl$getSharpPURLDrawable$listenerProxy$1$onLoadFialed$1;->$d:Lcom/tencent/image/URLDrawable;

    iget-object v2, p0, Lcom/tencent/mobileqq/vas/apng/api/impl/VasSharpPFactoryImpl$getSharpPURLDrawable$listenerProxy$1$onLoadFialed$1;->$t:Ljava/lang/Throwable;

    invoke-interface {v0, v1, v2}, Lcom/tencent/image/URLDrawable$URLDrawableListener;->onLoadFialed(Lcom/tencent/image/URLDrawable;Ljava/lang/Throwable;)V

    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/apng/api/impl/VasSharpPFactoryImpl$getSharpPURLDrawable$listenerProxy$1$onLoadFialed$1;->$urlStr:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onLoadFialed: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "VasSharpPFactory"

    const/4 v2, 0x2

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    return-void
.end method
