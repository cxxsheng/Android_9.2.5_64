.class public abstract Lcom/tencent/luggage/wxa/vk/y;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/vk/y$e;
    }
.end annotation


# static fields
.field public static a:Ljava/lang/String;


# direct methods
.method public static a(Landroid/content/res/AssetFileDescriptor;)Lcom/eclipsesource/mmv8/V8ScriptEvaluateRequest;
    .locals 6

    .line 52
    new-instance v0, Lcom/eclipsesource/mmv8/V8ScriptEvaluateRequest;

    invoke-direct {v0}, Lcom/eclipsesource/mmv8/V8ScriptEvaluateRequest;-><init>()V

    const/4 v1, 0x1

    .line 53
    iput v1, v0, Lcom/eclipsesource/mmv8/V8ScriptEvaluateRequest;->scriptType:I

    .line 54
    :try_start_0
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    :try_start_1
    new-instance v3, Lcom/eclipsesource/mmv8/V8ScriptFileDescriptor;

    invoke-direct {v3}, Lcom/eclipsesource/mmv8/V8ScriptFileDescriptor;-><init>()V

    iput-object v3, v0, Lcom/eclipsesource/mmv8/V8ScriptEvaluateRequest;->scriptFd:Lcom/eclipsesource/mmv8/V8ScriptFileDescriptor;

    .line 56
    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->detachFd()I

    move-result v4

    iput v4, v3, Lcom/eclipsesource/mmv8/V8ScriptFileDescriptor;->fd:I

    .line 57
    iget-object v3, v0, Lcom/eclipsesource/mmv8/V8ScriptEvaluateRequest;->scriptFd:Lcom/eclipsesource/mmv8/V8ScriptFileDescriptor;

    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v4

    iput-wide v4, v3, Lcom/eclipsesource/mmv8/V8ScriptFileDescriptor;->startOffset:J

    .line 58
    iget-object v3, v0, Lcom/eclipsesource/mmv8/V8ScriptEvaluateRequest;->scriptFd:Lcom/eclipsesource/mmv8/V8ScriptFileDescriptor;

    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v4

    iput-wide v4, v3, Lcom/eclipsesource/mmv8/V8ScriptFileDescriptor;->length:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    :try_start_2
    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    :catchall_0
    move-exception p0

    if-eqz v2, :cond_0

    .line 60
    :try_start_3
    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    throw p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    new-array v0, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string/jumbo p0, "MicroMsg.JsValidationInjectorWC"

    const-string/jumbo v1, "createEvalRequestForAssetFd, convert scriptFd to v8Fd, get exception:%s"

    .line 61
    invoke-static {p0, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Ljava/lang/String;)Lcom/eclipsesource/mmv8/V8ScriptEvaluateRequest;
    .locals 1

    .line 49
    new-instance v0, Lcom/eclipsesource/mmv8/V8ScriptEvaluateRequest;

    invoke-direct {v0}, Lcom/eclipsesource/mmv8/V8ScriptEvaluateRequest;-><init>()V

    .line 50
    iput-object p0, v0, Lcom/eclipsesource/mmv8/V8ScriptEvaluateRequest;->scriptText:Ljava/lang/String;

    const/4 p0, 0x3

    .line 51
    iput p0, v0, Lcom/eclipsesource/mmv8/V8ScriptEvaluateRequest;->scriptType:I

    return-object v0
.end method

