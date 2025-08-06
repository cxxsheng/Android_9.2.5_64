.class public Lcom/tencent/qqmini/sdk/widget/media/danmu/Barrage;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final color:I

.field public final text:Ljava/lang/String;

.field public final time:J


# direct methods
.method public constructor <init>(Ljava/lang/String;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/danmu/Barrage;->text:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/qqmini/sdk/widget/media/danmu/Barrage;->color:I

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/tencent/qqmini/sdk/widget/media/danmu/Barrage;->time:J

    .line 9
    .line 10
    return-void
.end method

.method public static parseJson(Lorg/json/JSONObject;)Lcom/tencent/qqmini/sdk/widget/media/danmu/Barrage;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const-string/jumbo v1, "text"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    const-string/jumbo v2, "time"

    .line 20
    .line 21
    .line 22
    const-wide/16 v3, -0x1

    .line 23
    .line 24
    invoke-virtual {p0, v2, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    const-wide/16 v4, 0x0

    .line 29
    .line 30
    cmp-long v4, v2, v4

    .line 31
    .line 32
    if-gez v4, :cond_2

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_2
    const-string/jumbo v0, "color"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    const/4 p0, -0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    invoke-static {p0}, Lcom/tencent/qqmini/sdk/launcher/utils/ColorUtils;->parseColor(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    :goto_0
    new-instance v0, Lcom/tencent/qqmini/sdk/widget/media/danmu/Barrage;

    .line 55
    .line 56
    invoke-direct {v0, v1, p0, v2, v3}, Lcom/tencent/qqmini/sdk/widget/media/danmu/Barrage;-><init>(Ljava/lang/String;IJ)V

    .line 57
    .line 58
    .line 59
    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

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
    if-eqz p1, :cond_5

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
    check-cast p1, Lcom/tencent/qqmini/sdk/widget/media/danmu/Barrage;

    .line 20
    .line 21
    iget v2, p0, Lcom/tencent/qqmini/sdk/widget/media/danmu/Barrage;->color:I

    .line 22
    .line 23
    iget v3, p1, Lcom/tencent/qqmini/sdk/widget/media/danmu/Barrage;->color:I

    .line 24
    .line 25
    if-ne v2, v3, :cond_2

    .line 26
    .line 27
    iget-wide v2, p0, Lcom/tencent/qqmini/sdk/widget/media/danmu/Barrage;->time:J

    .line 28
    .line 29
    iget-wide v4, p1, Lcom/tencent/qqmini/sdk/widget/media/danmu/Barrage;->time:J

    .line 30
    .line 31
    cmp-long v2, v2, v4

    .line 32
    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/widget/media/danmu/Barrage;->text:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    iget-object v2, p1, Lcom/tencent/qqmini/sdk/widget/media/danmu/Barrage;->text:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v2, :cond_4

    .line 42
    .line 43
    :cond_2
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/widget/media/danmu/Barrage;->text:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/widget/media/danmu/Barrage;->text:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    move v0, v1

    .line 57
    :cond_4
    :goto_0
    return v0

    .line 58
    :cond_5
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/widget/media/danmu/Barrage;->text:Ljava/lang/String;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/qqmini/sdk/widget/media/danmu/Barrage;->color:I

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x1

    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    iget-wide v1, p0, Lcom/tencent/qqmini/sdk/widget/media/danmu/Barrage;->time:J

    .line 19
    .line 20
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x2

    .line 25
    aput-object v1, v0, v2

    .line 26
    .line 27
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0
.end method
