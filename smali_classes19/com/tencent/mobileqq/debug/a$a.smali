.class public Lcom/tencent/mobileqq/debug/a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/debug/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field c:Landroid/content/Context;

.field d:Ljava/lang/String;

.field e:Ljava/lang/String;

.field f:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/debug/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/debug/a$a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/debug/a$a;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/debug/a$a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string/jumbo v1, "username"

    const-string/jumbo v2, "JLLLCKCOAODOBJFK"

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/debug/a$a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string/jumbo v1, "password"

    const-string/jumbo v2, "ALFLMLILPLBJFK"

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/debug/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 7
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/debug/a$a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/debug/a$a;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/debug/a$a;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/debug/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/debug/a$a;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    new-array v1, v1, [Ljava/lang/String;

    .line 32
    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "file"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v2, 0x0

    .line 52
    aput-object v0, v1, v2

    .line 53
    .line 54
    const-string/jumbo v0, "/"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/4 v2, 0x1

    .line 62
    add-int/2addr v0, v2

    .line 63
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    aput-object v0, v1, v2

    .line 68
    .line 69
    const/4 v0, 0x2

    .line 70
    const-string/jumbo v2, "application/x-zip-compressed"

    .line 71
    .line 72
    .line 73
    aput-object v2, v1, v0

    .line 74
    .line 75
    const/4 v0, 0x3

    .line 76
    aput-object p1, v1, v0

    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/debug/a$a;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 79
    .line 80
    invoke-virtual {p1, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    :cond_2
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/debug/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_2

    .line 17
    .line 18
    if-eqz p2, :cond_2

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/debug/a$a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34
    .line 35
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_0
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/debug/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/debug/a$a;->d:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo p1, "27182818284590452353602874713526"

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/debug/a$a;->e:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method

.method public d(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/debug/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/debug/a$a;->f:Lorg/json/JSONObject;

    .line 17
    .line 18
    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v0, "utf-8"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "\r\n"

    .line 7
    .line 8
    .line 9
    sget-object v3, Lcom/tencent/mobileqq/debug/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v4, 0x7

    .line 14
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    invoke-interface {v3, v4, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/String;

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isNetSupport()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/4 v4, 0x0

    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    return-object v4

    .line 35
    :cond_1
    :try_start_0
    new-instance v3, Ljava/net/URL;

    .line 36
    .line 37
    const-string/jumbo v5, "https://magnifier.tencent.com/v3/mobile/chunksUploadFile"

    .line 38
    .line 39
    .line 40
    invoke-direct {v3, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_9
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 48
    .line 49
    :try_start_1
    const-string/jumbo v5, "Content-Type"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v6, "multipart/form-data; boundary=----MagnifierFormBoundarySMFEtUYQG6r5B920"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v5, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v5, "Charsert"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v6, "UTF-8"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v5, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 v5, 0x1

    .line 68
    invoke-virtual {v3, v5}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v5}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 72
    .line 73
    .line 74
    const/4 v6, 0x0

    .line 75
    invoke-virtual {v3, v6}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v7, "POST"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v7}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    const-string/jumbo v8, "----MagnifierFormBoundarySMFEtUYQG6r5B920"

    .line 89
    .line 90
    .line 91
    new-instance v9, Ljava/lang/StringBuffer;

    .line 92
    .line 93
    invoke-direct {v9, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance v10, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v11, "\r\n--"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v11, "--\r\n"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    iget-object v11, v1, Lcom/tencent/mobileqq/debug/a$a;->a:Ljava/util/concurrent/ConcurrentHashMap;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_7
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 121
    .line 122
    const-string/jumbo v12, "\"\r\n"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v13, "Content-Disposition: form-data; name=\""

    .line 126
    .line 127
    .line 128
    const-string/jumbo v14, "--"

    .line 129
    .line 130
    .line 131
    if-eqz v11, :cond_2

    .line 132
    .line 133
    :try_start_2
    invoke-virtual {v11}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v15

    .line 145
    if-eqz v15, :cond_2

    .line 146
    .line 147
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v15

    .line 151
    check-cast v15, Ljava/lang/String;

    .line 152
    .line 153
    iget-object v4, v1, Lcom/tencent/mobileqq/debug/a$a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 154
    .line 155
    invoke-virtual {v4, v15}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    check-cast v4, Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v9, v13}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v9, v15}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v9, v12}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v9, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v9, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v9, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v9, v14}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v9, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v9, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 186
    .line 187
    .line 188
    const/4 v4, 0x0

    .line 189
    goto :goto_0

    .line 190
    :cond_2
    invoke-virtual {v9}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    new-instance v4, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-virtual {v7, v2}, Ljava/io/OutputStream;->write([B)V

    .line 217
    .line 218
    .line 219
    new-instance v2, Ljava/lang/StringBuffer;

    .line 220
    .line 221
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 222
    .line 223
    .line 224
    iget-object v4, v1, Lcom/tencent/mobileqq/debug/a$a;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 225
    .line 226
    const/4 v9, 0x2

    .line 227
    if-eqz v4, :cond_5

    .line 228
    .line 229
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 230
    .line 231
    .line 232
    move-result v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_7
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 233
    move v14, v6

    .line 234
    const/4 v11, 0x0

    .line 235
    :goto_1
    if-ge v14, v4, :cond_6

    .line 236
    .line 237
    :try_start_3
    iget-object v15, v1, Lcom/tencent/mobileqq/debug/a$a;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 238
    .line 239
    invoke-virtual {v15}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v15

    .line 243
    check-cast v15, [Ljava/lang/String;

    .line 244
    .line 245
    aget-object v8, v15, v6

    .line 246
    .line 247
    aget-object v6, v15, v5

    .line 248
    .line 249
    aget-object v5, v15, v9

    .line 250
    .line 251
    const/16 v17, 0x3

    .line 252
    .line 253
    aget-object v15, v15, v17

    .line 254
    .line 255
    invoke-virtual {v2, v13}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 259
    .line 260
    .line 261
    const-string/jumbo v8, "\"; filename=\""

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2, v12}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 271
    .line 272
    .line 273
    const-string/jumbo v6, "Content-Type: "

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 280
    .line 281
    .line 282
    const-string/jumbo v5, "\r\n\r\n"

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    invoke-virtual {v5, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    invoke-virtual {v7, v5}, Ljava/io/OutputStream;->write([B)V

    .line 297
    .line 298
    .line 299
    new-instance v5, Ljava/io/File;

    .line 300
    .line 301
    invoke-direct {v5, v15}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    new-instance v6, Ljava/io/DataInputStream;

    .line 305
    .line 306
    new-instance v8, Ljava/io/FileInputStream;

    .line 307
    .line 308
    invoke-direct {v8, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 309
    .line 310
    .line 311
    invoke-direct {v6, v8}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 312
    .line 313
    .line 314
    const/16 v5, 0x1400

    .line 315
    .line 316
    :try_start_4
    new-array v5, v5, [B

    .line 317
    .line 318
    :goto_2
    invoke-virtual {v6, v5}, Ljava/io/DataInputStream;->read([B)I

    .line 319
    .line 320
    .line 321
    move-result v8

    .line 322
    const/4 v11, -0x1

    .line 323
    if-eq v8, v11, :cond_3

    .line 324
    .line 325
    const/4 v11, 0x0

    .line 326
    invoke-virtual {v7, v5, v11, v8}, Ljava/io/OutputStream;->write([BII)V

    .line 327
    .line 328
    .line 329
    goto :goto_2

    .line 330
    :cond_3
    const/4 v11, 0x0

    .line 331
    add-int/lit8 v5, v4, -0x1

    .line 332
    .line 333
    if-ge v14, v5, :cond_4

    .line 334
    .line 335
    invoke-virtual {v10, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    invoke-virtual {v7, v5}, Ljava/io/OutputStream;->write([B)V

    .line 340
    .line 341
    .line 342
    :cond_4
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 343
    .line 344
    .line 345
    add-int/lit8 v14, v14, 0x1

    .line 346
    .line 347
    const/4 v5, 0x1

    .line 348
    move/from16 v18, v11

    .line 349
    .line 350
    move-object v11, v6

    .line 351
    move/from16 v6, v18

    .line 352
    .line 353
    goto :goto_1

    .line 354
    :catchall_0
    move-exception v0

    .line 355
    move-object v2, v0

    .line 356
    move-object v4, v6

    .line 357
    goto/16 :goto_a

    .line 358
    .line 359
    :catch_0
    move-exception v0

    .line 360
    move-object v11, v6

    .line 361
    goto/16 :goto_7

    .line 362
    .line 363
    :catch_1
    move-exception v0

    .line 364
    move-object v11, v6

    .line 365
    goto :goto_8

    .line 366
    :cond_5
    const/4 v11, 0x0

    .line 367
    :cond_6
    :try_start_5
    invoke-virtual {v10, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {v7, v0}, Ljava/io/OutputStream;->write([B)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    const-string/jumbo v2, "CIOSubmitUtils"

    .line 382
    .line 383
    .line 384
    new-instance v4, Ljava/lang/StringBuilder;

    .line 385
    .line 386
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 387
    .line 388
    .line 389
    const-string/jumbo v5, "responseCode:"

    .line 390
    .line 391
    .line 392
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-static {v2, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 406
    .line 407
    .line 408
    move-result-object v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 409
    :try_start_6
    new-instance v0, Ljava/lang/StringBuffer;

    .line 410
    .line 411
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 412
    .line 413
    .line 414
    :goto_3
    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    .line 415
    .line 416
    .line 417
    move-result v4

    .line 418
    const/4 v5, -0x1

    .line 419
    if-eq v4, v5, :cond_7

    .line 420
    .line 421
    int-to-char v4, v4

    .line 422
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 423
    .line 424
    .line 425
    goto :goto_3

    .line 426
    :cond_7
    const-string/jumbo v4, "aaa"

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    invoke-static {v4, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v4
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 440
    if-eqz v11, :cond_8

    .line 441
    .line 442
    :try_start_7
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V

    .line 443
    .line 444
    .line 445
    goto :goto_4

    .line 446
    :catch_2
    move-exception v0

    .line 447
    goto :goto_5

    .line 448
    :cond_8
    :goto_4
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 452
    .line 453
    .line 454
    goto :goto_6

    .line 455
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 456
    .line 457
    .line 458
    :goto_6
    return-object v4

    .line 459
    :catch_3
    move-exception v0

    .line 460
    goto :goto_c

    .line 461
    :catch_4
    move-exception v0

    .line 462
    goto :goto_11

    .line 463
    :catchall_1
    move-exception v0

    .line 464
    move-object v2, v0

    .line 465
    move-object v4, v11

    .line 466
    goto :goto_a

    .line 467
    :catch_5
    move-exception v0

    .line 468
    :goto_7
    const/4 v2, 0x0

    .line 469
    goto :goto_c

    .line 470
    :catch_6
    move-exception v0

    .line 471
    :goto_8
    const/4 v2, 0x0

    .line 472
    goto :goto_11

    .line 473
    :catchall_2
    move-exception v0

    .line 474
    move-object v2, v0

    .line 475
    goto :goto_9

    .line 476
    :catch_7
    move-exception v0

    .line 477
    const/4 v2, 0x0

    .line 478
    goto :goto_b

    .line 479
    :catch_8
    move-exception v0

    .line 480
    const/4 v2, 0x0

    .line 481
    goto :goto_10

    .line 482
    :catchall_3
    move-exception v0

    .line 483
    move-object v2, v0

    .line 484
    const/4 v3, 0x0

    .line 485
    :goto_9
    const/4 v4, 0x0

    .line 486
    :goto_a
    const/16 v16, 0x0

    .line 487
    .line 488
    goto :goto_15

    .line 489
    :catch_9
    move-exception v0

    .line 490
    const/4 v2, 0x0

    .line 491
    const/4 v3, 0x0

    .line 492
    :goto_b
    const/4 v11, 0x0

    .line 493
    :goto_c
    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 494
    .line 495
    .line 496
    if-eqz v11, :cond_9

    .line 497
    .line 498
    :try_start_9
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V

    .line 499
    .line 500
    .line 501
    goto :goto_d

    .line 502
    :catch_a
    move-exception v0

    .line 503
    goto :goto_e

    .line 504
    :cond_9
    :goto_d
    if-eqz v2, :cond_a

    .line 505
    .line 506
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 507
    .line 508
    .line 509
    :cond_a
    if-eqz v3, :cond_b

    .line 510
    .line 511
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_a

    .line 512
    .line 513
    .line 514
    goto :goto_f

    .line 515
    :goto_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 516
    .line 517
    .line 518
    :cond_b
    :goto_f
    const/4 v2, 0x0

    .line 519
    return-object v2

    .line 520
    :catch_b
    move-exception v0

    .line 521
    const/4 v2, 0x0

    .line 522
    const/4 v3, 0x0

    .line 523
    :goto_10
    const/4 v11, 0x0

    .line 524
    :goto_11
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 525
    .line 526
    .line 527
    if-eqz v11, :cond_c

    .line 528
    .line 529
    :try_start_b
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V

    .line 530
    .line 531
    .line 532
    goto :goto_12

    .line 533
    :catch_c
    move-exception v0

    .line 534
    goto :goto_13

    .line 535
    :cond_c
    :goto_12
    if-eqz v2, :cond_d

    .line 536
    .line 537
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 538
    .line 539
    .line 540
    :cond_d
    if-eqz v3, :cond_e

    .line 541
    .line 542
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_c

    .line 543
    .line 544
    .line 545
    goto :goto_14

    .line 546
    :goto_13
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 547
    .line 548
    .line 549
    :cond_e
    :goto_14
    const/4 v2, 0x0

    .line 550
    return-object v2

    .line 551
    :catchall_4
    move-exception v0

    .line 552
    move-object/from16 v16, v2

    .line 553
    .line 554
    move-object v4, v11

    .line 555
    move-object v2, v0

    .line 556
    :goto_15
    if-eqz v4, :cond_f

    .line 557
    .line 558
    :try_start_c
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 559
    .line 560
    .line 561
    goto :goto_16

    .line 562
    :catch_d
    move-exception v0

    .line 563
    goto :goto_17

    .line 564
    :cond_f
    :goto_16
    if-eqz v16, :cond_10

    .line 565
    .line 566
    invoke-virtual/range {v16 .. v16}, Ljava/io/InputStream;->close()V

    .line 567
    .line 568
    .line 569
    :cond_10
    if-eqz v3, :cond_11

    .line 570
    .line 571
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_d

    .line 572
    .line 573
    .line 574
    goto :goto_18

    .line 575
    :goto_17
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 576
    .line 577
    .line 578
    :cond_11
    :goto_18
    throw v2
.end method
