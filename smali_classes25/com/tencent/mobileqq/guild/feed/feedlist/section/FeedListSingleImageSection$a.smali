.class public final Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListSingleImageSection$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSingleImageComponents$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListSingleImageSection;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\n\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/feedlist/section/FeedListSingleImageSection$a",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSingleImageComponents$b;",
        "Landroid/widget/ImageView;",
        "image",
        "",
        "c",
        "Landroid/view/View;",
        "imageView",
        "b",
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
.field final synthetic a:Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListSingleImageSection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListSingleImageSection<",
            "TExt;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListSingleImageSection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListSingleImageSection<",
            "TExt;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListSingleImageSection$a;->a:Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListSingleImageSection;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListSingleImageSection$a;->a:Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListSingleImageSection;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListSingleImageSection;->B(Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListSingleImageSection;)Lcom/tencent/mobileqq/guild/feed/list/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lau1/e;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    move-object v0, v2

    .line 13
    :cond_0
    check-cast v0, Lau1/e;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Lau1/e;->d()Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mTaskId:Ljava/lang/String;

    .line 24
    .line 25
    :cond_1
    return-object v2
.end method

.method public b(Landroid/view/View;)V
    .locals 12
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "imageView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/common/EventAgingType;->REALTIME:Lcom/tencent/qqlive/module/videoreport/common/EventAgingType;

    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setEventType(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/common/EventAgingType;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "em_sgrp_forum_full_screen"

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListSingleImageSection$a;->a:Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListSingleImageSection;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListSingleImageSection;->C(Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListSingleImageSection;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    new-instance v3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "#"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const/4 v4, 0x0

    .line 51
    sget-object v5, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v8, 0x0

    .line 56
    const/4 v9, 0x0

    .line 57
    const/16 v10, 0xf4

    .line 58
    .line 59
    const/4 v11, 0x0

    .line 60
    move-object v1, p1

    .line 61
    invoke-static/range {v1 .. v11}, Lvp1/a;->b(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;Ljava/lang/Double;Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public c(Landroid/widget/ImageView;)V
    .locals 4
    .param p1    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "image"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lau1/c;->a:Lau1/c;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListSingleImageSection$a;->a:Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListSingleImageSection;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListSingleImageSection;->z(Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListSingleImageSection;)Lzt1/h;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListSingleImageSection$a;->a:Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListSingleImageSection;

    .line 16
    .line 17
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListSingleImageSection;->B(Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListSingleImageSection;)Lcom/tencent/mobileqq/guild/feed/list/f;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {v0, p1, v1, v2, v3}, Lau1/c;->m(Landroid/view/View;Lzt1/h;Lcom/tencent/mobileqq/guild/feed/list/f;I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
