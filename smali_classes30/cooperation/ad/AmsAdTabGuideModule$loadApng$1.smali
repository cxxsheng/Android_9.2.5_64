.class final Lcooperation/ad/AmsAdTabGuideModule$loadApng$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/ad/AmsAdTabGuideModule;->n(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/cachedrawable/dynamicdrawable/d;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/cachedrawable/dynamicdrawable/d;",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/cachedrawable/dynamicdrawable/d;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $cb:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/graphics/drawable/Drawable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $drawable:Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;

.field final synthetic $url:Ljava/lang/String;

.field final synthetic this$0:Lcooperation/ad/AmsAdTabGuideModule;


# direct methods
.method constructor <init>(Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;Ljava/lang/String;Lcooperation/ad/AmsAdTabGuideModule;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;",
            "Ljava/lang/String;",
            "Lcooperation/ad/AmsAdTabGuideModule;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/drawable/Drawable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcooperation/ad/AmsAdTabGuideModule$loadApng$1;->$drawable:Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/ad/AmsAdTabGuideModule$loadApng$1;->$url:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcooperation/ad/AmsAdTabGuideModule$loadApng$1;->this$0:Lcooperation/ad/AmsAdTabGuideModule;

    .line 6
    .line 7
    iput-object p4, p0, Lcooperation/ad/AmsAdTabGuideModule$loadApng$1;->$cb:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcooperation/ad/AmsAdTabGuideModule$loadApng$1;->b(Lkotlin/jvm/functions/Function1;Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lkotlin/jvm/functions/Function1;Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$cb"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$drawable"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/cachedrawable/dynamicdrawable/d;

    invoke-virtual {p0, p1}, Lcooperation/ad/AmsAdTabGuideModule$loadApng$1;->invoke(Lcom/tencent/cachedrawable/dynamicdrawable/d;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/cachedrawable/dynamicdrawable/d;)V
    .locals 3
    .param p1    # Lcom/tencent/cachedrawable/dynamicdrawable/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcooperation/ad/AmsAdTabGuideModule$loadApng$1;->$drawable:Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;

    invoke-virtual {p1}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;->x()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcooperation/ad/AmsAdTabGuideModule$loadApng$1;->$cb:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcooperation/ad/AmsAdTabGuideModule$loadApng$1;->$drawable:Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;

    new-instance v2, Lcooperation/ad/v;

    invoke-direct {v2, v0, v1}, Lcooperation/ad/v;-><init>(Lkotlin/jvm/functions/Function1;Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;)V

    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcooperation/ad/AmsAdTabGuideModule$loadApng$1;->$url:Ljava/lang/String;

    const-string/jumbo v0, "https://amsweb-cdn-gz-1258344696.file.myqcloud.com/PACD_PM/QQmobile/%E5%B0%8F%E6%89%8B_%E6%8F%90%E7%A4%BA%E5%BC%95%E5%AF%BC.png"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 5
    iget-object p1, p0, Lcooperation/ad/AmsAdTabGuideModule$loadApng$1;->this$0:Lcooperation/ad/AmsAdTabGuideModule;

    iget-object v1, p0, Lcooperation/ad/AmsAdTabGuideModule$loadApng$1;->$cb:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0, v1}, Lcooperation/ad/AmsAdTabGuideModule;->e(Lcooperation/ad/AmsAdTabGuideModule;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_0
    return-void
.end method
