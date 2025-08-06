.class public final Lcom/qzone/proxy/feedcomponent/model/gdt/GdtTimeLineComponentData;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field private static final TAG:Ljava/lang/String; = "GdtTimeLineComponentData"


# instance fields
.field public beginTimeSeconds:I

.field public brandImageUrl:Ljava/lang/String;

.field public buttonText:Ljava/lang/String;

.field public countDownAnchorSeconds:I

.field public endTimeSeconds:I

.field public isShowCountDown:Z

.field public text:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static build(Lorg/json/JSONObject;)Lcom/qzone/proxy/feedcomponent/model/gdt/GdtTimeLineComponentData;
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtTimeLineComponentData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtTimeLineComponentData;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtTimeLineComponentData;->parseData(Lorg/json/JSONObject;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method private parseData(Lorg/json/JSONObject;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->isJSONObjectNull(Lorg/json/JSONObject;)Z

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
    const-string/jumbo v0, "text"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0, v1}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->optString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtTimeLineComponentData;->text:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo v0, "brand_image_url"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0, v1}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->optString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtTimeLineComponentData;->brandImageUrl:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v0, "is_show_count_down"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-static {p1, v0, v2}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->optInt(Lorg/json/JSONObject;Ljava/lang/String;I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v3, 0x1

    .line 38
    if-ne v0, v3, :cond_1

    .line 39
    .line 40
    move v2, v3

    .line 41
    :cond_1
    iput-boolean v2, p0, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtTimeLineComponentData;->isShowCountDown:Z

    .line 42
    .line 43
    const-string/jumbo v0, "count_down_anchor"

    .line 44
    .line 45
    .line 46
    const/high16 v2, -0x80000000

    .line 47
    .line 48
    invoke-static {p1, v0, v2}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->optInt(Lorg/json/JSONObject;Ljava/lang/String;I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtTimeLineComponentData;->countDownAnchorSeconds:I

    .line 53
    .line 54
    const-string/jumbo v0, "duration"

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v0}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->optJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->isJSONObjectNull(Lorg/json/JSONObject;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_2

    .line 66
    .line 67
    const-string/jumbo v3, "begin"

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v3, v2}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->optInt(Lorg/json/JSONObject;Ljava/lang/String;I)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    iput v3, p0, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtTimeLineComponentData;->beginTimeSeconds:I

    .line 75
    .line 76
    const-string/jumbo v3, "end"

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v3, v2}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->optInt(Lorg/json/JSONObject;Ljava/lang/String;I)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtTimeLineComponentData;->endTimeSeconds:I

    .line 84
    .line 85
    :cond_2
    const-string/jumbo v0, "button_txt"

    .line 86
    .line 87
    .line 88
    invoke-static {p1, v0, v1}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->optString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtTimeLineComponentData;->buttonText:Ljava/lang/String;

    .line 93
    .line 94
    return-void
.end method


# virtual methods
.method public compareTo(Ljava/lang/Object;)I
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtTimeLineComponentData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    const-string/jumbo v0, "[compareTo] error"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "GdtTimeLineComponentData"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return p1

    .line 17
    :cond_0
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtTimeLineComponentData;->beginTimeSeconds:I

    .line 18
    .line 19
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtTimeLineComponentData;

    .line 20
    .line 21
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtTimeLineComponentData;->beginTimeSeconds:I

    .line 22
    .line 23
    invoke-static {v0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1
.end method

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
    const-class v2, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtTimeLineComponentData;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eq v2, v3, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtTimeLineComponentData;

    .line 18
    .line 19
    iget-boolean v2, p0, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtTimeLineComponentData;->isShowCountDown:Z

    .line 20
    .line 21
    iget-boolean v3, p1, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtTimeLineComponentData;->isShowCountDown:Z

    .line 22
    .line 23
    if-ne v2, v3, :cond_2

    .line 24
    .line 25
    iget v2, p0, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtTimeLineComponentData;->countDownAnchorSeconds:I

    .line 26
    .line 27
    iget v3, p1, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtTimeLineComponentData;->countDownAnchorSeconds:I

    .line 28
    .line 29
    if-ne v2, v3, :cond_2

    .line 30
    .line 31
    iget v2, p0, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtTimeLineComponentData;->beginTimeSeconds:I

    .line 32
    .line 33
    iget v3, p1, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtTimeLineComponentData;->beginTimeSeconds:I

    .line 34
    .line 35
    if-ne v2, v3, :cond_2

    .line 36
    .line 37
    iget v2, p0, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtTimeLineComponentData;->endTimeSeconds:I

    .line 38
    .line 39
    iget v3, p1, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtTimeLineComponentData;->endTimeSeconds:I

    .line 40
    .line 41
    if-ne v2, v3, :cond_2

    .line 42
    .line 43
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtTimeLineComponentData;->text:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v3, p1, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtTimeLineComponentData;->text:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtTimeLineComponentData;->brandImageUrl:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, p1, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtTimeLineComponentData;->brandImageUrl:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtTimeLineComponentData;->buttonText:Ljava/lang/String;

    .line 64
    .line 65
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtTimeLineComponentData;->buttonText:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    move v0, v1

    .line 75
    :goto_0
    return v0

    .line 76
    :cond_3
    :goto_1
    return v1
.end method

.method public isValid()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtTimeLineComponentData;->text:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtTimeLineComponentData;->brandImageUrl:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtTimeLineComponentData;->buttonText:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtTimeLineComponentData;->countDownAnchorSeconds:I

    .line 26
    .line 27
    const/high16 v1, -0x80000000

    .line 28
    .line 29
    if-eq v0, v1, :cond_1

    .line 30
    .line 31
    iget v2, p0, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtTimeLineComponentData;->beginTimeSeconds:I

    .line 32
    .line 33
    if-eq v2, v1, :cond_1

    .line 34
    .line 35
    iget v2, p0, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtTimeLineComponentData;->endTimeSeconds:I

    .line 36
    .line 37
    if-eq v2, v1, :cond_1

    .line 38
    .line 39
    if-le v2, v0, :cond_0

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    :cond_0
    const/4 v0, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "GdtTimeLineComponentData{text=\'"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtTimeLineComponentData;->text:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x27

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, ", brandImageUrl=\'"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtTimeLineComponentData;->brandImageUrl:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, ", isShowCountDown="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-boolean v2, p0, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtTimeLineComponentData;->isShowCountDown:Z

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, ", countDownAnchorSeconds="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget v2, p0, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtTimeLineComponentData;->countDownAnchorSeconds:I

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, ", beginTimeSeconds="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget v2, p0, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtTimeLineComponentData;->beginTimeSeconds:I

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, ", endTimeSeconds="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget v2, p0, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtTimeLineComponentData;->endTimeSeconds:I

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, ", buttonText=\'"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtTimeLineComponentData;->buttonText:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const/16 v1, 0x7d

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    return-object v0
.end method
