.class public final Lcom/tencent/mobileqq/guild/feed/gallery/GuildFeedGalleryExtKt$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/gallery/GuildFeedGalleryExtKt;->e(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)Ljava/util/ArrayList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0010\u0000\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u00022\u000e\u0010\u0003\u001a\n \u0004*\u0004\u0018\u0001H\u0002H\u00022\u000e\u0010\u0005\u001a\n \u0004*\u0004\u0018\u0001H\u0002H\u0002H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "<anonymous>",
        "",
        "T",
        "a",
        "kotlin.jvm.PlatformType",
        "b",
        "compare",
        "(Ljava/lang/Object;Ljava/lang/Object;)I",
        "kotlin/comparisons/ComparisonsKt__ComparisonsKt$compareBy$2"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->getType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->getImage()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->displayIndex:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->getVideo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->displayIndex:I

    .line 21
    .line 22
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p2, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;

    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->getType()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->getImage()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iget p2, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->displayIndex:I

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->getVideo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iget p2, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->displayIndex:I

    .line 46
    .line 47
    :goto_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-static {p1, p2}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    return p1
.end method
