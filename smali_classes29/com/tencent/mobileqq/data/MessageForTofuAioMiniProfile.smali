.class public Lcom/tencent/mobileqq/data/MessageForTofuAioMiniProfile;
.super Lcom/tencent/mobileqq/data/ChatMessage;
.source "P"


# static fields
.field public static final TAG:Ljava/lang/String; = "MessageForTofuAioMiniProfile"


# instance fields
.field public miniCard:Lcom/tencent/mobileqq/relationx/icebreaking/bean/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/ChatMessage;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, -0x1b64

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/ChatMessage;->mNeedTimeStamp:Z

    .line 10
    .line 11
    return-void
.end method

.method private getAskAnonymously(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/bean/AnonymousQuestion;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    move-object p1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string/jumbo v1, "key_ask_anonymously"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_0
    if-nez p1, :cond_1

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/bean/AnonymousQuestion;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/bean/AnonymousQuestion;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "key_question_id"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, ""

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/bean/AnonymousQuestion;->mId:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v1, "key_question_str"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/bean/AnonymousQuestion;->mQuest:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v1, "key_question_time"

    .line 43
    .line 44
    .line 45
    const-wide/16 v3, 0x0

    .line 46
    .line 47
    invoke-virtual {p1, v1, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    iput-wide v5, v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/bean/AnonymousQuestion;->mQuestTime:J

    .line 52
    .line 53
    const-string/jumbo v1, "key_question_uin"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v1, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    iput-wide v3, v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/bean/AnonymousQuestion;->mQuestUin:J

    .line 61
    .line 62
    const-string/jumbo v1, "key_answer_str"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/bean/AnonymousQuestion;->mAnswer:Ljava/lang/String;

    .line 70
    .line 71
    return-object v0
.end method

.method private getBaseProfile(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/relationx/icebreaking/bean/a$a;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    move-object p1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string/jumbo v1, "field_baseprofile"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_0
    if-nez p1, :cond_1

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/relationx/icebreaking/bean/a$a;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/mobileqq/relationx/icebreaking/bean/a$a;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "age"

    .line 22
    .line 23
    .line 24
    const/4 v2, -0x1

    .line 25
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iput v1, v0, Lcom/tencent/mobileqq/relationx/icebreaking/bean/a$a;->a:I

    .line 30
    .line 31
    const-string/jumbo v1, "gender"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iput v1, v0, Lcom/tencent/mobileqq/relationx/icebreaking/bean/a$a;->b:I

    .line 39
    .line 40
    const-string/jumbo v1, "place"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, ""

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, v0, Lcom/tencent/mobileqq/relationx/icebreaking/bean/a$a;->c:Ljava/lang/String;

    .line 51
    .line 52
    const-string/jumbo v1, "addfrd_src"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, v0, Lcom/tencent/mobileqq/relationx/icebreaking/bean/a$a;->d:Ljava/lang/String;

    .line 60
    .line 61
    const-string/jumbo v1, "commfrd_num"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iput p1, v0, Lcom/tencent/mobileqq/relationx/icebreaking/bean/a$a;->e:I

    .line 69
    .line 70
    return-object v0
.end method

.method private getNicePics(Lorg/json/JSONObject;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/relationx/icebreaking/bean/a$b;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const-string/jumbo v0, "field_nicepics"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    if-eqz p1, :cond_3

    .line 13
    .line 14
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    :goto_1
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-ge v1, v2, :cond_2

    .line 36
    .line 37
    new-instance v2, Lcom/tencent/mobileqq/relationx/icebreaking/bean/a$b;

    .line 38
    .line 39
    invoke-direct {v2}, Lcom/tencent/mobileqq/relationx/icebreaking/bean/a$b;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const-string/jumbo v4, "ori"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v5, ""

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    iput-object v4, v2, Lcom/tencent/mobileqq/relationx/icebreaking/bean/a$b;->a:Ljava/lang/String;

    .line 57
    .line 58
    const-string/jumbo v4, "medium"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iput-object v3, v2, Lcom/tencent/mobileqq/relationx/icebreaking/bean/a$b;->b:Ljava/lang/String;

    .line 66
    .line 67
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    add-int/lit8 v1, v1, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    return-object v0

    .line 74
    :cond_3
    :goto_2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1
.end method

.method private getPersonalLabels(Lorg/json/JSONObject;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const-string/jumbo v0, "field_personal_labels"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    if-eqz p1, :cond_3

    .line 13
    .line 14
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    :goto_1
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-ge v1, v2, :cond_2

    .line 36
    .line 37
    const-string/jumbo v2, ""

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    return-object v0

    .line 51
    :cond_3
    :goto_2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1
.end method

.method private getQZoneInfo(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/relationx/icebreaking/bean/a$c;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    move-object p1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string/jumbo v1, "field_qzone"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_0
    if-nez p1, :cond_1

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/relationx/icebreaking/bean/a$c;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/mobileqq/relationx/icebreaking/bean/a$c;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "space_name"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, ""

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, v0, Lcom/tencent/mobileqq/relationx/icebreaking/bean/a$c;->a:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v1, "update_content"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, v0, Lcom/tencent/mobileqq/relationx/icebreaking/bean/a$c;->b:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v1, "img_urls"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-lez v1, :cond_3

    .line 56
    .line 57
    new-instance v1, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    :goto_1
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-ge v2, v3, :cond_2

    .line 72
    .line 73
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    add-int/lit8 v2, v2, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    iget-object p1, v0, Lcom/tencent/mobileqq/relationx/icebreaking/bean/a$c;->c:Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 86
    .line 87
    .line 88
    :cond_3
    return-object v0
.end method

.method private getSign(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/relationx/icebreaking/bean/a$d;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    move-object p1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string/jumbo v1, "sign"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_0
    if-nez p1, :cond_1

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/relationx/icebreaking/bean/a$d;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/mobileqq/relationx/icebreaking/bean/a$d;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "actionId"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iput v1, v0, Lcom/tencent/mobileqq/relationx/icebreaking/bean/a$d;->a:I

    .line 30
    .line 31
    const-string/jumbo v1, "actionAndData"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, ""

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, v0, Lcom/tencent/mobileqq/relationx/icebreaking/bean/a$d;->b:Ljava/lang/String;

    .line 42
    .line 43
    const-string/jumbo v1, "plainText"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, v0, Lcom/tencent/mobileqq/relationx/icebreaking/bean/a$d;->c:Ljava/lang/String;

    .line 51
    .line 52
    return-object v0
.end method


# virtual methods
.method protected doParse()V
    .locals 5

    .line 1
    const-string/jumbo v0, "MessageForTofuAioMiniProfile"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v3, Lcom/tencent/mobileqq/relationx/icebreaking/bean/a;

    .line 13
    .line 14
    invoke-direct {v3}, Lcom/tencent/mobileqq/relationx/icebreaking/bean/a;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v3, p0, Lcom/tencent/mobileqq/data/MessageForTofuAioMiniProfile;->miniCard:Lcom/tencent/mobileqq/relationx/icebreaking/bean/a;

    .line 18
    .line 19
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/data/MessageForTofuAioMiniProfile;->getBaseProfile(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/relationx/icebreaking/bean/a$a;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iput-object v4, v3, Lcom/tencent/mobileqq/relationx/icebreaking/bean/a;->a:Lcom/tencent/mobileqq/relationx/icebreaking/bean/a$a;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/mobileqq/data/MessageForTofuAioMiniProfile;->miniCard:Lcom/tencent/mobileqq/relationx/icebreaking/bean/a;

    .line 26
    .line 27
    iget-object v3, v3, Lcom/tencent/mobileqq/relationx/icebreaking/bean/a;->b:Ljava/util/List;

    .line 28
    .line 29
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/data/MessageForTofuAioMiniProfile;->getPersonalLabels(Lorg/json/JSONObject;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-interface {v3, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lcom/tencent/mobileqq/data/MessageForTofuAioMiniProfile;->miniCard:Lcom/tencent/mobileqq/relationx/icebreaking/bean/a;

    .line 37
    .line 38
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/data/MessageForTofuAioMiniProfile;->getQZoneInfo(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/relationx/icebreaking/bean/a$c;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    iput-object v4, v3, Lcom/tencent/mobileqq/relationx/icebreaking/bean/a;->c:Lcom/tencent/mobileqq/relationx/icebreaking/bean/a$c;

    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/mobileqq/data/MessageForTofuAioMiniProfile;->miniCard:Lcom/tencent/mobileqq/relationx/icebreaking/bean/a;

    .line 45
    .line 46
    iget-object v3, v3, Lcom/tencent/mobileqq/relationx/icebreaking/bean/a;->d:Ljava/util/List;

    .line 47
    .line 48
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/data/MessageForTofuAioMiniProfile;->getNicePics(Lorg/json/JSONObject;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-interface {v3, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 53
    .line 54
    .line 55
    iget-object v3, p0, Lcom/tencent/mobileqq/data/MessageForTofuAioMiniProfile;->miniCard:Lcom/tencent/mobileqq/relationx/icebreaking/bean/a;

    .line 56
    .line 57
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/data/MessageForTofuAioMiniProfile;->getSign(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/relationx/icebreaking/bean/a$d;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    iput-object v4, v3, Lcom/tencent/mobileqq/relationx/icebreaking/bean/a;->e:Lcom/tencent/mobileqq/relationx/icebreaking/bean/a$d;

    .line 62
    .line 63
    iget-object v3, p0, Lcom/tencent/mobileqq/data/MessageForTofuAioMiniProfile;->miniCard:Lcom/tencent/mobileqq/relationx/icebreaking/bean/a;

    .line 64
    .line 65
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/data/MessageForTofuAioMiniProfile;->getAskAnonymously(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/bean/AnonymousQuestion;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iput-object v2, v3, Lcom/tencent/mobileqq/relationx/icebreaking/bean/a;->f:Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/bean/AnonymousQuestion;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catch_0
    move-exception v2

    .line 73
    const-string/jumbo v3, "doParse"

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_0

    .line 84
    .line 85
    new-array v2, v1, [Ljava/lang/Object;

    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    iget-object v4, p0, Lcom/tencent/mobileqq/data/MessageForTofuAioMiniProfile;->miniCard:Lcom/tencent/mobileqq/relationx/icebreaking/bean/a;

    .line 89
    .line 90
    aput-object v4, v2, v3

    .line 91
    .line 92
    const-string/jumbo v3, "doParse %s"

    .line 93
    .line 94
    .line 95
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const/4 v3, 0x4

    .line 100
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 104
    .line 105
    return-void
.end method
