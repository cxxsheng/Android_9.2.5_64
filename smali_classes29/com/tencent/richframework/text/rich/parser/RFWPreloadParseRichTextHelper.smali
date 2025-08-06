.class public Lcom/tencent/richframework/text/rich/parser/RFWPreloadParseRichTextHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final PARSER_INFO_LRU_CACHE:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;",
            ">;"
        }
    .end annotation
.end field

.field private static final SPANNABLE_LRU_CACHE:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Landroid/text/Spannable;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile sHelper:Lcom/tencent/richframework/text/rich/parser/RFWPreloadParseRichTextHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/richframework/text/rich/parser/RFWPreloadParseRichTextHelper$1;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/richframework/text/rich/parser/RFWPreloadParseRichTextHelper$1;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/tencent/richframework/text/rich/parser/RFWPreloadParseRichTextHelper;->SPANNABLE_LRU_CACHE:Landroid/util/LruCache;

    .line 9
    .line 10
    new-instance v0, Landroid/util/LruCache;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/tencent/richframework/text/rich/parser/RFWPreloadParseRichTextHelper;->PARSER_INFO_LRU_CACHE:Landroid/util/LruCache;

    .line 16
    .line 17
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static g()Lcom/tencent/richframework/text/rich/parser/RFWPreloadParseRichTextHelper;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/richframework/text/rich/parser/RFWPreloadParseRichTextHelper;->sHelper:Lcom/tencent/richframework/text/rich/parser/RFWPreloadParseRichTextHelper;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/richframework/text/rich/parser/RFWPreloadParseRichTextHelper;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/richframework/text/rich/parser/RFWPreloadParseRichTextHelper;->sHelper:Lcom/tencent/richframework/text/rich/parser/RFWPreloadParseRichTextHelper;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/richframework/text/rich/parser/RFWPreloadParseRichTextHelper;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/richframework/text/rich/parser/RFWPreloadParseRichTextHelper;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/richframework/text/rich/parser/RFWPreloadParseRichTextHelper;->sHelper:Lcom/tencent/richframework/text/rich/parser/RFWPreloadParseRichTextHelper;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/richframework/text/rich/parser/RFWPreloadParseRichTextHelper;->sHelper:Lcom/tencent/richframework/text/rich/parser/RFWPreloadParseRichTextHelper;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public getSpannableCachePool(Ljava/lang/String;)Landroid/text/Spannable;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    sget-object v0, Lcom/tencent/richframework/text/rich/parser/RFWPreloadParseRichTextHelper;->SPANNABLE_LRU_CACHE:Landroid/util/LruCache;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/text/Spannable;

    .line 12
    .line 13
    return-object p1
.end method

.method public putSpannableCache(Ljava/lang/String;Landroid/text/Spannable;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Lcom/tencent/richframework/text/rich/parser/RFWPreloadParseRichTextHelper;->SPANNABLE_LRU_CACHE:Landroid/util/LruCache;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_1
    :goto_0
    return-void
.end method

.method public removeSpannableCache(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    sget-object v0, Lcom/tencent/richframework/text/rich/parser/RFWPreloadParseRichTextHelper;->SPANNABLE_LRU_CACHE:Landroid/util/LruCache;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public synchroParserBaseRuleText(Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;)Landroid/text/Spannable;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/tencent/richframework/text/rich/parser/RFWParseRichTextManager;->parseBaseRule(Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;)Landroid/text/Spannable;

    .line 6
    .line 7
    .line 8
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception v1

    .line 11
    const/4 v2, 0x2

    .line 12
    const-string/jumbo v3, "[preloadParserBaseRuleText] error: "

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "RFWPreloadParseRichTextHelper"

    .line 16
    .line 17
    .line 18
    invoke-static {v4, v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;->getCacheKey()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1, v0}, Lcom/tencent/richframework/text/rich/parser/RFWPreloadParseRichTextHelper;->putSpannableCache(Ljava/lang/String;Landroid/text/Spannable;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-object v0
.end method

.method public synchroParserDynamicAndBaseRuleText(Ljava/lang/Object;Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;)Landroid/text/Spannable;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    :try_start_0
    invoke-static {p1, p2}, Lcom/tencent/richframework/text/rich/parser/RFWParseRichTextManager;->parseDynamicAndBaseRule(Ljava/lang/Object;Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;)Landroid/text/Spannable;

    .line 6
    .line 7
    .line 8
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    const/4 v1, 0x2

    .line 12
    const-string/jumbo v2, "[preloadParserDynamicAndBaseRuleText] error: "

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "RFWPreloadParseRichTextHelper"

    .line 16
    .line 17
    .line 18
    invoke-static {v3, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;->getCacheKey()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1, v0}, Lcom/tencent/richframework/text/rich/parser/RFWPreloadParseRichTextHelper;->putSpannableCache(Ljava/lang/String;Landroid/text/Spannable;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-object v0
.end method

.method public synchroParserDynamicRuleText(Ljava/lang/Object;Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;)Landroid/text/Spannable;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    :try_start_0
    invoke-static {p1, p2}, Lcom/tencent/richframework/text/rich/parser/RFWParseRichTextManager;->parseDynamicRule(Ljava/lang/Object;Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;)Landroid/text/Spannable;

    .line 6
    .line 7
    .line 8
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    const/4 v1, 0x2

    .line 12
    const-string/jumbo v2, "[preloadParserDynamicRuleText] error: "

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "RFWPreloadParseRichTextHelper"

    .line 16
    .line 17
    .line 18
    invoke-static {v3, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;->getCacheKey()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1, v0}, Lcom/tencent/richframework/text/rich/parser/RFWPreloadParseRichTextHelper;->putSpannableCache(Ljava/lang/String;Landroid/text/Spannable;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-object v0
.end method
