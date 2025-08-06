.class public Lcom/tencent/biz/richframework/video/util/QFSSearchCacheHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final GUESS_PROMPT_CACHE:Landroidx/collection/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/LruCache<",
            "Ljava/lang/String;",
            "Lcirclesearch/CircleSearchExhibition$PromptGuess;",
            ">;"
        }
    .end annotation
.end field

.field private static final PROMPT_SHADING_CACHE:Landroidx/collection/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/LruCache<",
            "Ljava/lang/String;",
            "Lcirclesearch/CircleSearchExhibition$PromptShading;",
            ">;"
        }
    .end annotation
.end field

.field private static final RELATE_SEARCH_INFO_CACHE:Landroidx/collection/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/LruCache<",
            "Ljava/lang/String;",
            "Lcirclesearch/CircleSearchExhibition$SquareRelevantInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/collection/LruCache;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroidx/collection/LruCache;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/tencent/biz/richframework/video/util/QFSSearchCacheHelper;->PROMPT_SHADING_CACHE:Landroidx/collection/LruCache;

    .line 9
    .line 10
    new-instance v0, Landroidx/collection/LruCache;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Landroidx/collection/LruCache;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/tencent/biz/richframework/video/util/QFSSearchCacheHelper;->GUESS_PROMPT_CACHE:Landroidx/collection/LruCache;

    .line 16
    .line 17
    new-instance v0, Landroidx/collection/LruCache;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Landroidx/collection/LruCache;-><init>(I)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/tencent/biz/richframework/video/util/QFSSearchCacheHelper;->RELATE_SEARCH_INFO_CACHE:Landroidx/collection/LruCache;

    .line 23
    .line 24
    return-void
.end method

.method public static getPromptShading(Ljava/lang/String;)Lcirclesearch/CircleSearchExhibition$PromptShading;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    sget-object v0, Lcom/tencent/biz/richframework/video/util/QFSSearchCacheHelper;->PROMPT_SHADING_CACHE:Landroidx/collection/LruCache;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcirclesearch/CircleSearchExhibition$PromptShading;

    .line 16
    .line 17
    return-object p0
.end method

.method public static updatePromptShading(Ljava/lang/String;Lcirclesearch/CircleSearchExhibition$PromptShading;)V
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-eqz p1, :cond_2

    .line 9
    .line 10
    iget-object v0, p1, Lcirclesearch/CircleSearchExhibition$PromptShading;->shading_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p1, Lcirclesearch/CircleSearchExhibition$PromptShading;->shading_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x1

    .line 29
    if-eq v0, v1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    sget-object v0, Lcom/tencent/biz/richframework/video/util/QFSSearchCacheHelper;->PROMPT_SHADING_CACHE:Landroidx/collection/LruCache;

    .line 33
    .line 34
    invoke-virtual {v0, p0, p1}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    :goto_0
    sget-object p1, Lcom/tencent/biz/richframework/video/util/QFSSearchCacheHelper;->PROMPT_SHADING_CACHE:Landroidx/collection/LruCache;

    .line 39
    .line 40
    invoke-virtual {p1, p0}, Landroidx/collection/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void
.end method
