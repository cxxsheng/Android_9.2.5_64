.class public interface abstract Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/n;
.implements Lcom/tencent/richframework/data/idata/IDataDisplaySurface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/j$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/n;",
        "Lcom/tencent/richframework/data/idata/IDataDisplaySurface<",
        "Lut1/i;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u0002J\u00aa\u0001\u0010\u001a\u001a\u00020\u00172\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e2j\u0008\u0002\u0010\u0019\u001ad\u0012\u0013\u0012\u00110\u0006\u00a2\u0006\u000c\u0008\u0011\u0012\u0008\u0008\u0012\u0012\u0004\u0008\u0008(\u0013\u0012\u0013\u0012\u00110\u000e\u00a2\u0006\u000c\u0008\u0011\u0012\u0008\u0008\u0012\u0012\u0004\u0008\u0008(\u0014\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\u0011\u0012\u0008\u0008\u0012\u0012\u0004\u0008\u0008(\u0015\u0012\u0013\u0012\u00110\u0006\u00a2\u0006\u000c\u0008\u0011\u0012\u0008\u0008\u0012\u0012\u0004\u0008\u0008(\u0016\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u0010j\u0004\u0018\u0001`\u0018H&J\u0010\u0010\u001b\u001a\u00020\u00172\u0006\u0010\t\u001a\u00020\u0008H&J\u001a\u0010\u001f\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u001e0\u001d0\u001cH&J\u0008\u0010 \u001a\u00020\u0008H\u0016J\u0014\u0010\"\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020!0\u001d0\u001cH&J\u0008\u0010$\u001a\u00020#H&\u00a8\u0006%"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/j;",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/n;",
        "Lcom/tencent/richframework/data/idata/IDataDisplaySurface;",
        "Lut1/i;",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/RefreshSource;",
        "source",
        "",
        "enableUseCache",
        "",
        "refreshMode",
        "Lcom/tencent/mobileqq/guild/jump/model/extras/FeedForceInsertTopArgs;",
        "forceInsertTopArgs",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/ScrollTopType;",
        "scrollTopType",
        "",
        "preloadFeedListReqSeq",
        "Lkotlin/Function4;",
        "Lkotlin/ParameterName;",
        "name",
        "isSuccess",
        "errMsg",
        "resultCode",
        "isCache",
        "",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/api/IFeedSectionRefreshApiCallback;",
        "callback",
        "r1",
        "o",
        "Landroidx/lifecycle/LiveData;",
        "Lcom/tencent/richframework/data/base/UIStateData;",
        "",
        "i",
        "q",
        "Lut1/f;",
        "b0",
        "Landroidx/lifecycle/ViewModel;",
        "Q",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract Q()Landroidx/lifecycle/ViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract b0()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Lut1/f;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract i()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lut1/i;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract o(I)V
.end method

.method public abstract q()I
.end method

.method public abstract r1(Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/RefreshSource;ZILcom/tencent/mobileqq/guild/jump/model/extras/FeedForceInsertTopArgs;Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/ScrollTopType;Ljava/lang/String;Lkotlin/jvm/functions/Function4;)V
    .param p1    # Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/RefreshSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/guild/jump/model/extras/FeedForceInsertTopArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/ScrollTopType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function4;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/RefreshSource;",
            "ZI",
            "Lcom/tencent/mobileqq/guild/jump/model/extras/FeedForceInsertTopArgs;",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/ScrollTopType;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method
