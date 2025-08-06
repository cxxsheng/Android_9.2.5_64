.class public Lcom/tencent/luggage/wxa/nd/m;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Lorg/xmlpull/v1/XmlPullParser;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/luggage/wxa/nd/m;->a:Lorg/xmlpull/v1/XmlPullParser;

    .line 9
    .line 10
    return-void
.end method

.method public static a()Lcom/tencent/luggage/wxa/nd/m;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/nd/m;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/nd/m;-><init>()V

    return-object v0
.end method


# virtual methods
.method public a(Ljava/io/InputStream;)Ljava/util/HashMap;
    .locals 11

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/nd/m;->a:Lorg/xmlpull/v1/XmlPullParser;

    const-string/jumbo v2, "utf-8"

    invoke-interface {v1, p1, v2}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/nd/m;->a:Lorg/xmlpull/v1/XmlPullParser;

    const-string/jumbo v1, "http://xmlpull.org/v1/doc/features.html#process-namespaces"

    const/4 v2, 0x1

    invoke-interface {p1, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->setFeature(Ljava/lang/String;Z)V

    .line 5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/nd/m;->a:Lorg/xmlpull/v1/XmlPullParser;

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result p1

    :goto_0
    if-eq p1, v2, :cond_6

    .line 6
    iget-object v1, p0, Lcom/tencent/luggage/wxa/nd/m;->a:Lorg/xmlpull/v1/XmlPullParser;

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    .line 7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/nd/m;->a:Lorg/xmlpull/v1/XmlPullParser;

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    if-eq p1, v3, :cond_1

    goto/16 :goto_2

    .line 8
    :cond_1
    new-instance p1, Lcom/tencent/luggage/wxa/pd/a;

    invoke-direct {p1}, Lcom/tencent/luggage/wxa/pd/a;-><init>()V

    .line 9
    iget-object v4, p0, Lcom/tencent/luggage/wxa/nd/m;->a:Lorg/xmlpull/v1/XmlPullParser;

    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v4
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x0

    :goto_1
    const-string/jumbo v6, "UpnpParser"

    if-ge v5, v4, :cond_2

    .line 10
    :try_start_1
    iget-object v7, p0, Lcom/tencent/luggage/wxa/nd/m;->a:Lorg/xmlpull/v1/XmlPullParser;

    invoke-interface {v7, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v7

    .line 11
    iget-object v8, p0, Lcom/tencent/luggage/wxa/nd/m;->a:Lorg/xmlpull/v1/XmlPullParser;

    invoke-interface {v8, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v8

    .line 12
    invoke-virtual {p1, v7, v8}, Lcom/tencent/luggage/wxa/pd/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "attrName="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v7, ", attrVal="

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 14
    :cond_2
    iget-object v4, p0, Lcom/tencent/luggage/wxa/nd/m;->a:Lorg/xmlpull/v1/XmlPullParser;

    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v4

    if-ne v4, v3, :cond_3

    .line 15
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move p1, v4

    goto :goto_0

    :cond_3
    const/4 v3, 0x4

    if-ne v4, v3, :cond_4

    .line 16
    iget-object v3, p0, Lcom/tencent/luggage/wxa/nd/m;->a:Lorg/xmlpull/v1/XmlPullParser;

    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 17
    invoke-virtual {p1, v3}, Lcom/tencent/luggage/wxa/pd/a;->b(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "name="

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", value="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_4
    const/4 v3, 0x3

    if-ne v4, v3, :cond_5

    .line 20
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/nd/m;->a:Lorg/xmlpull/v1/XmlPullParser;

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result p1
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception p1

    goto :goto_3

    :catch_1
    move-exception p1

    .line 22
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_6
    return-object v0
.end method

.method public a(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 1

    .line 23
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 24
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/nd/m;->a(Ljava/io/InputStream;)Ljava/util/HashMap;

    move-result-object p1

    return-object p1
.end method

.method public b(Ljava/io/InputStream;)Lcom/tencent/luggage/wxa/md/b;
    .locals 5

    .line 20
    const-class v0, Lcom/tencent/luggage/wxa/nd/m;

    monitor-enter v0

    const/4 v1, 0x0

    .line 21
    :try_start_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/nd/m;->a:Lorg/xmlpull/v1/XmlPullParser;

    const-string/jumbo v3, "utf-8"

    invoke-interface {v2, p1, v3}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 22
    iget-object p1, p0, Lcom/tencent/luggage/wxa/nd/m;->a:Lorg/xmlpull/v1/XmlPullParser;

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result p1

    .line 23
    new-instance v2, Lcom/tencent/luggage/wxa/md/b;

    invoke-direct {v2}, Lcom/tencent/luggage/wxa/md/b;-><init>()V
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v3, v1

    :goto_0
    const/4 v4, 0x1

    if-eq p1, v4, :cond_e

    const/4 v4, 0x2

    if-eq p1, v4, :cond_1

    const/4 v4, 0x3

    if-eq p1, v4, :cond_0

    goto/16 :goto_1

    .line 24
    :cond_0
    :try_start_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/nd/m;->a:Lorg/xmlpull/v1/XmlPullParser;

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v4, "service"

    .line 25
    invoke-virtual {v4, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_d

    if-eqz v3, :cond_d

    .line 26
    iget-object p1, v2, Lcom/tencent/luggage/wxa/md/b;->l:Ljava/util/ArrayList;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v3, v1

    goto/16 :goto_1

    .line 27
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/nd/m;->a:Lorg/xmlpull/v1/XmlPullParser;

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v4, "major"

    .line 28
    invoke-virtual {v4, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 29
    iget-object p1, p0, Lcom/tencent/luggage/wxa/nd/m;->a:Lorg/xmlpull/v1/XmlPullParser;

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object p1

    .line 30
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_d

    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, v2, Lcom/tencent/luggage/wxa/md/b;->d:I

    goto/16 :goto_1

    :cond_2
    const-string/jumbo v4, "minor"

    .line 32
    invoke-virtual {v4, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 33
    iget-object p1, p0, Lcom/tencent/luggage/wxa/nd/m;->a:Lorg/xmlpull/v1/XmlPullParser;

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object p1

    .line 34
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_d

    .line 35
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, v2, Lcom/tencent/luggage/wxa/md/b;->e:I

    goto/16 :goto_1

    :cond_3
    const-string/jumbo v4, "deviceType"

    .line 36
    invoke-virtual {v4, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 37
    iget-object p1, p0, Lcom/tencent/luggage/wxa/nd/m;->a:Lorg/xmlpull/v1/XmlPullParser;

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lcom/tencent/luggage/wxa/md/b;->f:Ljava/lang/String;

    goto/16 :goto_1

    :cond_4
    const-string/jumbo v4, "friendlyName"

    .line 38
    invoke-virtual {v4, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 39
    iget-object p1, p0, Lcom/tencent/luggage/wxa/nd/m;->a:Lorg/xmlpull/v1/XmlPullParser;

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lcom/tencent/luggage/wxa/md/b;->g:Ljava/lang/String;

    goto/16 :goto_1

    :cond_5
    const-string/jumbo v4, "UDN"

    .line 40
    invoke-virtual {v4, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 41
    iget-object p1, p0, Lcom/tencent/luggage/wxa/nd/m;->a:Lorg/xmlpull/v1/XmlPullParser;

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lcom/tencent/luggage/wxa/md/b;->j:Ljava/lang/String;

    goto/16 :goto_1

    :cond_6
    const-string/jumbo v4, "manufacturer"

    .line 42
    invoke-virtual {v4, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 43
    iget-object p1, p0, Lcom/tencent/luggage/wxa/nd/m;->a:Lorg/xmlpull/v1/XmlPullParser;

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lcom/tencent/luggage/wxa/md/b;->h:Ljava/lang/String;

    goto/16 :goto_1

    :cond_7
    const-string/jumbo v4, "service"

    .line 44
    invoke-virtual {v4, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_8

    .line 45
    new-instance v3, Lcom/tencent/luggage/wxa/md/f;

    invoke-direct {v3}, Lcom/tencent/luggage/wxa/md/f;-><init>()V

    goto :goto_1

    :cond_8
    const-string/jumbo v4, "serviceType"

    .line 46
    invoke-virtual {v4, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_9

    if-eqz v3, :cond_d

    .line 47
    iget-object p1, p0, Lcom/tencent/luggage/wxa/nd/m;->a:Lorg/xmlpull/v1/XmlPullParser;

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v3, Lcom/tencent/luggage/wxa/md/f;->a:Ljava/lang/String;

    goto :goto_1

    :cond_9
    const-string/jumbo v4, "serviceId"

    .line 48
    invoke-virtual {v4, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_a

    if-eqz v3, :cond_d

    .line 49
    iget-object p1, p0, Lcom/tencent/luggage/wxa/nd/m;->a:Lorg/xmlpull/v1/XmlPullParser;

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v3, Lcom/tencent/luggage/wxa/md/f;->b:Ljava/lang/String;

    goto :goto_1

    :cond_a
    const-string/jumbo v4, "controlURL"

    .line 50
    invoke-virtual {v4, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_b

    if-eqz v3, :cond_d

    .line 51
    iget-object p1, p0, Lcom/tencent/luggage/wxa/nd/m;->a:Lorg/xmlpull/v1/XmlPullParser;

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v3, Lcom/tencent/luggage/wxa/md/f;->d:Ljava/lang/String;

    goto :goto_1

    :cond_b
    const-string/jumbo v4, "eventSubURL"

    .line 52
    invoke-virtual {v4, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_c

    if-eqz v3, :cond_d

    .line 53
    iget-object p1, p0, Lcom/tencent/luggage/wxa/nd/m;->a:Lorg/xmlpull/v1/XmlPullParser;

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v3, Lcom/tencent/luggage/wxa/md/f;->e:Ljava/lang/String;

    goto :goto_1

    :cond_c
    const-string/jumbo v4, "SCPDURL"

    .line 54
    invoke-virtual {v4, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_d

    if-eqz v3, :cond_d

    .line 55
    iget-object p1, p0, Lcom/tencent/luggage/wxa/nd/m;->a:Lorg/xmlpull/v1/XmlPullParser;

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v3, Lcom/tencent/luggage/wxa/md/f;->c:Ljava/lang/String;

    .line 56
    :cond_d
    :goto_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/nd/m;->a:Lorg/xmlpull/v1/XmlPullParser;

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result p1
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    :goto_2
    move-object v1, v2

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :catch_2
    move-exception p1

    goto :goto_3

    :catch_3
    move-exception p1

    .line 57
    :goto_3
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    move-object v2, v1

    .line 58
    :cond_e
    monitor-exit v0

    return-object v2

    .line 59
    :goto_4
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/pd/b;
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v1, "NOTIFY"

    .line 1
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const-string/jumbo v2, "HTTP"

    if-nez v1, :cond_1

    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 2
    :cond_1
    new-instance v0, Lcom/tencent/luggage/wxa/pd/b;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/pd/b;-><init>()V

    const-string/jumbo v1, "\r\n"

    .line 3
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 4
    array-length v1, p1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-lez v1, :cond_3

    .line 5
    aget-object v1, p1, v3

    const-string/jumbo v5, " "

    .line 6
    invoke-virtual {v1, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 7
    aget-object v5, v1, v3

    invoke-virtual {v5, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    const-string/jumbo v5, "VERSION"

    const/4 v6, 0x2

    if-eqz v2, :cond_2

    .line 8
    aget-object v2, v1, v3

    invoke-virtual {v0, v5, v2}, Lcom/tencent/luggage/wxa/pd/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    aget-object v2, v1, v4

    const-string/jumbo v5, "RESPONSE_CODE"

    invoke-virtual {v0, v5, v2}, Lcom/tencent/luggage/wxa/pd/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    aget-object v1, v1, v6

    const-string/jumbo v2, "RESPONSE_DESCRIPTION"

    invoke-virtual {v0, v2, v1}, Lcom/tencent/luggage/wxa/pd/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 11
    :cond_2
    aget-object v2, v1, v3

    const-string/jumbo v7, "METHOD"

    invoke-virtual {v0, v7, v2}, Lcom/tencent/luggage/wxa/pd/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    aget-object v2, v1, v4

    const-string/jumbo v7, "PATH"

    invoke-virtual {v0, v7, v2}, Lcom/tencent/luggage/wxa/pd/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    aget-object v1, v1, v6

    invoke-virtual {v0, v5, v1}, Lcom/tencent/luggage/wxa/pd/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    move v1, v4

    .line 14
    :goto_1
    array-length v2, p1

    if-ge v1, v2, :cond_4

    .line 15
    aget-object v2, p1, v1

    const-string/jumbo v5, ":"

    .line 16
    invoke-virtual {v2, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5

    .line 17
    invoke-virtual {v2, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v6

    add-int/2addr v5, v4

    .line 18
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v2, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 19
    invoke-virtual {v0, v6, v2}, Lcom/tencent/luggage/wxa/pd/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    return-object v0
.end method
