.class public final Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/pic/data/FeedMixedMediaDataCompatTool$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzt1/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/pic/data/FeedMixedMediaDataCompatTool;->f(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0011*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\r\u001a\u00020\u00088\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0013\u001a\u00020\u000e8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0016\u001a\u00020\u00088\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\n\u001a\u0004\u0008\u0015\u0010\u000cR\u001a\u0010\u0018\u001a\u00020\u00088\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\n\u001a\u0004\u0008\u0003\u0010\u000cR\u001a\u0010\u001b\u001a\u00020\u00088\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\n\u001a\u0004\u0008\u001a\u0010\u000cR\u001a\u0010\u001e\u001a\u00020\u00088\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\n\u001a\u0004\u0008\u001d\u0010\u000c\u00a8\u0006\u001f"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/pic/data/FeedMixedMediaDataCompatTool$e",
        "Lzt1/t;",
        "",
        "a",
        "I",
        "getUrlType",
        "()I",
        "urlType",
        "",
        "b",
        "Ljava/lang/String;",
        "getCoverUrl",
        "()Ljava/lang/String;",
        "coverUrl",
        "",
        "c",
        "J",
        "getDuration",
        "()J",
        "duration",
        "d",
        "getJumpUrl",
        "jumpUrl",
        "e",
        "platformIconUrl",
        "f",
        "getPlatformName",
        "platformName",
        "g",
        "getTitle",
        "title",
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
.field private final a:I

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:J

.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCommThirdVideoInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProThirdPlatform;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;->urlContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextURLContent;

    .line 5
    .line 6
    iget v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextURLContent;->type:I

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/pic/data/FeedMixedMediaDataCompatTool$e;->a:I

    .line 9
    .line 10
    iget-object v0, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCommThirdVideoInfo;->cover:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v1, "videoInfo.cover"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/pic/data/FeedMixedMediaDataCompatTool$e;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-wide v0, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCommThirdVideoInfo;->duration:J

    .line 21
    .line 22
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/pic/data/FeedMixedMediaDataCompatTool$e;->c:J

    .line 23
    .line 24
    iget-object v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;->urlContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextURLContent;

    .line 25
    .line 26
    iget v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextURLContent;->type:I

    .line 27
    .line 28
    const/4 v1, 0x7

    .line 29
    if-ne v0, v1, :cond_0

    .line 30
    .line 31
    iget-object p2, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCommThirdVideoInfo;->jumpUrl:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v0, "videoInfo.jumpUrl"

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object p2, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCommThirdVideoInfo;->pcJumpUrl:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v0, "videoInfo.pcJumpUrl"

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/pic/data/FeedMixedMediaDataCompatTool$e;->d:Ljava/lang/String;

    .line 46
    .line 47
    iget-object p2, p3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProThirdPlatform;->icon:Ljava/lang/String;

    .line 48
    .line 49
    const-string/jumbo v0, "platformInfo.icon"

    .line 50
    .line 51
    .line 52
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/pic/data/FeedMixedMediaDataCompatTool$e;->e:Ljava/lang/String;

    .line 56
    .line 57
    iget-object p2, p3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProThirdPlatform;->name:Ljava/lang/String;

    .line 58
    .line 59
    const-string/jumbo p3, "platformInfo.name"

    .line 60
    .line 61
    .line 62
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/pic/data/FeedMixedMediaDataCompatTool$e;->f:Ljava/lang/String;

    .line 66
    .line 67
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;->urlContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextURLContent;

    .line 68
    .line 69
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextURLContent;->displayText:Ljava/lang/String;

    .line 70
    .line 71
    const-string/jumbo p2, "richText.urlContent.displayText"

    .line 72
    .line 73
    .line 74
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/pic/data/FeedMixedMediaDataCompatTool$e;->g:Ljava/lang/String;

    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/pic/data/FeedMixedMediaDataCompatTool$e;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCoverUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/pic/data/FeedMixedMediaDataCompatTool$e;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/pic/data/FeedMixedMediaDataCompatTool$e;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getJumpUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/pic/data/FeedMixedMediaDataCompatTool$e;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlatformName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/pic/data/FeedMixedMediaDataCompatTool$e;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUrlType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/pic/data/FeedMixedMediaDataCompatTool$e;->a:I

    .line 2
    .line 3
    return v0
.end method
