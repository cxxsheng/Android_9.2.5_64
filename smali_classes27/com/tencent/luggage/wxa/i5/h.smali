.class public final Lcom/tencent/luggage/wxa/i5/h;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/in/gi;

.field public final b:Lcom/tencent/luggage/wxa/in/gi;

.field public final c:Lcom/tencent/luggage/wxa/in/n9;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/in/gi;Lcom/tencent/luggage/wxa/in/gi;Lcom/tencent/luggage/wxa/in/n9;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "hostAppInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "usageInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/luggage/wxa/i5/h;->a:Lcom/tencent/luggage/wxa/in/gi;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/luggage/wxa/i5/h;->b:Lcom/tencent/luggage/wxa/in/gi;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/tencent/luggage/wxa/i5/h;->c:Lcom/tencent/luggage/wxa/in/n9;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/luggage/wxa/in/gi;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i5/h;->a:Lcom/tencent/luggage/wxa/in/gi;

    return-object v0
.end method

.method public final a(Lcom/tencent/luggage/wxa/in/gi;)Ljava/lang/String;
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "WxaUseUserInfoItem(appid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/tencent/luggage/wxa/in/gi;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", nick_name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/tencent/luggage/wxa/in/gi;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", icon_url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/in/gi;->f:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final b()Lcom/tencent/luggage/wxa/in/gi;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i5/h;->b:Lcom/tencent/luggage/wxa/in/gi;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lcom/tencent/luggage/wxa/in/n9;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i5/h;->c:Lcom/tencent/luggage/wxa/in/n9;

    .line 2
    .line 3
    return-object v0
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
    instance-of v1, p1, Lcom/tencent/luggage/wxa/i5/h;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/tencent/luggage/wxa/i5/h;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i5/h;->a:Lcom/tencent/luggage/wxa/in/gi;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/tencent/luggage/wxa/i5/h;->a:Lcom/tencent/luggage/wxa/in/gi;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i5/h;->b:Lcom/tencent/luggage/wxa/in/gi;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/tencent/luggage/wxa/i5/h;->b:Lcom/tencent/luggage/wxa/in/gi;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i5/h;->c:Lcom/tencent/luggage/wxa/in/n9;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/tencent/luggage/wxa/i5/h;->c:Lcom/tencent/luggage/wxa/in/n9;

    .line 38
    .line 39
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i5/h;->a:Lcom/tencent/luggage/wxa/in/gi;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i5/h;->b:Lcom/tencent/luggage/wxa/in/gi;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    :goto_0
    add-int/2addr v0, v1

    .line 20
    mul-int/lit8 v0, v0, 0x1f

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i5/h;->c:Lcom/tencent/luggage/wxa/in/n9;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/2addr v0, v1

    .line 29
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "UserInfoUsageInfoItem(hostAppInfo="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i5/h;->a:Lcom/tencent/luggage/wxa/in/gi;

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/i5/h;->a(Lcom/tencent/luggage/wxa/in/gi;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ", hostPluginInfo="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i5/h;->b:Lcom/tencent/luggage/wxa/in/gi;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/i5/h;->a(Lcom/tencent/luggage/wxa/in/gi;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    :cond_0
    const-string/jumbo v1, "null"

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, ", usageInfo="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i5/h;->c:Lcom/tencent/luggage/wxa/in/n9;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/in/n9;->e()Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const/16 v1, 0x29

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0
.end method