.method public static a(Ljava/lang/String;Lcom/tencent/luggage/wxa/mc/m$a;Ljava/lang/String;)Lcom/eclipsesource/mmv8/V8ScriptEvaluateRequest;
    .locals 4

    .line 37
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p1, Lcom/tencent/luggage/wxa/mc/m$a;->f:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/li/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2f

    const/16 v2, 0x5f

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "_"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/tencent/luggage/wxa/mc/m$a;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 38
    iget-object v0, p1, Lcom/tencent/luggage/wxa/mc/m$a;->c:Ljava/lang/String;

    .line 39
    new-instance v1, Lcom/eclipsesource/mmv8/V8ScriptEvaluateRequest;

    invoke-direct {v1}, Lcom/eclipsesource/mmv8/V8ScriptEvaluateRequest;-><init>()V

    const/4 v2, 0x2

    .line 40
    iput v2, v1, Lcom/eclipsesource/mmv8/V8ScriptEvaluateRequest;->scriptType:I

    .line 41
    new-instance v2, Lcom/eclipsesource/mmv8/V8ScriptWxaFileDescriptor;

    invoke-direct {v2}, Lcom/eclipsesource/mmv8/V8ScriptWxaFileDescriptor;-><init>()V

    iput-object v2, v1, Lcom/eclipsesource/mmv8/V8ScriptEvaluateRequest;->scriptWxaFd:Lcom/eclipsesource/mmv8/V8ScriptWxaFileDescriptor;

    .line 42
    iget-object v3, p1, Lcom/tencent/luggage/wxa/mc/m$a;->e:Ljava/lang/String;

    iput-object v3, v2, Lcom/eclipsesource/mmv8/V8ScriptWxaFileDescriptor;->wxaPkgPath:Ljava/lang/String;

    .line 43
    iget-object p1, p1, Lcom/tencent/luggage/wxa/mc/m$a;->f:Ljava/lang/String;

    iput-object p1, v2, Lcom/eclipsesource/mmv8/V8ScriptWxaFileDescriptor;->wxaFileName:Ljava/lang/String;

    .line 44
    iput-object p2, v1, Lcom/eclipsesource/mmv8/V8ScriptEvaluateRequest;->scriptName:Ljava/lang/String;

    const/4 p1, 0x0

    .line 45
    iput p1, v1, Lcom/eclipsesource/mmv8/V8ScriptEvaluateRequest;->lineNumber:I

    .line 46
    iput-object p0, v1, Lcom/eclipsesource/mmv8/V8ScriptEvaluateRequest;->cacheCategory:Ljava/lang/String;

    .line 47
    iput-object v0, v1, Lcom/eclipsesource/mmv8/V8ScriptEvaluateRequest;->cacheKey:Ljava/lang/String;

    .line 48
    iput p1, v1, Lcom/eclipsesource/mmv8/V8ScriptEvaluateRequest;->cacheType:I

    return-object v1
.end method

