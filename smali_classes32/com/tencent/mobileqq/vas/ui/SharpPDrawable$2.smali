.class final Lcom/tencent/mobileqq/vas/ui/SharpPDrawable$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/ui/SharpPDrawable;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/vas/apng/api/SharpPOptions;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/image/URLDrawable;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/image/URLDrawable;",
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
.field final synthetic $filePath:Ljava/lang/String;

.field final synthetic $options:Lcom/tencent/mobileqq/vas/apng/api/SharpPOptions;

.field final synthetic $urlStr:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/vas/ui/SharpPDrawable;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/apng/api/SharpPOptions;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/vas/ui/SharpPDrawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/ui/SharpPDrawable$2;->$options:Lcom/tencent/mobileqq/vas/apng/api/SharpPOptions;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/ui/SharpPDrawable$2;->$urlStr:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/ui/SharpPDrawable$2;->$filePath:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/vas/ui/SharpPDrawable$2;->this$0:Lcom/tencent/mobileqq/vas/ui/SharpPDrawable;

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
.method public final invoke()Lcom/tencent/image/URLDrawable;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/ui/SharpPDrawable$2;->$options:Lcom/tencent/mobileqq/vas/apng/api/SharpPOptions;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/apng/api/SharpPOptions;->getLoadListener()Lcom/tencent/image/URLDrawable$URLDrawableListener;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/ui/SharpPDrawable$2;->$options:Lcom/tencent/mobileqq/vas/apng/api/SharpPOptions;

    new-instance v2, Lcom/tencent/mobileqq/vas/ui/SharpPDrawable$2$a;

    iget-object v3, p0, Lcom/tencent/mobileqq/vas/ui/SharpPDrawable$2;->this$0:Lcom/tencent/mobileqq/vas/ui/SharpPDrawable;

    invoke-direct {v2, v3, v0}, Lcom/tencent/mobileqq/vas/ui/SharpPDrawable$2$a;-><init>(Lcom/tencent/mobileqq/vas/ui/SharpPDrawable;Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/vas/apng/api/SharpPOptions;->setLoadListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    const-class v0, Lcom/tencent/mobileqq/vas/apng/api/IVasSharpPFactory;

    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/vas/apng/api/IVasSharpPFactory;

    iget-object v1, p0, Lcom/tencent/mobileqq/vas/ui/SharpPDrawable$2;->$urlStr:Ljava/lang/String;

    iget-object v2, p0, Lcom/tencent/mobileqq/vas/ui/SharpPDrawable$2;->$options:Lcom/tencent/mobileqq/vas/apng/api/SharpPOptions;

    iget-object v3, p0, Lcom/tencent/mobileqq/vas/ui/SharpPDrawable$2;->$filePath:Ljava/lang/String;

    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/vas/apng/api/IVasSharpPFactory;->getSharpPURLDrawable(Ljava/lang/String;Lcom/tencent/mobileqq/vas/apng/api/SharpPOptions;Ljava/lang/String;)Lcom/tencent/image/URLDrawable;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/ui/SharpPDrawable$2;->invoke()Lcom/tencent/image/URLDrawable;

    move-result-object v0

    return-object v0
.end method
