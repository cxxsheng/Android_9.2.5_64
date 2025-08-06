.class public Le60/d;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final n:Le60/d;

.field public static final o:Le60/d;

.field public static final p:Le60/d;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field e:Ljava/lang/String;

.field f:Ljava/lang/String;

.field g:I

.field public h:I

.field public i:I

.field public j:Ljava/lang/String;

.field public k:I

.field public l:I

.field public m:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Le60/d;

    .line 2
    .line 3
    const v1, 0x7f1259e9

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, v2, v1}, Le60/d;-><init>(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Le60/d;->n:Le60/d;

    .line 15
    .line 16
    new-instance v0, Le60/d;

    .line 17
    .line 18
    const v1, 0x7f1259e8

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-direct {v0, v2, v1}, Le60/d;-><init>(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Le60/d;->o:Le60/d;

    .line 30
    .line 31
    new-instance v0, Le60/d;

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    const-string/jumbo v2, "QQ\u97f3\u4e50\u66f2\u5e93"

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v1, v2}, Le60/d;-><init>(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Le60/d;->p:Le60/d;

    .line 41
    .line 42
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Le60/d;->a:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Le60/d;->b:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Le60/d;->c:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Le60/d;->d:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Le60/d;->e:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Le60/d;->f:Ljava/lang/String;

    const/4 v1, 0x0

    .line 8
    iput v1, p0, Le60/d;->g:I

    const/4 v2, -0x1

    .line 9
    iput v2, p0, Le60/d;->h:I

    .line 10
    iput v1, p0, Le60/d;->i:I

    .line 11
    iput-object v0, p0, Le60/d;->j:Ljava/lang/String;

    .line 12
    iput v1, p0, Le60/d;->k:I

    .line 13
    iput v1, p0, Le60/d;->l:I

    .line 14
    iput v1, p0, Le60/d;->m:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 2

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 39
    iput-object v0, p0, Le60/d;->a:Ljava/lang/String;

    .line 40
    iput-object v0, p0, Le60/d;->c:Ljava/lang/String;

    .line 41
    iput-object v0, p0, Le60/d;->d:Ljava/lang/String;

    .line 42
    iput-object v0, p0, Le60/d;->e:Ljava/lang/String;

    .line 43
    iput-object v0, p0, Le60/d;->f:Ljava/lang/String;

    const/4 v1, 0x0

    .line 44
    iput v1, p0, Le60/d;->g:I

    .line 45
    iput v1, p0, Le60/d;->i:I

    .line 46
    iput-object v0, p0, Le60/d;->j:Ljava/lang/String;

    .line 47
    iput v1, p0, Le60/d;->k:I

    .line 48
    iput v1, p0, Le60/d;->l:I

    .line 49
    iput v1, p0, Le60/d;->m:I

    .line 50
    iput p1, p0, Le60/d;->h:I

    .line 51
    iput-object p2, p0, Le60/d;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/biz/qqstory/network/pb/qqstory_struct$MusicConfigInfo;)V
    .locals 3

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 53
    iput-object v0, p0, Le60/d;->a:Ljava/lang/String;

    .line 54
    iput-object v0, p0, Le60/d;->b:Ljava/lang/String;

    .line 55
    iput-object v0, p0, Le60/d;->c:Ljava/lang/String;

    .line 56
    iput-object v0, p0, Le60/d;->d:Ljava/lang/String;

    .line 57
    iput-object v0, p0, Le60/d;->e:Ljava/lang/String;

    .line 58
    iput-object v0, p0, Le60/d;->f:Ljava/lang/String;

    const/4 v1, 0x0

    .line 59
    iput v1, p0, Le60/d;->g:I

    const/4 v2, -0x1

    .line 60
    iput v2, p0, Le60/d;->h:I

    .line 61
    iput v1, p0, Le60/d;->i:I

    .line 62
    iput-object v0, p0, Le60/d;->j:Ljava/lang/String;

    .line 63
    iput v1, p0, Le60/d;->k:I

    .line 64
    iput v1, p0, Le60/d;->l:I

    .line 65
    iput v1, p0, Le60/d;->m:I

    .line 66
    iget-object v0, p1, Lcom/tencent/biz/qqstory/network/pb/qqstory_struct$MusicConfigInfo;->title:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Le60/d;->b:Ljava/lang/String;

    .line 67
    iget-object v0, p1, Lcom/tencent/biz/qqstory/network/pb/qqstory_struct$MusicConfigInfo;->audio_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Le60/d;->d:Ljava/lang/String;

    const/4 v0, 0x3

    .line 68
    iput v0, p0, Le60/d;->h:I

    .line 69
    iget-object p1, p1, Lcom/tencent/biz/qqstory/network/pb/qqstory_struct$MusicConfigInfo;->id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Le60/d;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 4

    const-string/jumbo v0, "type"

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    .line 16
    iput-object v1, p0, Le60/d;->a:Ljava/lang/String;

    .line 17
    iput-object v1, p0, Le60/d;->b:Ljava/lang/String;

    .line 18
    iput-object v1, p0, Le60/d;->c:Ljava/lang/String;

    .line 19
    iput-object v1, p0, Le60/d;->d:Ljava/lang/String;

    .line 20
    iput-object v1, p0, Le60/d;->e:Ljava/lang/String;

    .line 21
    iput-object v1, p0, Le60/d;->f:Ljava/lang/String;

    const/4 v2, 0x0

    .line 22
    iput v2, p0, Le60/d;->g:I

    const/4 v3, -0x1

    .line 23
    iput v3, p0, Le60/d;->h:I

    .line 24
    iput v2, p0, Le60/d;->i:I

    .line 25
    iput-object v1, p0, Le60/d;->j:Ljava/lang/String;

    .line 26
    iput v2, p0, Le60/d;->k:I

    .line 27
    iput v2, p0, Le60/d;->l:I

    .line 28
    iput v2, p0, Le60/d;->m:I

    const/4 v1, 0x2

    .line 29
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo p1, "title"

    .line 30
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Le60/d;->b:Ljava/lang/String;

    const-string/jumbo p1, "audio_url"

    .line 31
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Le60/d;->d:Ljava/lang/String;

    .line 32
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 33
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Le60/d;->h:I

    goto :goto_0

    .line 34
    :cond_0
    iput v1, p0, Le60/d;->h:I

    :goto_0
    const-string/jumbo p1, "id"

    .line 35
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Le60/d;->a:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "MusicInfo"

    .line 37
    invoke-static {p1}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    :goto_1
    return-void
.end method

.method public static final b(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/ArrayList<",
            "Le60/d;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "qqstory_savedMusicList"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/util/cm;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 v0, 0x0

    .line 9
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    new-instance v2, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v2, p0}, Ljava/util/ArrayList;-><init>(I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    :goto_0
    if-ge v0, p0, :cond_1

    .line 25
    .line 26
    :try_start_1
    new-instance v3, Le60/d;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-direct {v3, v4}, Le60/d;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 36
    .line 37
    .line 38
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception p0

    .line 42
    move-object v0, v2

    .line 43
    goto :goto_1

    .line 44
    :catch_1
    move-exception p0

    .line 45
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    const/4 v1, 0x2

    .line 52
    invoke-static {p0}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const-string/jumbo v2, "MusicInfo"

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    move-object v2, v0

    .line 63
    :cond_1
    return-object v2
.end method

.method public static final c(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Le60/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Lorg/json/JSONArray;

    .line 8
    .line 9
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Le60/d;

    .line 20
    .line 21
    invoke-virtual {v3}, Le60/d;->d()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 26
    .line 27
    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    :goto_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const-string/jumbo v1, "qqstory_savedMusicList"

    .line 42
    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/util/cm;->g(Landroid/content/Context;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-static {p0, v1, p1}, Lcom/tencent/mobileqq/util/cm;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_2
    return-void
.end method


# virtual methods
.method public a(Le60/d;)V
    .locals 1

    .line 1
    iget-object v0, p1, Le60/d;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object v0, p0, Le60/d;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p1, Le60/d;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Le60/d;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, p1, Le60/d;->c:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Le60/d;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v0, p1, Le60/d;->d:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Le60/d;->d:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, p1, Le60/d;->e:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Le60/d;->e:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v0, p1, Le60/d;->f:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v0, p0, Le60/d;->f:Ljava/lang/String;

    .line 24
    .line 25
    iget v0, p1, Le60/d;->g:I

    .line 26
    .line 27
    iput v0, p0, Le60/d;->g:I

    .line 28
    .line 29
    iget v0, p1, Le60/d;->h:I

    .line 30
    .line 31
    iput v0, p0, Le60/d;->h:I

    .line 32
    .line 33
    iget v0, p1, Le60/d;->i:I

    .line 34
    .line 35
    iput v0, p0, Le60/d;->i:I

    .line 36
    .line 37
    iget-object v0, p1, Le60/d;->j:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v0, p0, Le60/d;->j:Ljava/lang/String;

    .line 40
    .line 41
    iget v0, p1, Le60/d;->k:I

    .line 42
    .line 43
    iput v0, p0, Le60/d;->k:I

    .line 44
    .line 45
    iget v0, p1, Le60/d;->l:I

    .line 46
    .line 47
    iput v0, p0, Le60/d;->l:I

    .line 48
    .line 49
    iget p1, p1, Le60/d;->m:I

    .line 50
    .line 51
    iput p1, p0, Le60/d;->m:I

    .line 52
    .line 53
    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string/jumbo v1, "title"

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Le60/d;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "audio_url"

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Le60/d;->d:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "type"

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "id"

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Le60/d;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception v1

    .line 39
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    invoke-static {v1}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string/jumbo v3, "MusicInfo"

    .line 51
    .line 52
    .line 53
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x1

    .line 6
    if-ne p1, p0, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-eq v2, v3, :cond_2

    .line 18
    .line 19
    return v0

    .line 20
    :cond_2
    move-object v0, p1

    .line 21
    check-cast v0, Le60/d;

    .line 22
    .line 23
    iget v2, v0, Le60/d;->h:I

    .line 24
    .line 25
    if-nez v2, :cond_3

    .line 26
    .line 27
    iget v3, p0, Le60/d;->h:I

    .line 28
    .line 29
    if-nez v3, :cond_3

    .line 30
    .line 31
    return v1

    .line 32
    :cond_3
    if-ne v2, v1, :cond_4

    .line 33
    .line 34
    iget v3, p0, Le60/d;->h:I

    .line 35
    .line 36
    if-ne v3, v1, :cond_4

    .line 37
    .line 38
    return v1

    .line 39
    :cond_4
    iget v3, p0, Le60/d;->h:I

    .line 40
    .line 41
    if-ne v2, v3, :cond_5

    .line 42
    .line 43
    iget-object v2, v0, Le60/d;->b:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v2, :cond_5

    .line 46
    .line 47
    iget-object v3, p0, Le60/d;->b:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_5

    .line 54
    .line 55
    iget-object v0, v0, Le60/d;->d:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    iget-object v2, p0, Le60/d;->d:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    return v1

    .line 68
    :cond_5
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    return p1
.end method
