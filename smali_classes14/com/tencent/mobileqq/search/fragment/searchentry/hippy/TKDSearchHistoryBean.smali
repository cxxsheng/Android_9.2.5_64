.class public Lcom/tencent/mobileqq/search/fragment/searchentry/hippy/TKDSearchHistoryBean;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/search/fragment/searchentry/hippy/TKDSearchHistoryBean$FromWhere;
    }
.end annotation


# instance fields
.field private aid:Ljava/lang/String;

.field private fromWhere:I

.field private id:I

.field private jsonStr:Ljava/lang/String;

.field private keyword:Ljava/lang/String;

.field private label:Ljava/lang/String;

.field private title:Ljava/lang/String;

.field private url:Ljava/lang/String;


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

.method public static createFromJson(Lcom/google/gson/JsonObject;)Lcom/tencent/mobileqq/search/fragment/searchentry/hippy/TKDSearchHistoryBean;
    .locals 3
    .param p0    # Lcom/google/gson/JsonObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/fragment/searchentry/hippy/TKDSearchHistoryBean;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/search/fragment/searchentry/hippy/TKDSearchHistoryBean;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 9
    .line 10
    .line 11
    const-class v2, Lcom/tencent/mobileqq/search/fragment/searchentry/hippy/TKDSearchHistoryBean;

    .line 12
    .line 13
    invoke-virtual {v1, p0, v2}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/tencent/mobileqq/search/fragment/searchentry/hippy/TKDSearchHistoryBean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    move-object v0, p0

    .line 20
    :catch_0
    return-object v0
.end method

.method public static createFromKeyword(Ljava/lang/String;)Lcom/tencent/mobileqq/search/fragment/searchentry/hippy/TKDSearchHistoryBean;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/fragment/searchentry/hippy/TKDSearchHistoryBean;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/search/fragment/searchentry/hippy/TKDSearchHistoryBean;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lcom/tencent/mobileqq/search/fragment/searchentry/hippy/TKDSearchHistoryBean;->keyword:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p0, v0, Lcom/tencent/mobileqq/search/fragment/searchentry/hippy/TKDSearchHistoryBean;->title:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p0, v0, Lcom/tencent/mobileqq/search/fragment/searchentry/hippy/TKDSearchHistoryBean;->url:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    iput v1, v0, Lcom/tencent/mobileqq/search/fragment/searchentry/hippy/TKDSearchHistoryBean;->fromWhere:I

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    iput p0, v0, Lcom/tencent/mobileqq/search/fragment/searchentry/hippy/TKDSearchHistoryBean;->id:I

    .line 20
    .line 21
    return-object v0
.end method

.method private safetyStrValue(Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, ""

    .line 4
    .line 5
    .line 6
    :cond_0
    return-object p1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    check-cast p1, Lcom/tencent/mobileqq/search/fragment/searchentry/hippy/TKDSearchHistoryBean;

    .line 20
    .line 21
    iget v2, p0, Lcom/tencent/mobileqq/search/fragment/searchentry/hippy/TKDSearchHistoryBean;->id:I

    .line 22
    .line 23
    iget p1, p1, Lcom/tencent/mobileqq/search/fragment/searchentry/hippy/TKDSearchHistoryBean;->id:I

    .line 24
    .line 25
    if-ne v2, p1, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    move v0, v1

    .line 29
    :goto_0
    return v0

    .line 30
    :cond_3
    :goto_1
    return v1
.end method

.method public getAid()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/searchentry/hippy/TKDSearchHistoryBean;->aid:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/search/fragment/searchentry/hippy/TKDSearchHistoryBean;->safetyStrValue(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getFromWhere()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/search/fragment/searchentry/hippy/TKDSearchHistoryBean;->fromWhere:I

    .line 2
    .line 3
    return v0
.end method

.method public getId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/search/fragment/searchentry/hippy/TKDSearchHistoryBean;->id:I

    .line 2
    .line 3
    return v0
.end method

.method public getJsonStr()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/searchentry/hippy/TKDSearchHistoryBean;->jsonStr:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/search/fragment/searchentry/hippy/TKDSearchHistoryBean;->safetyStrValue(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getKeyword()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/searchentry/hippy/TKDSearchHistoryBean;->keyword:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/search/fragment/searchentry/hippy/TKDSearchHistoryBean;->safetyStrValue(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getLabel()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/searchentry/hippy/TKDSearchHistoryBean;->label:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/search/fragment/searchentry/hippy/TKDSearchHistoryBean;->safetyStrValue(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/searchentry/hippy/TKDSearchHistoryBean;->title:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/search/fragment/searchentry/hippy/TKDSearchHistoryBean;->safetyStrValue(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/searchentry/hippy/TKDSearchHistoryBean;->url:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/search/fragment/searchentry/hippy/TKDSearchHistoryBean;->safetyStrValue(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/search/fragment/searchentry/hippy/TKDSearchHistoryBean;->id:I

    .line 2
    .line 3
    return v0
.end method

.method public setAid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/fragment/searchentry/hippy/TKDSearchHistoryBean;->aid:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFromWhere(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/search/fragment/searchentry/hippy/TKDSearchHistoryBean;->fromWhere:I

    .line 2
    .line 3
    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/search/fragment/searchentry/hippy/TKDSearchHistoryBean;->id:I

    .line 2
    .line 3
    return-void
.end method

.method public setJsonStr(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/fragment/searchentry/hippy/TKDSearchHistoryBean;->jsonStr:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setKeyword(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/fragment/searchentry/hippy/TKDSearchHistoryBean;->keyword:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLabel(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/fragment/searchentry/hippy/TKDSearchHistoryBean;->label:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/fragment/searchentry/hippy/TKDSearchHistoryBean;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/fragment/searchentry/hippy/TKDSearchHistoryBean;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toJsonStr()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return-object v0

    .line 11
    :catch_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method
