.class public final Lcom/tencent/mobileqq/vas/api/impl/VasMqqViewImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/api/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/api/impl/VasMqqViewImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0010\u001a\u00020\u000e\u0012\u0006\u0010\u0014\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J(\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0016J\u0008\u0010\u000b\u001a\u00020\tH\u0016J\u0008\u0010\r\u001a\u00020\u000cH\u0016R\u0014\u0010\u0010\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000fR\u0014\u0010\u0014\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/api/impl/VasMqqViewImpl$a;",
        "Lcom/tencent/mobileqq/vas/api/a;",
        "",
        "param",
        "Landroid/app/Activity;",
        "activity",
        "",
        "width",
        "height",
        "",
        "a",
        "onDestory",
        "Landroid/view/View;",
        "getView",
        "La73/a;",
        "La73/a;",
        "proxy",
        "",
        "b",
        "F",
        "scale",
        "<init>",
        "(La73/a;F)V",
        "base_proj_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:La73/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:F


# direct methods
.method public constructor <init>(La73/a;F)V
    .locals 1
    .param p1    # La73/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "proxy"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/api/impl/VasMqqViewImpl$a;->a:La73/a;

    .line 11
    .line 12
    iput p2, p0, Lcom/tencent/mobileqq/vas/api/impl/VasMqqViewImpl$a;->b:F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Landroid/app/Activity;II)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "param"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "activity"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "content"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v1, "msgTime"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const-string/jumbo v2, "adID"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string/jumbo v3, "uin"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const-string/jumbo v4, "pageIndex"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    const-string/jumbo v5, "msgId"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-object v5, p0, Lcom/tencent/mobileqq/vas/api/impl/VasMqqViewImpl$a;->a:La73/a;

    .line 61
    .line 62
    new-instance v6, Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;

    .line 63
    .line 64
    invoke-direct {v6}, Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;-><init>()V

    .line 65
    .line 66
    .line 67
    int-to-long v7, v1

    .line 68
    iput-wide v7, v6, Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;->mMsgTime:J

    .line 69
    .line 70
    iput-object v2, v6, Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;->mAdvId:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v3, v6, Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;->mFrienduin:Ljava/lang/String;

    .line 73
    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, v6, Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;->mPaMsgid:Ljava/lang/String;

    .line 87
    .line 88
    new-instance v0, Lorg/json/JSONObject;

    .line 89
    .line 90
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string/jumbo p1, "app"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const-string/jumbo v1, "desc"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v1, "meta"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const-string/jumbo v2, "ver"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    const-string/jumbo v3, "view"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    const-string/jumbo v7, "config"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iput-object p1, v6, Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;->mArkAppName:Ljava/lang/String;

    .line 135
    .line 136
    const-string/jumbo p1, ""

    .line 137
    .line 138
    .line 139
    if-eqz v0, :cond_0

    .line 140
    .line 141
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    if-nez v0, :cond_1

    .line 146
    .line 147
    :cond_0
    move-object v0, p1

    .line 148
    :cond_1
    iput-object v0, v6, Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;->mArkAppConfig:Ljava/lang/String;

    .line 149
    .line 150
    iput-object v3, v6, Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;->mArkAppView:Ljava/lang/String;

    .line 151
    .line 152
    iput-object v2, v6, Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;->mArkAppMinVersion:Ljava/lang/String;

    .line 153
    .line 154
    if-eqz v1, :cond_3

    .line 155
    .line 156
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    if-nez v0, :cond_2

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_2
    move-object p1, v0

    .line 164
    :cond_3
    :goto_0
    iput-object p1, v6, Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;->mArkMetaList:Ljava/lang/String;

    .line 165
    .line 166
    iget p1, p0, Lcom/tencent/mobileqq/vas/api/impl/VasMqqViewImpl$a;->b:F

    .line 167
    .line 168
    iput p1, v6, Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;->mArkScale:F

    .line 169
    .line 170
    iput p3, v6, Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;->mArkWidth:I

    .line 171
    .line 172
    iput p4, v6, Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;->mArkHeight:I

    .line 173
    .line 174
    const/4 p1, 0x1

    .line 175
    iput-boolean p1, v6, Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;->isKuikly:Z

    .line 176
    .line 177
    invoke-interface {v5, v6, p2, v4}, La73/a;->a(Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;Landroid/app/Activity;I)V

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method public getView()Landroid/view/View;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasMqqViewImpl$a;->a:La73/a;

    .line 2
    .line 3
    const-string/jumbo v1, "null cannot be cast to non-null type android.view.View"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    check-cast v0, Landroid/view/View;

    .line 10
    .line 11
    return-object v0
.end method

.method public onDestory()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasMqqViewImpl$a;->a:La73/a;

    .line 2
    .line 3
    invoke-interface {v0}, La73/a;->onDestory()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
