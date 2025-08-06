.class final Lcom/tencent/cache/api/util/ImageCacheHelper$putBitmapRelatedToCache$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/cache/api/util/ImageCacheHelper;->j(Ljava/lang/String;Ljava/lang/Object;Lcom/tencent/cache/api/Business;Lcom/tencent/cache/api/PageHierarchy;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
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
    bv = {
        0x1,
        0x0,
        0x3
    }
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
        0x4,
        0x2
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final synthetic $business:Lcom/tencent/cache/api/Business;

.field public final synthetic $key:Ljava/lang/String;

.field public final synthetic $subBusiness:Lcom/tencent/cache/api/PageHierarchy;

.field public final synthetic $value:Ljava/lang/Object;

.field public final synthetic $view:Landroid/view/View;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;Lcom/tencent/cache/api/Business;Lcom/tencent/cache/api/PageHierarchy;Landroid/view/View;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/cache/api/util/ImageCacheHelper$putBitmapRelatedToCache$2;->$key:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/cache/api/util/ImageCacheHelper$putBitmapRelatedToCache$2;->$value:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/cache/api/util/ImageCacheHelper$putBitmapRelatedToCache$2;->$business:Lcom/tencent/cache/api/Business;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/cache/api/util/ImageCacheHelper$putBitmapRelatedToCache$2;->$subBusiness:Lcom/tencent/cache/api/PageHierarchy;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/cache/api/util/ImageCacheHelper$putBitmapRelatedToCache$2;->$view:Landroid/view/View;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcom/tencent/cache/api/util/ImageCacheHelper$putBitmapRelatedToCache$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x6

    .line 27
    new-array v3, v3, [Ljava/lang/Object;

    .line 28
    .line 29
    aput-object p0, v3, v0

    .line 30
    .line 31
    aput-object p1, v3, v2

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    aput-object p2, v3, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v3, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    aput-object p4, v3, p1

    .line 41
    .line 42
    const/4 p1, 0x5

    .line 43
    aput-object p5, v3, p1

    .line 44
    .line 45
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/cache/api/util/ImageCacheHelper$putBitmapRelatedToCache$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 10

    sget-object v0, Lcom/tencent/cache/api/util/ImageCacheHelper$putBitmapRelatedToCache$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    sget-object v3, Lcom/tencent/cache/core/manager/store/i;->b:Lcom/tencent/cache/core/bitmap/cache/c;

    .line 3
    iget-object v4, p0, Lcom/tencent/cache/api/util/ImageCacheHelper$putBitmapRelatedToCache$2;->$key:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/tencent/cache/api/util/ImageCacheHelper$putBitmapRelatedToCache$2;->$value:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/tencent/cache/api/util/ImageCacheHelper$putBitmapRelatedToCache$2;->$business:Lcom/tencent/cache/api/Business;

    iget-object v0, p0, Lcom/tencent/cache/api/util/ImageCacheHelper$putBitmapRelatedToCache$2;->$subBusiness:Lcom/tencent/cache/api/PageHierarchy;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    move-object v7, v0

    iget-object v9, p0, Lcom/tencent/cache/api/util/ImageCacheHelper$putBitmapRelatedToCache$2;->$view:Landroid/view/View;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "business"

    .line 4
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v3, Lcom/tencent/cache/core/bitmap/cache/c;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    sget-object v0, Lcom/tencent/cache/api/util/Priority;->Low:Lcom/tencent/cache/api/util/Priority;

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/tencent/cache/api/util/Priority;->Normal:Lcom/tencent/cache/api/util/Priority;

    :goto_1
    move-object v8, v0

    invoke-virtual/range {v3 .. v9}, Lcom/tencent/cache/core/bitmap/cache/c;->e(Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/cache/api/Business;Ljava/lang/String;Lcom/tencent/cache/api/util/Priority;Landroid/view/View;)Ljava/lang/Object;

    return-void
.end method
