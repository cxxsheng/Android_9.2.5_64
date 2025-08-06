.class public Lcom/tencent/luggage/wxa/un/f0$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mmkv/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/un/f0;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public mmkvLog(Lcom/tencent/mmkv/MMKVLogLevel;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 p1, 0x4

    .line 2
    new-array p1, p1, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    aput-object p2, p1, v0

    .line 6
    .line 7
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const/4 p3, 0x1

    .line 12
    aput-object p2, p1, p3

    .line 13
    .line 14
    const/4 p2, 0x2

    .line 15
    aput-object p4, p1, p2

    .line 16
    .line 17
    const/4 p2, 0x3

    .line 18
    aput-object p5, p1, p2

    .line 19
    .line 20
    const-string/jumbo p2, "MMKV"

    .line 21
    .line 22
    .line 23
    const-string/jumbo p3, "[%s][%d][%s] %s"

    .line 24
    .line 25
    .line 26
    invoke-static {p2, p3, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onMMKVCRCCheckFail(Ljava/lang/String;)Lcom/tencent/mmkv/MMKVRecoverStrategic;
    .locals 14

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    aput-object p1, v1, v2

    .line 10
    .line 11
    const-string/jumbo v4, "MicroMsg.MultiProcessMMKV"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "onMMKVCRCCheckFail:%s"

    .line 15
    .line 16
    .line 17
    invoke-static {v4, v5, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Lcom/tencent/luggage/wxa/ym/b;->b:Lcom/tencent/luggage/wxa/ym/b;

    .line 21
    .line 22
    const-wide/16 v7, 0x3ad

    .line 23
    .line 24
    const-wide/16 v9, 0x3

    .line 25
    .line 26
    const-wide/16 v11, 0x1

    .line 27
    .line 28
    const/4 v13, 0x1

    .line 29
    move-object v6, v1

    .line 30
    invoke-virtual/range {v6 .. v13}, Lcom/tencent/luggage/wxa/ym/b;->a(JJJZ)V

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    new-array v4, v4, [Ljava/lang/Object;

    .line 35
    .line 36
    aput-object p1, v4, v2

    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    aput-object p1, v4, v0

    .line 43
    .line 44
    const/4 p1, 0x2

    .line 45
    aput-object v3, v4, p1

    .line 46
    .line 47
    const/4 p1, 0x3

    .line 48
    aput-object v3, v4, p1

    .line 49
    .line 50
    const/16 p1, 0x6038

    .line 51
    .line 52
    invoke-virtual {v1, p1, v4}, Lcom/tencent/luggage/wxa/ym/b;->a(I[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lcom/tencent/mmkv/MMKVRecoverStrategic;->OnErrorDiscard:Lcom/tencent/mmkv/MMKVRecoverStrategic;

    .line 56
    .line 57
    return-object p1
.end method

.method public onMMKVFileLengthError(Ljava/lang/String;)Lcom/tencent/mmkv/MMKVRecoverStrategic;
    .locals 14

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    aput-object p1, v1, v2

    .line 10
    .line 11
    const-string/jumbo v4, "MicroMsg.MultiProcessMMKV"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "onMMKVFileLengthError:%s"

    .line 15
    .line 16
    .line 17
    invoke-static {v4, v5, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Lcom/tencent/luggage/wxa/ym/b;->b:Lcom/tencent/luggage/wxa/ym/b;

    .line 21
    .line 22
    const-wide/16 v7, 0x3ad

    .line 23
    .line 24
    const-wide/16 v9, 0x4

    .line 25
    .line 26
    const-wide/16 v11, 0x1

    .line 27
    .line 28
    const/4 v13, 0x1

    .line 29
    move-object v6, v1

    .line 30
    invoke-virtual/range {v6 .. v13}, Lcom/tencent/luggage/wxa/ym/b;->a(JJJZ)V

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    new-array v4, v4, [Ljava/lang/Object;

    .line 35
    .line 36
    aput-object p1, v4, v2

    .line 37
    .line 38
    const/4 p1, 0x2

    .line 39
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    aput-object v2, v4, v0

    .line 44
    .line 45
    aput-object v3, v4, p1

    .line 46
    .line 47
    const/4 p1, 0x3

    .line 48
    aput-object v3, v4, p1

    .line 49
    .line 50
    const/16 p1, 0x6038

    .line 51
    .line 52
    invoke-virtual {v1, p1, v4}, Lcom/tencent/luggage/wxa/ym/b;->a(I[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lcom/tencent/mmkv/MMKVRecoverStrategic;->OnErrorDiscard:Lcom/tencent/mmkv/MMKVRecoverStrategic;

    .line 56
    .line 57
    return-object p1
.end method

.method public wantLogRedirecting()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