.method public static a(Lcom/tencent/luggage/wxa/ic/d;[Ljava/lang/String;)Lcom/tencent/mm/appbrand/commonjni/BatchRequestWxaFileDescriptorsResponse;
    .locals 8

    if-eqz p1, :cond_3

    .line 1
    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_2

    .line 2
    :cond_0
    new-instance v0, Lcom/tencent/mm/appbrand/commonjni/BatchRequestWxaFileDescriptorsResponse;

    invoke-direct {v0}, Lcom/tencent/mm/appbrand/commonjni/BatchRequestWxaFileDescriptorsResponse;-><init>()V

    .line 3
    invoke-static {}, Lcom/tencent/luggage/wxa/vk/y;->a()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mm/appbrand/commonjni/BatchRequestWxaFileDescriptorsResponse;->keyPath:Ljava/lang/String;

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    array-length v2, p1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/d;->C()Lcom/tencent/luggage/wxa/mc/m;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p0, Lcom/tencent/luggage/wxa/mc/m;

    .line 6
    array-length v2, p1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_2

    aget-object v5, p1, v4

    .line 7
    invoke-interface {p0, v5}, Lcom/tencent/luggage/wxa/mc/m;->openReadPartialInfo(Ljava/lang/String;)Lcom/tencent/luggage/wxa/mc/m$a;

    move-result-object v5

    if-nez v5, :cond_1

    goto :goto_1

    .line 8
    :cond_1
    new-instance v6, Lcom/tencent/mm/appbrand/commonjni/V8ScriptWxaFileDescriptor;

    invoke-direct {v6}, Lcom/tencent/mm/appbrand/commonjni/V8ScriptWxaFileDescriptor;-><init>()V

    .line 9
    iget-object v7, v5, Lcom/tencent/luggage/wxa/mc/m$a;->f:Ljava/lang/String;

    iput-object v7, v6, Lcom/tencent/mm/appbrand/commonjni/V8ScriptWxaFileDescriptor;->wxaFileName:Ljava/lang/String;

    .line 10
    iget-object v5, v5, Lcom/tencent/luggage/wxa/mc/m$a;->e:Ljava/lang/String;

    iput-object v5, v6, Lcom/tencent/mm/appbrand/commonjni/V8ScriptWxaFileDescriptor;->wxaPkgPath:Ljava/lang/String;

    .line 11
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    new-array p0, v3, [Lcom/tencent/mm/appbrand/commonjni/V8ScriptWxaFileDescriptor;

    .line 12
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/tencent/mm/appbrand/commonjni/V8ScriptWxaFileDescriptor;

    iput-object p0, v0, Lcom/tencent/mm/appbrand/commonjni/BatchRequestWxaFileDescriptorsResponse;->fds:[Lcom/tencent/mm/appbrand/commonjni/V8ScriptWxaFileDescriptor;

    return-object v0

    :cond_3
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a()Ljava/lang/String;
    .locals 1

    .line 95
    sget-object v0, Lcom/tencent/luggage/wxa/vk/y;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 96
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/gd/a;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tencent/luggage/wxa/vk/y;->a:Ljava/lang/String;

    .line 97
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/vk/y;->a:Ljava/lang/String;

    return-object v0
.end method

.method public static a(Lcom/tencent/luggage/wxa/ic/l;Lcom/tencent/luggage/wxa/vk/y$e;)Ljava/lang/String;
    .locals 1

    .line 119
    sget-object v0, Lcom/tencent/luggage/wxa/vk/y$e;->a:Lcom/tencent/luggage/wxa/vk/y$e;

    if-ne p1, v0, :cond_0

    .line 120
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/l;->K()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 121
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/vk/y$e;->b:Lcom/tencent/luggage/wxa/vk/y$e;

    if-ne p1, v0, :cond_1

    .line 122
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/l;->M()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const-string/jumbo p0, ""

    :goto_0
    return-object p0
.end method

.method public static a(Lcom/tencent/luggage/wxa/fi/j;)V
    .locals 1

    .line 125
    const-class v0, Lcom/tencent/luggage/wxa/fi/m;

    invoke-interface {p0, v0}, Lcom/tencent/luggage/wxa/fi/j;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fi/k;

    move-result-object p0

    check-cast p0, Lcom/tencent/luggage/wxa/fi/m;

    if-nez p0, :cond_0

    return-void

    .line 126
    :cond_0
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/fi/m;->h()V

    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/fi/j;Ljava/lang/String;)V
    .locals 2

    .line 133
    :try_start_0
    new-instance v0, Ljava/net/URL;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "break.js"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo p1, "breakprogram();"

    const/4 v1, 0x0

    .line 134
    invoke-interface {p0, v0, p1, v1}, Lcom/tencent/luggage/wxa/fi/j;->a(Ljava/net/URL;Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :catch_0
    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/fi/j;Ljava/lang/String;Z)V
    .locals 1

    .line 123
    const-class v0, Lcom/tencent/luggage/wxa/fi/m;

    invoke-interface {p0, v0}, Lcom/tencent/luggage/wxa/fi/j;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fi/k;

    move-result-object p0

    check-cast p0, Lcom/tencent/luggage/wxa/fi/m;

    if-nez p0, :cond_0

    return-void

    .line 124
    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/tencent/luggage/wxa/fi/m;->a(Ljava/lang/String;Z)V

    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/fi/j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/luggage/wxa/vk/y$e;Lcom/tencent/luggage/wxa/vk/x$e;)V
    .locals 11

    move-object v0, p0

    if-eqz v0, :cond_2

    .line 88
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->h0()Lcom/tencent/luggage/wxa/ic/l;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 89
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->h0()Lcom/tencent/luggage/wxa/ic/l;

    move-result-object v1

    move-object/from16 v9, p7

    invoke-static {v1, v9}, Lcom/tencent/luggage/wxa/vk/y;->a(Lcom/tencent/luggage/wxa/ic/l;Lcom/tencent/luggage/wxa/vk/y$e;)Ljava/lang/String;

    move-result-object v1

    move-object v4, p2

    .line 90
    invoke-static {p0, p2, v1}, Lcom/tencent/luggage/wxa/ic/r0;->a(Lcom/tencent/luggage/wxa/ic/g;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 91
    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x0

    move-object v3, p1

    .line 92
    invoke-static {p1, v1, v2}, Lcom/tencent/luggage/wxa/vk/x;->a(Lcom/tencent/luggage/wxa/fi/j;Ljava/lang/String;Lcom/tencent/luggage/wxa/vk/x$e;)V

    goto :goto_0

    :cond_1
    move-object v3, p1

    .line 93
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->h0()Lcom/tencent/luggage/wxa/ic/l;

    move-result-object v2

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    invoke-static/range {v2 .. v10}, Lcom/tencent/luggage/wxa/vk/y;->a(Lcom/tencent/luggage/wxa/ic/l;Lcom/tencent/luggage/wxa/fi/j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/luggage/wxa/vk/y$e;Lcom/tencent/luggage/wxa/vk/x$e;)V

    return-void

    :cond_2
    :goto_1
    const-string/jumbo v0, "MicroMsg.JsValidationInjectorWC"

    const-string/jumbo v1, "hy: runtime or service is null!"

    .line 94
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/fi/j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/vk/y$e;Lcom/tencent/luggage/wxa/vk/x$e;)V
    .locals 7

    const-string/jumbo v0, "MicroMsg.JsValidationInjectorWC"

    if-eqz p0, :cond_4

    .line 98
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->h0()Lcom/tencent/luggage/wxa/ic/l;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    .line 99
    :cond_0
    invoke-static {p3}, Lcom/tencent/luggage/wxa/rc/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "/__APP__"

    .line 100
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x8

    .line 101
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/luggage/wxa/rc/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 102
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->h0()Lcom/tencent/luggage/wxa/ic/l;

    move-result-object v2

    invoke-static {v2, p6}, Lcom/tencent/luggage/wxa/vk/y;->a(Lcom/tencent/luggage/wxa/ic/l;Lcom/tencent/luggage/wxa/vk/y$e;)Ljava/lang/String;

    move-result-object p6

    .line 103
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 104
    invoke-static {p0, p3, p6}, Lcom/tencent/luggage/wxa/ic/r0;->a(Lcom/tencent/luggage/wxa/ic/g;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 105
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x2

    if-nez v4, :cond_2

    new-array v4, v5, [Ljava/lang/Object;

    .line 106
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object p0

    const/4 v6, 0x0

    aput-object p0, v4, v6

    const/4 p0, 0x1

    aput-object p3, v4, p0

    const-string/jumbo p0, "inject sourceMap appId[%s] filePath[%s]"

    invoke-static {v0, p0, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 107
    invoke-static {v3}, Lcom/tencent/luggage/wxa/vk/y;->a(Ljava/lang/String;)Lcom/eclipsesource/mmv8/V8ScriptEvaluateRequest;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    :cond_2
    new-instance p0, Lcom/eclipsesource/mmv8/V8ScriptEvaluateRequest;

    invoke-direct {p0}, Lcom/eclipsesource/mmv8/V8ScriptEvaluateRequest;-><init>()V

    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "/"

    invoke-virtual {p6, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p6

    if-eqz p6, :cond_3

    invoke-static {v1}, Lcom/tencent/luggage/wxa/rc/m;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p6

    goto :goto_0

    :cond_3
    move-object p6, v1

    :goto_0
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p6

    iput-object p6, p0, Lcom/eclipsesource/mmv8/V8ScriptEvaluateRequest;->scriptName:Ljava/lang/String;

    .line 110
    iput v5, p0, Lcom/eclipsesource/mmv8/V8ScriptEvaluateRequest;->scriptType:I

    .line 111
    new-instance p6, Lcom/eclipsesource/mmv8/V8ScriptWxaFileDescriptor;

    invoke-direct {p6}, Lcom/eclipsesource/mmv8/V8ScriptWxaFileDescriptor;-><init>()V

    iput-object p6, p0, Lcom/eclipsesource/mmv8/V8ScriptEvaluateRequest;->scriptWxaFd:Lcom/eclipsesource/mmv8/V8ScriptWxaFileDescriptor;

    .line 112
    iput-object p2, p6, Lcom/eclipsesource/mmv8/V8ScriptWxaFileDescriptor;->wxaPkgPath:Ljava/lang/String;

    .line 113
    iput-object v1, p6, Lcom/eclipsesource/mmv8/V8ScriptWxaFileDescriptor;->wxaFileName:Ljava/lang/String;

    .line 114
    iput-object p4, p0, Lcom/eclipsesource/mmv8/V8ScriptEvaluateRequest;->cacheCategory:Ljava/lang/String;

    .line 115
    iput-object p5, p0, Lcom/eclipsesource/mmv8/V8ScriptEvaluateRequest;->cacheKey:Ljava/lang/String;

    .line 116
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p4

    .line 117
    const-class p0, Lcom/tencent/luggage/wxa/fi/v;

    invoke-interface {p1, p0}, Lcom/tencent/luggage/wxa/fi/j;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fi/k;

    move-result-object p0

    check-cast p0, Lcom/tencent/luggage/wxa/fi/v;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p0, Lcom/tencent/luggage/wxa/fi/v;

    invoke-static {}, Lcom/tencent/luggage/wxa/vk/y;->a()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lcom/tencent/luggage/wxa/vk/y$c;

    invoke-direct {p2, p3, p7, p4, p5}, Lcom/tencent/luggage/wxa/vk/y$c;-><init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/vk/x$e;J)V

    invoke-interface {p0, v2, p1, p2}, Lcom/tencent/luggage/wxa/fi/v;->a(Ljava/util/ArrayList;Ljava/lang/String;Lcom/tencent/luggage/wxa/b9/t$s;)V

    return-void

    :cond_4
    :goto_1
    const-string/jumbo p0, "hy: runtime or service is null!"

    .line 118
    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/ic/l;Lcom/tencent/luggage/wxa/fi/j;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/vk/y$e;Lcom/tencent/luggage/wxa/vk/x$e;)V
    .locals 4

    .line 127
    invoke-static {p3}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p5, :cond_0

    const-string/jumbo p0, "isNullOrNil script"

    .line 128
    invoke-interface {p5, p0}, Lcom/tencent/luggage/wxa/vk/x$e;->b(Ljava/lang/String;)V

    :cond_0
    return-void

    .line 129
    :cond_1
    const-class v0, Lcom/tencent/luggage/wxa/fi/m;

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/fi/j;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fi/k;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/fi/m;

    if-nez p1, :cond_2

    return-void

    .line 130
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/16 v2, 0x2b67

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string/jumbo v2, "\n;(function(){return %d;})();"

    invoke-static {p3, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 131
    :try_start_0
    new-instance v0, Ljava/net/URL;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0, p4}, Lcom/tencent/luggage/wxa/vk/y;->a(Lcom/tencent/luggage/wxa/ic/l;Lcom/tencent/luggage/wxa/vk/y$e;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Lcom/tencent/luggage/wxa/vk/y$d;

    invoke-direct {p2, p5}, Lcom/tencent/luggage/wxa/vk/y$d;-><init>(Lcom/tencent/luggage/wxa/vk/x$e;)V

    invoke-interface {p1, p3, p0, p2}, Lcom/tencent/luggage/wxa/fi/m;->a(Ljava/lang/String;Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :catch_0
    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/ic/l;Lcom/tencent/luggage/wxa/fi/j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/content/res/AssetFileDescriptor;Lcom/tencent/luggage/wxa/vk/y$e;Lcom/tencent/luggage/wxa/vk/x$e;)V
    .locals 12

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v8, p8

    if-eqz v0, :cond_5

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    move-object/from16 v7, p7

    .line 62
    invoke-static {p0, v7}, Lcom/tencent/luggage/wxa/vk/y;->a(Lcom/tencent/luggage/wxa/ic/l;Lcom/tencent/luggage/wxa/vk/y$e;)Ljava/lang/String;

    move-result-object v3

    .line 63
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/ic/l;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 64
    const-class v5, Lcom/tencent/luggage/wxa/fi/v;

    invoke-interface {p1, v5}, Lcom/tencent/luggage/wxa/fi/j;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fi/k;

    move-result-object v5

    check-cast v5, Lcom/tencent/luggage/wxa/fi/v;

    .line 65
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    if-eqz v5, :cond_4

    .line 66
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 67
    new-instance v4, Ljava/util/ArrayList;

    const/4 v6, 0x2

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 68
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const/4 v7, 0x0

    if-nez v6, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1

    .line 69
    :try_start_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 70
    new-instance v6, Ljava/net/URL;

    invoke-direct {v6, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v7, v6

    .line 71
    :catch_0
    :cond_1
    invoke-static/range {p6 .. p6}, Lcom/tencent/luggage/wxa/vk/y;->a(Landroid/content/res/AssetFileDescriptor;)Lcom/eclipsesource/mmv8/V8ScriptEvaluateRequest;

    move-result-object v3

    if-nez v3, :cond_2

    const-string/jumbo v0, "MicroMsg.JsValidationInjectorWC"

    const-string/jumbo v1, "injectWithFd, convert scriptFd to v8Fd, get null"

    .line 72
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, ""

    .line 73
    invoke-interface {v8, v0}, Lcom/tencent/luggage/wxa/vk/x$e;->b(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v6, 0x1

    .line 74
    iput v6, v3, Lcom/eclipsesource/mmv8/V8ScriptEvaluateRequest;->scriptType:I

    if-eqz v7, :cond_3

    .line 75
    invoke-virtual {v7}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lcom/eclipsesource/mmv8/V8ScriptEvaluateRequest;->scriptName:Ljava/lang/String;

    :cond_3
    move-object v6, p3

    .line 76
    iput-object v6, v3, Lcom/eclipsesource/mmv8/V8ScriptEvaluateRequest;->cacheCategory:Ljava/lang/String;

    move-object/from16 v9, p4

    .line 77
    iput-object v9, v3, Lcom/eclipsesource/mmv8/V8ScriptEvaluateRequest;->cacheKey:Ljava/lang/String;

    move/from16 v10, p5

    .line 78
    iput v10, v3, Lcom/eclipsesource/mmv8/V8ScriptEvaluateRequest;->cacheType:I

    .line 79
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-virtual {v4, v6, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 80
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {}, Lcom/tencent/luggage/wxa/vk/y;->b()Lcom/eclipsesource/mmv8/V8ScriptEvaluateRequest;

    move-result-object v6

    invoke-virtual {v4, v3, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 81
    invoke-static {}, Lcom/tencent/luggage/wxa/vk/y;->a()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lcom/tencent/luggage/wxa/vk/y$b;

    invoke-direct {v6, v2, v8, v0, v1}, Lcom/tencent/luggage/wxa/vk/y$b;-><init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/vk/x$e;J)V

    invoke-interface {v5, v4, v3, v6}, Lcom/tencent/luggage/wxa/fi/v;->a(Ljava/util/ArrayList;Ljava/lang/String;Lcom/tencent/luggage/wxa/b9/t$s;)V

    goto :goto_0

    :cond_4
    move-object v6, p3

    move-object/from16 v9, p4

    move/from16 v10, p5

    .line 82
    invoke-static/range {p6 .. p6}, Lcom/tencent/luggage/wxa/uk/c;->a(Landroid/content/res/AssetFileDescriptor;)Ljava/lang/String;

    move-result-object v11

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move-object v6, v11

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    .line 83
    invoke-static/range {v0 .. v8}, Lcom/tencent/luggage/wxa/vk/y;->a(Lcom/tencent/luggage/wxa/ic/l;Lcom/tencent/luggage/wxa/fi/j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/luggage/wxa/vk/y$e;Lcom/tencent/luggage/wxa/vk/x$e;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/ic/l;Lcom/tencent/luggage/wxa/fi/j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/luggage/wxa/vk/y$e;Lcom/tencent/luggage/wxa/vk/x$e;)V
    .locals 11

    move-object v0, p0

    move-object v1, p2

    if-nez v0, :cond_0

    const-string/jumbo v0, "MicroMsg.JsValidationInjectorWC"

    const-string/jumbo v1, "hy: service is null! abort"

    .line 84
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object/from16 v2, p7

    .line 85
    invoke-static {p0, v2}, Lcom/tencent/luggage/wxa/vk/y;->a(Lcom/tencent/luggage/wxa/ic/l;Lcom/tencent/luggage/wxa/vk/y$e;)Ljava/lang/String;

    move-result-object v2

    .line 86
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/ic/l;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 87
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v3, p1

    move-object v5, p3

    move-object v6, p4

    move/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v10, p8

    invoke-static/range {v3 .. v10}, Lcom/tencent/luggage/wxa/vk/x;->a(Lcom/tencent/luggage/wxa/fi/j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/vk/x$e;)V

    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/ic/l;Lcom/tencent/luggage/wxa/fi/j;Ljava/lang/String;[Ljava/lang/String;Lcom/tencent/luggage/wxa/vk/x$e;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    if-eqz v0, :cond_5

    if-nez v1, :cond_0

    goto/16 :goto_3

    .line 13
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 14
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object v6

    .line 15
    new-instance v7, Ljava/util/LinkedList;

    invoke-direct {v7}, Ljava/util/LinkedList;-><init>()V

    .line 16
    new-instance v8, Ljava/util/LinkedList;

    invoke-direct {v8}, Ljava/util/LinkedList;-><init>()V

    .line 17
    const-class v9, Lcom/tencent/luggage/wxa/fi/v;

    invoke-interface {v1, v9}, Lcom/tencent/luggage/wxa/fi/j;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fi/k;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/fi/v;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v1, Lcom/tencent/luggage/wxa/fi/v;

    .line 18
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/ic/d;->C()Lcom/tencent/luggage/wxa/mc/m;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v9, Lcom/tencent/luggage/wxa/mc/m;

    const/4 v10, 0x3

    new-array v11, v10, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v6, v11, v12

    const/4 v13, 0x1

    aput-object v2, v11, v13

    .line 19
    array-length v14, v3

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v15, 0x2

    aput-object v14, v11, v15

    const-string/jumbo v14, "batchInjectUsrJsFiles start assemble requests, appId:%s, key:%s, paths.size:%d"

    const-string/jumbo v10, "MicroMsg.JsValidationInjectorWC"

    invoke-static {v10, v14, v11}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    sget-object v11, Lcom/tencent/luggage/wxa/vk/y$e;->b:Lcom/tencent/luggage/wxa/vk/y$e;

    invoke-static {v0, v11}, Lcom/tencent/luggage/wxa/vk/y;->a(Lcom/tencent/luggage/wxa/ic/l;Lcom/tencent/luggage/wxa/vk/y$e;)Ljava/lang/String;

    move-result-object v11

    .line 21
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/ic/l;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v14

    invoke-static {v14}, Lcom/tencent/luggage/wxa/ic/r0;->a(Lcom/tencent/luggage/wxa/ic/g;)Z

    move-result v14

    .line 22
    array-length v13, v3

    :goto_0
    if-ge v12, v13, :cond_4

    aget-object v15, v3, v12

    .line 23
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-eqz v16, :cond_1

    move-object/from16 v16, v9

    :goto_1
    move/from16 v17, v13

    goto :goto_2

    .line 24
    :cond_1
    invoke-interface {v9, v15}, Lcom/tencent/luggage/wxa/mc/m;->openReadPartialInfo(Ljava/lang/String;)Lcom/tencent/luggage/wxa/mc/m$a;

    move-result-object v0

    if-nez v0, :cond_2

    move-object/from16 v16, v9

    const/4 v9, 0x2

    new-array v0, v9, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object v6, v0, v9

    const/4 v9, 0x1

    aput-object v15, v0, v9

    const-string/jumbo v9, "batchInjectUsrJsFiles for appId(%s) path(%s) not found"

    .line 25
    invoke-static {v10, v9, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    move-object/from16 v16, v9

    .line 26
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v17, v13

    invoke-static {v15}, Lcom/tencent/luggage/wxa/rc/m;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    if-nez v14, :cond_3

    .line 27
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/ic/l;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v13

    invoke-static {v13, v15, v11}, Lcom/tencent/luggage/wxa/ic/r0;->a(Lcom/tencent/luggage/wxa/ic/g;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 28
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v18

    if-nez v18, :cond_3

    .line 29
    invoke-static {v13}, Lcom/tencent/luggage/wxa/vk/y;->a(Ljava/lang/String;)Lcom/eclipsesource/mmv8/V8ScriptEvaluateRequest;

    move-result-object v13

    invoke-virtual {v7, v13}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 30
    :cond_3
    invoke-static {v15, v0, v9}, Lcom/tencent/luggage/wxa/vk/y;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/mc/m$a;Ljava/lang/String;)Lcom/eclipsesource/mmv8/V8ScriptEvaluateRequest;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    :goto_2
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, p0

    move-object/from16 v9, v16

    move/from16 v13, v17

    const/4 v15, 0x2

    goto :goto_0

    .line 31
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/LinkedList;->size()I

    move-result v9

    invoke-virtual {v8}, Ljava/util/LinkedList;->size()I

    move-result v11

    add-int/2addr v9, v11

    const/4 v11, 0x1

    add-int/2addr v9, v11

    invoke-direct {v0, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 33
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 34
    invoke-static {}, Lcom/tencent/luggage/wxa/vk/y;->b()Lcom/eclipsesource/mmv8/V8ScriptEvaluateRequest;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x3

    new-array v7, v7, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v6, v7, v8

    aput-object v2, v7, v11

    .line 35
    array-length v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x2

    aput-object v3, v7, v6

    const-string/jumbo v3, "batchInjectUsrJsFiles start invoke batchEvaluateJavascript, appId:%s, key:%s, paths.size:%d"

    invoke-static {v10, v3, v7}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    invoke-static {}, Lcom/tencent/luggage/wxa/vk/y;->a()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lcom/tencent/luggage/wxa/vk/y$a;

    move-object/from16 v7, p4

    invoke-direct {v6, v2, v7, v4, v5}, Lcom/tencent/luggage/wxa/vk/y$a;-><init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/vk/x$e;J)V

    invoke-interface {v1, v0, v3, v6}, Lcom/tencent/luggage/wxa/fi/v;->a(Ljava/util/ArrayList;Ljava/lang/String;Lcom/tencent/luggage/wxa/b9/t$s;)V

    :cond_5
    :goto_3
    return-void
.end method

.method public static b()Lcom/eclipsesource/mmv8/V8ScriptEvaluateRequest;
    .locals 5

    .line 1
    new-instance v0, Lcom/eclipsesource/mmv8/V8ScriptEvaluateRequest;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/eclipsesource/mmv8/V8ScriptEvaluateRequest;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    iput v1, v0, Lcom/eclipsesource/mmv8/V8ScriptEvaluateRequest;->scriptType:I

    .line 8
    .line 9
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    new-array v2, v2, [Ljava/lang/Object;

    .line 13
    .line 14
    const/16 v3, 0x2b67

    .line 15
    .line 16
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const/4 v4, 0x0

    .line 21
    aput-object v3, v2, v4

    .line 22
    .line 23
    const-string/jumbo v3, "\n;(function(){return %d;})();"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, v0, Lcom/eclipsesource/mmv8/V8ScriptEvaluateRequest;->scriptText:Ljava/lang/String;

    .line 31
    .line 32
    return-object v0
.end method
