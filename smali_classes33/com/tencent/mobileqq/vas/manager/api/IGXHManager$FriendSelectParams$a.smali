.class public final Lcom/tencent/mobileqq/vas/manager/api/IGXHManager$FriendSelectParams$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/manager/api/IGXHManager$FriendSelectParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/manager/api/IGXHManager$FriendSelectParams$a;",
        "",
        "Lorg/json/JSONObject;",
        "params",
        "Lcom/tencent/mobileqq/vas/manager/api/IGXHManager$FriendSelectParams;",
        "a",
        "<init>",
        "()V",
        "vas-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/manager/api/IGXHManager$FriendSelectParams$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/vas/manager/api/IGXHManager$FriendSelectParams;
    .locals 3
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "params"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/vas/manager/api/IGXHManager$FriendSelectParams;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/manager/api/IGXHManager$FriendSelectParams;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "isMulti"

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    xor-int/2addr v1, v2

    .line 21
    iput-boolean v1, v0, Lcom/tencent/mobileqq/vas/manager/api/IGXHManager$FriendSelectParams;->isSingle:Z

    .line 22
    .line 23
    const-string/jumbo v1, "limitNum"

    .line 24
    .line 25
    .line 26
    iget v2, v0, Lcom/tencent/mobileqq/vas/manager/api/IGXHManager$FriendSelectParams;->maxNum:I

    .line 27
    .line 28
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iput v1, v0, Lcom/tencent/mobileqq/vas/manager/api/IGXHManager$FriendSelectParams;->maxNum:I

    .line 33
    .line 34
    const-string/jumbo v1, "title"

    .line 35
    .line 36
    .line 37
    iget-object v2, v0, Lcom/tencent/mobileqq/vas/manager/api/IGXHManager$FriendSelectParams;->title:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v2, "params.optString(\"title\", title)"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iput-object v1, v0, Lcom/tencent/mobileqq/vas/manager/api/IGXHManager$FriendSelectParams;->title:Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo v1, "finishText"

    .line 52
    .line 53
    .line 54
    iget-object v2, v0, Lcom/tencent/mobileqq/vas/manager/api/IGXHManager$FriendSelectParams;->finishText:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string/jumbo v2, "params.optString(\"finishText\", finishText)"

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iput-object v1, v0, Lcom/tencent/mobileqq/vas/manager/api/IGXHManager$FriendSelectParams;->finishText:Ljava/lang/String;

    .line 67
    .line 68
    const-string/jumbo v1, "isShowTroop"

    .line 69
    .line 70
    .line 71
    iget-boolean v2, v0, Lcom/tencent/mobileqq/vas/manager/api/IGXHManager$FriendSelectParams;->isShowTroop:Z

    .line 72
    .line 73
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    iput-boolean v1, v0, Lcom/tencent/mobileqq/vas/manager/api/IGXHManager$FriendSelectParams;->isShowTroop:Z

    .line 78
    .line 79
    const-string/jumbo v1, "troopEnterTitle"

    .line 80
    .line 81
    .line 82
    iget-object v2, v0, Lcom/tencent/mobileqq/vas/manager/api/IGXHManager$FriendSelectParams;->troopEnterTitle:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const-string/jumbo v2, "params.optString(\"troopE\u2026rTitle\", troopEnterTitle)"

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iput-object v1, v0, Lcom/tencent/mobileqq/vas/manager/api/IGXHManager$FriendSelectParams;->troopEnterTitle:Ljava/lang/String;

    .line 95
    .line 96
    const-string/jumbo v1, "overLimitTips"

    .line 97
    .line 98
    .line 99
    iget-object v2, v0, Lcom/tencent/mobileqq/vas/manager/api/IGXHManager$FriendSelectParams;->overLimitTips:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const-string/jumbo v1, "params.optString(\"overLimitTips\", overLimitTips)"

    .line 106
    .line 107
    .line 108
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iput-object p1, v0, Lcom/tencent/mobileqq/vas/manager/api/IGXHManager$FriendSelectParams;->overLimitTips:Ljava/lang/String;

    .line 112
    .line 113
    return-object v0
.end method
