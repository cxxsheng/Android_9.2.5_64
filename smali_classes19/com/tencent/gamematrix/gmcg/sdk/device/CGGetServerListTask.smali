.class public Lcom/tencent/gamematrix/gmcg/sdk/device/CGGetServerListTask;
.super Landroid/os/AsyncTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/gmcg/sdk/device/CGGetServerListTask$GetServerListResultListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Integer;",
        "Ljava/util/List<",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# static fields
.field private static final HttpMethod:Ljava/lang/String; = "GET"


# instance fields
.field private mReqTag:Ljava/lang/String;

.field private mResultListener:Lcom/tencent/gamematrix/gmcg/sdk/device/CGGetServerListTask$GetServerListResultListener;

.field private mUrlAddress:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/sdk/device/CGGetServerListTask$GetServerListResultListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/device/CGGetServerListTask;->mReqTag:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/tencent/gamematrix/gmcg/sdk/device/CGGetServerListTask;->mResultListener:Lcom/tencent/gamematrix/gmcg/sdk/device/CGGetServerListTask$GetServerListResultListener;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/device/CGGetServerListTask;->mUrlAddress:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/device/CGGetServerListTask;->doInBackground([Ljava/lang/Void;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method protected varargs doInBackground([Ljava/lang/Void;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Void;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 4
    :try_start_0
    new-instance v2, Ljava/net/URL;

    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/sdk/device/CGGetServerListTask;->mUrlAddress:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v2

    check-cast v2, Ljava/net/HttpURLConnection;

    const-string/jumbo v3, "GET"

    .line 6
    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 7
    new-instance v3, Ljava/io/BufferedReader;

    new-instance v4, Ljava/io/InputStreamReader;

    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    invoke-direct {v4, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 8
    :goto_0
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 9
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 11
    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo p1, "ret"

    .line 12
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_3

    const-string/jumbo p1, "gateway"

    .line 13
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    .line 15
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 16
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    .line 17
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    move v4, v1

    .line 18
    :goto_1
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v4, v5, :cond_1

    .line 19
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    const-string/jumbo v6, "ip"

    .line 20
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    const-string/jumbo v7, "kcpPort"

    .line 21
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    move v7, v1

    .line 22
    :goto_2
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v8

    if-ge v7, v8, :cond_2

    .line 23
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v9, ":"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :catch_0
    move-exception p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 25
    :cond_3
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/device/CGGetServerListTask;->mResultListener:Lcom/tencent/gamematrix/gmcg/sdk/device/CGGetServerListTask$GetServerListResultListener;

    if-eqz p1, :cond_4

    .line 26
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/device/CGGetServerListTask;->mReqTag:Ljava/lang/String;

    invoke-interface {p1, v2, v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/device/CGGetServerListTask$GetServerListResultListener;->onServerListGot(Ljava/lang/String;Ljava/util/List;Z)V

    :cond_4
    return-object v0

    :catch_1
    move-exception p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 28
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/device/CGGetServerListTask;->mResultListener:Lcom/tencent/gamematrix/gmcg/sdk/device/CGGetServerListTask$GetServerListResultListener;

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    .line 29
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/device/CGGetServerListTask;->mReqTag:Ljava/lang/String;

    invoke-interface {p1, v2, v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/device/CGGetServerListTask$GetServerListResultListener;->onServerListGot(Ljava/lang/String;Ljava/util/List;Z)V

    :cond_5
    return-object v0
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/device/CGGetServerListTask;->onPostExecute(Ljava/util/List;)V

    return-void
.end method

.method protected onPostExecute(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/device/CGGetServerListTask;->mResultListener:Lcom/tencent/gamematrix/gmcg/sdk/device/CGGetServerListTask$GetServerListResultListener;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/device/CGGetServerListTask;->mReqTag:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-interface {v0, v1, p1, v2}, Lcom/tencent/gamematrix/gmcg/sdk/device/CGGetServerListTask$GetServerListResultListener;->onServerListGot(Ljava/lang/String;Ljava/util/List;Z)V

    :cond_0
    return-void
.end method
