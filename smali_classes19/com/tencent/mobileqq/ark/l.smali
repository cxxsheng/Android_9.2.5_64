.class public Lcom/tencent/mobileqq/ark/l;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final a:Ljava/text/SimpleDateFormat;

.field public static b:I

.field public static c:I

.field public static d:I

.field public static e:I

.field public static f:I

.field public static g:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string/jumbo v1, "yyyyMMdd"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/tencent/mobileqq/ark/l;->a:Ljava/text/SimpleDateFormat;

    .line 10
    .line 11
    const/4 v0, 0x5

    .line 12
    sput v0, Lcom/tencent/mobileqq/ark/l;->b:I

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    sput v0, Lcom/tencent/mobileqq/ark/l;->c:I

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    sput v1, Lcom/tencent/mobileqq/ark/l;->d:I

    .line 19
    .line 20
    sput v1, Lcom/tencent/mobileqq/ark/l;->e:I

    .line 21
    .line 22
    const/16 v1, 0xa

    .line 23
    .line 24
    sput v1, Lcom/tencent/mobileqq/ark/l;->f:I

    .line 25
    .line 26
    sput v0, Lcom/tencent/mobileqq/ark/l;->g:I

    .line 27
    .line 28
    return-void
.end method

.method public static a(Lorg/w3c/dom/Node;Lorg/json/JSONObject;)Z
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    :try_start_0
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v3, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 16
    .line 17
    .line 18
    move v4, v0

    .line 19
    move v5, v4

    .line 20
    :goto_0
    invoke-interface {v2}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    const/4 v7, 0x1

    .line 25
    if-ge v4, v6, :cond_3

    .line 26
    .line 27
    invoke-interface {v2, v4}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    instance-of v8, v6, Lorg/w3c/dom/Element;

    .line 32
    .line 33
    if-eqz v8, :cond_1

    .line 34
    .line 35
    invoke-static {v6, v3}, Lcom/tencent/mobileqq/ark/l;->a(Lorg/w3c/dom/Node;Lorg/json/JSONObject;)Z

    .line 36
    .line 37
    .line 38
    move v5, v7

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    instance-of v6, v6, Lorg/w3c/dom/Text;

    .line 41
    .line 42
    if-eqz v6, :cond_2

    .line 43
    .line 44
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getFirstChild()Lorg/w3c/dom/Node;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-interface {v6}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {p1, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    if-eqz v5, :cond_4

    .line 59
    .line 60
    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    :cond_4
    return v7

    .line 64
    :catch_0
    return v0
.end method
