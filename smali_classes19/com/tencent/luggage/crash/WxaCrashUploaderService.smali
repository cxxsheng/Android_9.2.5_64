.class public final Lcom/tencent/luggage/crash/WxaCrashUploaderService;
.super Landroid/app/IntentService;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/crash/WxaCrashUploaderService$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0018\u0000 \u00062\u00020\u0001:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0014J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J(\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000bH\u0002\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/luggage/crash/WxaCrashUploaderService;",
        "Landroid/app/IntentService;",
        "Landroid/content/Intent;",
        "intent",
        "",
        "onHandleIntent",
        "a",
        "Ljava/io/File;",
        "file",
        "",
        "uin",
        "",
        "productId",
        "clientVersion",
        "<init>",
        "()V",
        "luggage-standalone-mode-ext_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/luggage/crash/WxaCrashUploaderService$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/crash/WxaCrashUploaderService$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/crash/WxaCrashUploaderService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/crash/WxaCrashUploaderService;->a:Lcom/tencent/luggage/crash/WxaCrashUploaderService$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "WxaCrashUploader"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Landroid/app/IntentService;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)V
    .locals 13

    const-string/jumbo v0, "KEY_CRASH_TYPE"

    const/4 v1, -0x1

    .line 1
    invoke-static {p1, v0, v1}, Lcom/tencent/luggage/wxa/un/r;->a(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    return-void

    .line 2
    :cond_0
    sget-object v1, Lcom/tencent/luggage/wxa/x3/i;->a:Lcom/tencent/luggage/wxa/x3/i;

    const/16 v2, 0x16d

    const/16 v3, 0x20

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/tencent/luggage/wxa/x3/i;->a(Lcom/tencent/luggage/wxa/x3/i;IIIILjava/lang/Object;)V

    goto :goto_0

    .line 3
    :cond_1
    sget-object v7, Lcom/tencent/luggage/wxa/x3/i;->a:Lcom/tencent/luggage/wxa/x3/i;

    const/16 v8, 0x16d

    const/16 v9, 0x21

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lcom/tencent/luggage/wxa/x3/i;->a(Lcom/tencent/luggage/wxa/x3/i;IIIILjava/lang/Object;)V

    goto :goto_0

    .line 4
    :cond_2
    sget-object v0, Lcom/tencent/luggage/wxa/x3/i;->a:Lcom/tencent/luggage/wxa/x3/i;

    const/16 v1, 0x16d

    const/16 v2, 0x1f

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/tencent/luggage/wxa/x3/i;->a(Lcom/tencent/luggage/wxa/x3/i;IIIILjava/lang/Object;)V

    .line 5
    :goto_0
    sget-object p1, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    new-instance v0, Lcom/tencent/luggage/crash/WxaCrashUploaderService$b;

    invoke-direct {v0}, Lcom/tencent/luggage/crash/WxaCrashUploaderService$b;-><init>()V

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/aq/i;->d(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    return-void
.end method

.method public final a(Ljava/io/File;Ljava/lang/String;II)V
    .locals 7

    .line 6
    :try_start_0
    invoke-static {p1}, Lorg/apache/commons/io/FileUtils;->readFileToByteArray(Ljava/io/File;)[B

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    move-object v5, v0

    goto :goto_1

    :catch_0
    const-string/jumbo v0, "Luggage.WxaCrashUploader"

    const-string/jumbo v1, "read log file fail"

    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [B

    goto :goto_0

    .line 8
    :goto_1
    invoke-static {p1}, Lorg/apache/commons/io/FileUtils;->deleteQuietly(Ljava/io/File;)Z

    .line 9
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo p1, "reporttype"

    const-string/jumbo v0, "9999"

    .line 10
    invoke-virtual {v6, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    sget-object v1, Lcom/tencent/luggage/wxa/p1/a;->a:Lcom/tencent/luggage/wxa/p1/a;

    const-string/jumbo p1, "logData"

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move v2, p3

    move-object v3, p2

    move v4, p4

    invoke-virtual/range {v1 .. v6}, Lcom/tencent/luggage/wxa/p1/a;->a(ILjava/lang/String;I[BLjava/util/Map;)V

    return-void
.end method

.method public onHandleIntent(Landroid/content/Intent;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "onHandleIntent"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "Luggage.WxaCrashUploader"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const-string/jumbo p1, "intent is null, return"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string/jumbo v0, "KEY_CRASH_LOG_PATH"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v2, "KEY_CRASH_UIN"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string/jumbo v3, "KEY_CRASH_PRODUCT_ID"

    .line 34
    .line 35
    .line 36
    const/4 v4, -0x1

    .line 37
    invoke-virtual {p1, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const-string/jumbo v5, "KEY_CLIENT_VERSION"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v5, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v7, 0x1

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-nez v8, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move v8, v6

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    :goto_0
    move v8, v7

    .line 62
    :goto_1
    if-eqz v8, :cond_3

    .line 63
    .line 64
    const-string/jumbo p1, "log path is null, return"

    .line 65
    .line 66
    .line 67
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    if-eqz v2, :cond_4

    .line 72
    .line 73
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-nez v8, :cond_5

    .line 78
    .line 79
    :cond_4
    move v6, v7

    .line 80
    :cond_5
    if-eqz v6, :cond_6

    .line 81
    .line 82
    const-string/jumbo p1, "uin is null, return"

    .line 83
    .line 84
    .line 85
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_6
    if-ne v3, v4, :cond_7

    .line 90
    .line 91
    const-string/jumbo p1, "product id not found, return"

    .line 92
    .line 93
    .line 94
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_7
    if-ne v5, v4, :cond_8

    .line 99
    .line 100
    const-string/jumbo p1, "client version not found, return"

    .line 101
    .line 102
    .line 103
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_8
    new-instance v4, Ljava/io/File;

    .line 108
    .line 109
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_9

    .line 117
    .line 118
    const-string/jumbo p1, "file not exist, return"

    .line 119
    .line 120
    .line 121
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_9
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/crash/WxaCrashUploaderService;->a(Landroid/content/Intent;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v4, v2, v3, v5}, Lcom/tencent/luggage/crash/WxaCrashUploaderService;->a(Ljava/io/File;Ljava/lang/String;II)V

    .line 129
    .line 130
    .line 131
    return-void
.end method
