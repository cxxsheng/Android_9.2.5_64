.class public Lcom/tencent/mobileqq/mini/apkg/NetworkTimeoutInfo;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final TIME_DEFAULT_MS:I = 0xea60


# instance fields
.field public connectSocket:I

.field public downloadFile:I

.field public request:I

.field public uploadFile:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0xea60

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/mini/apkg/NetworkTimeoutInfo;->request:I

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/mini/apkg/NetworkTimeoutInfo;->connectSocket:I

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/mini/apkg/NetworkTimeoutInfo;->uploadFile:I

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/mini/apkg/NetworkTimeoutInfo;->downloadFile:I

    .line 14
    .line 15
    return-void
.end method

.method public static parse(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/mini/apkg/NetworkTimeoutInfo;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/mini/apkg/NetworkTimeoutInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/apkg/NetworkTimeoutInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    const v1, 0xea60

    .line 7
    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    move v2, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string/jumbo v2, "request"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    :goto_0
    iput v2, v0, Lcom/tencent/mobileqq/mini/apkg/NetworkTimeoutInfo;->request:I

    .line 21
    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    move v2, v1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const-string/jumbo v2, "connectSocket"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    :goto_1
    iput v2, v0, Lcom/tencent/mobileqq/mini/apkg/NetworkTimeoutInfo;->connectSocket:I

    .line 34
    .line 35
    if-nez p0, :cond_2

    .line 36
    .line 37
    move v2, v1

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const-string/jumbo v2, "uploadFile"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    :goto_2
    iput v2, v0, Lcom/tencent/mobileqq/mini/apkg/NetworkTimeoutInfo;->uploadFile:I

    .line 47
    .line 48
    if-nez p0, :cond_3

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_3
    const-string/jumbo v2, "downloadFile"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    :goto_3
    iput v1, v0, Lcom/tencent/mobileqq/mini/apkg/NetworkTimeoutInfo;->downloadFile:I

    .line 59
    .line 60
    return-object v0
.end method
