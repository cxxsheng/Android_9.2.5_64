.class public final Lcom/tencent/mobileqq/search/searchdetail/content/template/model/p;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u001a\n\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\u001a\u000c\u0010\u0005\u001a\u00020\u0004*\u0004\u0018\u00010\u0003\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchNineBoxContent;",
        "",
        "a",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchGuildJump;",
        "",
        "b",
        "qqsearch-impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lcom/tencent/qqnt/kernel/nativeinterface/SearchNineBoxContent;)F
    .locals 1
    .param p0    # Lcom/tencent/qqnt/kernel/nativeinterface/SearchNineBoxContent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchNineBoxContent;->picture:Lcom/tencent/qqnt/kernel/nativeinterface/SearchPictureDetail;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchPictureDetail;->small:Lcom/tencent/qqnt/kernel/nativeinterface/SearchPicture;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchPicture;->height:I

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchPicture;->width:I

    .line 18
    .line 19
    int-to-float p0, p0

    .line 20
    int-to-float v0, v0

    .line 21
    div-float/2addr p0, v0

    .line 22
    return p0

    .line 23
    :cond_0
    const p0, 0x3fe38e39

    .line 24
    .line 25
    .line 26
    return p0
.end method

.method public static final b(Lcom/tencent/qqnt/kernel/nativeinterface/SearchGuildJump;)Z
    .locals 4
    .param p0    # Lcom/tencent/qqnt/kernel/nativeinterface/SearchGuildJump;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGuildJump;->guildId:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long p0, v0, v2

    .line 8
    .line 9
    if-gtz p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    :goto_1
    return p0
.end method
