.class Lcom/tencent/component/media/photogif/NewAnimationDrawable$2;
.super Lcom/tencent/component/media/utils/LruCache;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/component/media/photogif/NewAnimationDrawable;-><init>(Lcom/tencent/component/media/image/ImageLoader$Options;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/component/media/utils/LruCache<",
        "Ljava/lang/String;",
        "Lcom/tencent/component/media/image/BitmapReference;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/component/media/photogif/NewAnimationDrawable;


# direct methods
.method constructor <init>(Lcom/tencent/component/media/photogif/NewAnimationDrawable;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable$2;->this$0:Lcom/tencent/component/media/photogif/NewAnimationDrawable;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/component/media/utils/LruCache;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected bridge synthetic sizeOf(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/tencent/component/media/image/BitmapReference;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/component/media/photogif/NewAnimationDrawable$2;->sizeOf(Ljava/lang/String;Lcom/tencent/component/media/image/BitmapReference;)I

    move-result p1

    return p1
.end method

.method protected sizeOf(Ljava/lang/String;Lcom/tencent/component/media/image/BitmapReference;)I
    .locals 0

    .line 2
    invoke-virtual {p2}, Lcom/tencent/component/media/image/BitmapReference;->getAllocSize()I

    move-result p1

    return p1
.end method
