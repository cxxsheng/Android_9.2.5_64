.class public final Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/TroopHwCourseMgrRsp$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/TroopHwCourseMgrRsp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ \u0010\u0007\u001a\u0012\u0012\u0004\u0012\u00020\u00050\u0004j\u0008\u0012\u0004\u0012\u00020\u0005`\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\n\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u000e\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\t\u001a\u00020\u0008\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/TroopHwCourseMgrRsp$a;",
        "",
        "Lorg/json/JSONArray;",
        "jsonArray",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/CourseInfo;",
        "Lkotlin/collections/ArrayList;",
        "c",
        "Lorg/json/JSONObject;",
        "jsonObject",
        "b",
        "Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/TroopHwCourseMgrRsp;",
        "a",
        "<init>",
        "()V",
        "qqtroop-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/TroopHwCourseMgrRsp$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/TroopHwCourseMgrRsp$a;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/TroopHwCourseMgrRsp$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final b(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/CourseInfo;
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/CourseInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x7

    .line 7
    const/4 v5, 0x0

    .line 8
    move-object v0, v6

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/CourseInfo;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v6, p1}, Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/CourseInfo;->parseFromJSONObject(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/CourseInfo;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method private final c(Lorg/json/JSONArray;)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/CourseInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string/jumbo v4, "jsonArray.optJSONObject(index)"

    .line 18
    .line 19
    .line 20
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/TroopHwCourseMgrRsp$a;->b(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/CourseInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/TroopHwCourseMgrRsp;
    .locals 10
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/TroopHwCourseMgrRsp$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/TroopHwCourseMgrRsp;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "jsonObject"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/CourseData;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    const/16 v8, 0x3f

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    move-object v1, v0

    .line 37
    invoke-direct/range {v1 .. v9}, Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/CourseData;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/CourseInfo;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, ""

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "msg"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string/jumbo v3, "retcode"

    .line 51
    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    const-string/jumbo v4, "data"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    if-nez v4, :cond_1

    .line 66
    .line 67
    new-instance v4, Lorg/json/JSONObject;

    .line 68
    .line 69
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 70
    .line 71
    .line 72
    :cond_1
    const-string/jumbo v5, "default_list"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    if-eqz v5, :cond_2

    .line 80
    .line 81
    sget-object v6, Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/TroopHwCourseMgrRsp;->Companion:Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/TroopHwCourseMgrRsp$a;

    .line 82
    .line 83
    invoke-direct {v6, v5}, Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/TroopHwCourseMgrRsp$a;->c(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/CourseData;->setDefaultList(Ljava/util/ArrayList;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    const-string/jumbo v5, "custom_list"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    if-eqz v5, :cond_3

    .line 98
    .line 99
    sget-object v6, Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/TroopHwCourseMgrRsp;->Companion:Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/TroopHwCourseMgrRsp$a;

    .line 100
    .line 101
    invoke-direct {v6, v5}, Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/TroopHwCourseMgrRsp$a;->c(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/CourseData;->setCustomList(Ljava/util/ArrayList;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    const-string/jumbo v5, "course_list"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    if-eqz v5, :cond_4

    .line 116
    .line 117
    sget-object v6, Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/TroopHwCourseMgrRsp;->Companion:Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/TroopHwCourseMgrRsp$a;

    .line 118
    .line 119
    invoke-direct {v6, v5}, Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/TroopHwCourseMgrRsp$a;->c(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/CourseData;->setCourseList(Ljava/util/List;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    const-string/jumbo v5, "last_course"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    if-eqz v4, :cond_5

    .line 134
    .line 135
    sget-object v5, Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/TroopHwCourseMgrRsp;->Companion:Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/TroopHwCourseMgrRsp$a;

    .line 136
    .line 137
    invoke-direct {v5, v4}, Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/TroopHwCourseMgrRsp$a;->b(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/CourseInfo;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/CourseData;->setLastCourse(Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/CourseInfo;)V

    .line 142
    .line 143
    .line 144
    :cond_5
    const-string/jumbo v4, "course_id"

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/CourseData;->setCourseId(Ljava/lang/Integer;)V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v4, "server_time"

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 162
    .line 163
    .line 164
    move-result-wide v4

    .line 165
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/CourseData;->setServerTime(Ljava/lang/Long;)V

    .line 170
    .line 171
    .line 172
    new-instance p1, Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/TroopHwCourseMgrRsp;

    .line 173
    .line 174
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-direct {p1, v0, v1, v3}, Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/TroopHwCourseMgrRsp;-><init>(Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/CourseData;Ljava/lang/String;I)V

    .line 178
    .line 179
    .line 180
    return-object p1
.end method
