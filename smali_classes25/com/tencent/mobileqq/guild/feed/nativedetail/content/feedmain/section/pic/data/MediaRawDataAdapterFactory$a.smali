.class public final Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/pic/data/MediaRawDataAdapterFactory$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzt1/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/pic/data/MediaRawDataAdapterFactory;->b(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;)Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/pic/data/MediaRawDataAdapterFactory$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00060\u0001j\u0002`\u0002J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/pic/data/MediaRawDataAdapterFactory$a",
        "Lzt1/m;",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/pic/data/IMediaSourceUrlAdapter;",
        "",
        "level",
        "",
        "a",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/pic/data/MediaRawDataAdapterFactory$a;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I)Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/pic/data/MediaRawDataAdapterFactory$a;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 2
    .line 3
    invoke-static {v0, p1}, Law1/a;->c(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
