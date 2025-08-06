.class public Lcom/tencent/biz/anonymous/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/anonymous/a$a;,
        Lcom/tencent/biz/anonymous/a$c;,
        Lcom/tencent/biz/anonymous/a$b;
    }
.end annotation


# static fields
.field public static final d:I

.field public static final e:I

.field public static final f:I

.field public static final g:I

.field public static final h:I

.field public static i:J

.field public static j:Lcom/tencent/biz/anonymous/a;


# instance fields
.field public a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/biz/anonymous/a$b;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/tencent/biz/anonymous/a$c;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    const/16 v1, 0x41

    .line 4
    .line 5
    invoke-static {v0, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sput v0, Lcom/tencent/biz/anonymous/a;->d:I

    .line 10
    .line 11
    const/16 v0, 0xa6

    .line 12
    .line 13
    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sput v0, Lcom/tencent/biz/anonymous/a;->e:I

    .line 18
    .line 19
    const/16 v0, 0xcd

    .line 20
    .line 21
    const/16 v1, 0xff

    .line 22
    .line 23
    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    sput v0, Lcom/tencent/biz/anonymous/a;->f:I

    .line 28
    .line 29
    const/16 v0, 0x9a

    .line 30
    .line 31
    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    sput v0, Lcom/tencent/biz/anonymous/a;->g:I

    .line 36
    .line 37
    const/16 v0, 0x13

    .line 38
    .line 39
    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    sput v0, Lcom/tencent/biz/anonymous/a;->h:I

    .line 44
    .line 45
    const-wide/16 v0, -0x1

    .line 46
    .line 47
    sput-wide v0, Lcom/tencent/biz/anonymous/a;->i:J

    .line 48
    .line 49
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/biz/anonymous/a;->c:Z

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/biz/anonymous/a;->a:Ljava/util/HashMap;

    .line 13
    .line 14
    return-void
.end method

.method public static e(Lcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/biz/anonymous/a$a;
    .locals 8

    .line 1
    const-string/jumbo v0, "rankColor"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "expire_time"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "head_protrait"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "an_nick"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "an_id"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "flags"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "anonymous"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v6}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance v6, Lcom/tencent/biz/anonymous/a$a;

    .line 27
    .line 28
    invoke-direct {v6}, Lcom/tencent/biz/anonymous/a$a;-><init>()V

    .line 29
    .line 30
    .line 31
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    .line 32
    .line 33
    invoke-direct {v7, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    iput p0, v6, Lcom/tencent/biz/anonymous/a$a;->a:I

    .line 47
    .line 48
    :cond_0
    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_1

    .line 53
    .line 54
    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    iput-object p0, v6, Lcom/tencent/biz/anonymous/a$a;->b:Ljava/lang/String;

    .line 59
    .line 60
    :cond_1
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_2

    .line 65
    .line 66
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    iput-object p0, v6, Lcom/tencent/biz/anonymous/a$a;->c:Ljava/lang/String;

    .line 71
    .line 72
    :cond_2
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_3

    .line 77
    .line 78
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    iput p0, v6, Lcom/tencent/biz/anonymous/a$a;->d:I

    .line 83
    .line 84
    :cond_3
    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-eqz p0, :cond_4

    .line 89
    .line 90
    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    iput p0, v6, Lcom/tencent/biz/anonymous/a$a;->e:I

    .line 95
    .line 96
    :cond_4
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-eqz p0, :cond_5

    .line 101
    .line 102
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    iput-object p0, v6, Lcom/tencent/biz/anonymous/a$a;->f:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :catch_0
    move-exception p0

    .line 110
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 111
    .line 112
    .line 113
    :cond_5
    :goto_0
    return-object v6
.end method

.method public static f(I)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "https://pub.idqqimg.com/pc/group/anony/portrait/img/"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p0, ".png"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static h()Lcom/tencent/biz/anonymous/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/anonymous/a;->j:Lcom/tencent/biz/anonymous/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/biz/anonymous/a;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/biz/anonymous/a;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/biz/anonymous/a;->j:Lcom/tencent/biz/anonymous/a;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/biz/anonymous/a;->j:Lcom/tencent/biz/anonymous/a;

    .line 13
    .line 14
    return-object v0
.end method

.method public static i(ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string/jumbo v1, "flags"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    const-string/jumbo p0, "an_id"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    const-string/jumbo p0, "an_nick"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p0, "head_protrait"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p0, "expire_time"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p0, "rankColor"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p0, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    return-object p0

    .line 47
    :catch_0
    move-exception p0

    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    new-instance p1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo p2, "getJsonStr JSONException:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string/jumbo p2, "AnonymousChatHelper"

    .line 77
    .line 78
    .line 79
    const/4 p3, 0x2

    .line 80
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo p0, ""

    .line 87
    .line 88
    .line 89
    return-object p0
.end method

.method public static k(Ljava/lang/String;)I
    .locals 4

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    const-class v2, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 12
    .line 13
    const-string/jumbo v3, ""

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 21
    .line 22
    invoke-interface {v2, p0}, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;->getTroopInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz p0, :cond_3

    .line 31
    .line 32
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isOwnerOrAdmin()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    const/4 v1, 0x3

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isOwner()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    const/4 v1, 0x2

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const/4 v1, 0x1

    .line 55
    :cond_3
    :goto_0
    return v1
.end method

.method public static l(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    and-int/2addr p0, v0

    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public static m(Lcom/tencent/mobileqq/data/MessageRecord;)Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->extLong:I

    .line 2
    .line 3
    invoke-static {p0}, Lcom/tencent/biz/anonymous/a;->l(I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static n(Lcom/tencent/mobileqq/data/MessageRecord;)Z
    .locals 4

    .line 1
    instance-of v0, p0, Lcom/tencent/mobileqq/data/ChatMessage;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/data/ChatMessage;

    .line 10
    .line 11
    iget v0, v0, Lcom/tencent/mobileqq/data/ChatMessage;->fakeSenderType:I

    .line 12
    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    move v0, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v3

    .line 18
    :goto_0
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->isMultiMsg:Z

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-static {p0}, Lcom/tencent/biz/anonymous/a;->e(Lcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/biz/anonymous/a$a;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iget p0, p0, Lcom/tencent/biz/anonymous/a$a;->a:I

    .line 29
    .line 30
    if-ne p0, v2, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v1, v3

    .line 34
    :goto_1
    return v1
.end method

.method public static p(Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->extLong:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x3

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->extLong:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/anonymous/a;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgCount:I

    .line 6
    .line 7
    iget p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgIndex:I

    .line 8
    .line 9
    add-int/lit8 p1, p1, 0x1

    .line 10
    .line 11
    if-eq v0, p1, :cond_0

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Lcom/tencent/biz/anonymous/a;->c:Z

    .line 17
    .line 18
    :cond_1
    return-void

    .line 19
    :cond_2
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/biz/anonymous/a;->d(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/tencent/biz/anonymous/a;->g(Ljava/lang/String;)Lcom/tencent/biz/anonymous/a$b;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-wide v1, v0, Lcom/tencent/biz/anonymous/a$b;->b:J

    .line 34
    .line 35
    iput-wide v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->vipBubbleID:J

    .line 36
    .line 37
    iget v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->extLong:I

    .line 38
    .line 39
    or-int/lit8 v1, v1, 0x3

    .line 40
    .line 41
    iput v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->extLong:I

    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    iget-object v3, v0, Lcom/tencent/biz/anonymous/a$b;->f:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v4, v0, Lcom/tencent/biz/anonymous/a$b;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget v5, v0, Lcom/tencent/biz/anonymous/a$b;->c:I

    .line 49
    .line 50
    iget v6, v0, Lcom/tencent/biz/anonymous/a$b;->e:I

    .line 51
    .line 52
    iget-object v7, v0, Lcom/tencent/biz/anonymous/a$b;->g:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static/range {v2 .. v7}, Lcom/tencent/biz/anonymous/a;->i(ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v1, "anonymous"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/anonymous/a;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgCount:I

    .line 6
    .line 7
    iget p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgIndex:I

    .line 8
    .line 9
    add-int/lit8 p1, p1, 0x1

    .line 10
    .line 11
    if-eq v0, p1, :cond_0

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Lcom/tencent/biz/anonymous/a;->c:Z

    .line 17
    .line 18
    :cond_1
    return-void

    .line 19
    :cond_2
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/biz/anonymous/a;->d(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/tencent/biz/anonymous/a;->g(Ljava/lang/String;)Lcom/tencent/biz/anonymous/a$b;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-wide v1, v0, Lcom/tencent/biz/anonymous/a$b;->b:J

    .line 34
    .line 35
    iput-wide v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->vipBubbleID:J

    .line 36
    .line 37
    iget v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->extLong:I

    .line 38
    .line 39
    or-int/lit8 v1, v1, 0x3

    .line 40
    .line 41
    iput v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->extLong:I

    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    const/4 v3, 0x0

    .line 45
    iget-object v4, v0, Lcom/tencent/biz/anonymous/a$b;->d:Ljava/lang/String;

    .line 46
    .line 47
    iget v5, v0, Lcom/tencent/biz/anonymous/a$b;->c:I

    .line 48
    .line 49
    iget v6, v0, Lcom/tencent/biz/anonymous/a$b;->e:I

    .line 50
    .line 51
    iget-object v7, v0, Lcom/tencent/biz/anonymous/a$b;->g:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static/range {v2 .. v7}, Lcom/tencent/biz/anonymous/a;->i(ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v1, "anonymous"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/anonymous/a;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/anonymous/a;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/anonymous/a;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/tencent/biz/anonymous/a$b;

    .line 16
    .line 17
    iget-boolean p1, p1, Lcom/tencent/biz/anonymous/a$b;->a:Z

    .line 18
    .line 19
    return p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return p1
.end method

.method public g(Ljava/lang/String;)Lcom/tencent/biz/anonymous/a$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/anonymous/a;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/biz/anonymous/a$b;

    .line 8
    .line 9
    return-object p1
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_2

    .line 7
    .line 8
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/anonymous/a;->b:Lcom/tencent/biz/anonymous/a$c;

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    iget-object p1, p1, Lcom/tencent/biz/anonymous/a$c;->c:Ljava/lang/String;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_2
    :goto_0
    return-object v0
.end method

.method public o(Ljava/lang/String;JILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-wide/from16 v1, p2

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const-string/jumbo v4, "AnonymousUpdate"

    .line 17
    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v5, "nickName="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    move-object/from16 v5, p5

    .line 33
    .line 34
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v6, ", vipBubbleId="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v6, ", headId="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    move/from16 v10, p4

    .line 53
    .line 54
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const/4 v6, 0x2

    .line 62
    invoke-static {v4, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move/from16 v10, p4

    .line 67
    .line 68
    move-object/from16 v5, p5

    .line 69
    .line 70
    :goto_0
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->e()Lcom/tencent/qqnt/kernel/api/x;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-interface {v3, v0}, Lcom/tencent/qqnt/kernel/api/x;->getAnonymousInfo(Ljava/lang/String;)Lcom/tencent/qqnt/kernel/nativeinterface/GroupAnonymousInfo;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    if-nez v3, :cond_2

    .line 79
    .line 80
    new-instance v3, Lcom/tencent/qqnt/kernel/nativeinterface/AnonyStatus;

    .line 81
    .line 82
    invoke-direct {v3}, Lcom/tencent/qqnt/kernel/nativeinterface/AnonyStatus;-><init>()V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    invoke-virtual {v3}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAnonymousInfo;->getAnonyStatus()Lcom/tencent/qqnt/kernel/nativeinterface/AnonyStatus;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    :goto_1
    move-object v13, v3

    .line 91
    new-instance v3, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAnonymousInfo;

    .line 92
    .line 93
    const/4 v7, 0x1

    .line 94
    const/4 v6, 0x0

    .line 95
    new-array v8, v6, [B

    .line 96
    .line 97
    long-to-int v11, v1

    .line 98
    move-object v6, v3

    .line 99
    move-object/from16 v9, p5

    .line 100
    .line 101
    move/from16 v10, p4

    .line 102
    .line 103
    move/from16 v12, p6

    .line 104
    .line 105
    move-object/from16 v14, p8

    .line 106
    .line 107
    invoke-direct/range {v6 .. v14}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAnonymousInfo;-><init>(Z[BLjava/lang/String;IIILcom/tencent/qqnt/kernel/nativeinterface/AnonyStatus;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    new-instance v1, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v2, "info="

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const/4 v2, 0x1

    .line 129
    invoke-static {v4, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->e()Lcom/tencent/qqnt/kernel/api/x;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-interface {v1, v0, v3}, Lcom/tencent/qqnt/kernel/api/x;->updateAnonymousInfo(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupAnonymousInfo;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public q(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    if-nez p3, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p3}, Lcom/tencent/biz/webviewplugin/af;->q(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/anonymous/a;->b:Lcom/tencent/biz/anonymous/a$c;

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/biz/anonymous/a$c;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/tencent/biz/anonymous/a$c;-><init>(Lcom/tencent/biz/anonymous/a;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/biz/anonymous/a;->b:Lcom/tencent/biz/anonymous/a$c;

    .line 37
    .line 38
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/anonymous/a;->b:Lcom/tencent/biz/anonymous/a$c;

    .line 39
    .line 40
    iput-object p1, v0, Lcom/tencent/biz/anonymous/a$c;->a:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p2, v0, Lcom/tencent/biz/anonymous/a$c;->b:Ljava/lang/String;

    .line 43
    .line 44
    iput-object p3, v0, Lcom/tencent/biz/anonymous/a$c;->c:Ljava/lang/String;

    .line 45
    .line 46
    :cond_3
    :goto_0
    return-void
.end method
