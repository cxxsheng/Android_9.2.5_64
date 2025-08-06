.class public final enum Lcom/tencent/luggage/wxa/q7/e0;
.super Ljava/lang/Enum;
.source "P"


# static fields
.field public static final enum a:Lcom/tencent/luggage/wxa/q7/e0;

.field public static final synthetic b:[Lcom/tencent/luggage/wxa/q7/e0;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/q7/e0;

    .line 2
    .line 3
    const-string/jumbo v1, "INSTANCE"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/q7/e0;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/luggage/wxa/q7/e0;->a:Lcom/tencent/luggage/wxa/q7/e0;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/luggage/wxa/q7/e0;->a()[Lcom/tencent/luggage/wxa/q7/e0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/tencent/luggage/wxa/q7/e0;->b:[Lcom/tencent/luggage/wxa/q7/e0;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a()[Lcom/tencent/luggage/wxa/q7/e0;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/tencent/luggage/wxa/q7/e0;

    .line 1
    sget-object v1, Lcom/tencent/luggage/wxa/q7/e0;->a:Lcom/tencent/luggage/wxa/q7/e0;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/luggage/wxa/q7/e0;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/q7/e0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/luggage/wxa/q7/e0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/luggage/wxa/q7/e0;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/q7/e0;->b:[Lcom/tencent/luggage/wxa/q7/e0;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/luggage/wxa/q7/e0;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/luggage/wxa/q7/e0;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/tencent/luggage/wxaapi/v;
    .locals 12

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 3
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/fd/o0;->a()Lcom/tencent/luggage/wxa/fd/o0;

    move-result-object v0

    const-string/jumbo v2, "appId"

    const-string/jumbo v3, "nickname"

    const-string/jumbo v4, "signature"

    const-string/jumbo v5, "brandIconURL"

    const-string/jumbo v6, "smallHeadURL"

    const-string/jumbo v7, "dynamicInfo"

    const-string/jumbo v8, "versionInfo"

    const-string/jumbo v9, "appInfo"

    const-string/jumbo v10, "registerSource"

    const-string/jumbo v11, "bindWxaInfo"

    filled-new-array/range {v2 .. v11}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v2}, Lcom/tencent/luggage/wxa/fd/o0;->a(Ljava/lang/String;[Ljava/lang/String;)Lcom/tencent/luggage/wxa/fd/n0;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 4
    new-instance v1, Lcom/tencent/luggage/wxaapi/v;

    invoke-direct {v1}, Lcom/tencent/luggage/wxaapi/v;-><init>()V

    .line 5
    iput-object p1, v1, Lcom/tencent/luggage/wxaapi/v;->a:Ljava/lang/String;

    .line 6
    iget-object p1, v0, Lcom/tencent/luggage/wxa/q9/l;->h:Ljava/lang/String;

    iput-object p1, v1, Lcom/tencent/luggage/wxaapi/v;->b:Ljava/lang/String;

    .line 7
    iget-object p1, v0, Lcom/tencent/luggage/wxa/q9/l;->t:Ljava/lang/String;

    iput-object p1, v1, Lcom/tencent/luggage/wxaapi/v;->d:Ljava/lang/String;

    .line 8
    iget-object p1, v0, Lcom/tencent/luggage/wxa/q9/l;->r:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, v0, Lcom/tencent/luggage/wxa/q9/l;->r:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object p1, v0, Lcom/tencent/luggage/wxa/q9/l;->l:Ljava/lang/String;

    :goto_0
    iput-object p1, v1, Lcom/tencent/luggage/wxaapi/v;->c:Ljava/lang/String;

    .line 9
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/fd/n0;->g()Lcom/tencent/luggage/wxa/fd/n0$d;

    move-result-object p1

    iget-object p1, p1, Lcom/tencent/luggage/wxa/fd/n0$d;->b:Ljava/util/List;

    iput-object p1, v1, Lcom/tencent/luggage/wxaapi/v;->e:Ljava/util/List;

    .line 10
    :try_start_0
    iget-object p1, v0, Lcom/tencent/luggage/wxa/q9/l;->x:Ljava/lang/String;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v2, ""

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    :try_start_1
    new-instance p1, Lorg/json/JSONObject;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/q9/l;->x:Ljava/lang/String;

    invoke-direct {p1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "RegisterBody"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    iput-object v2, v1, Lcom/tencent/luggage/wxaapi/v;->f:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_3
    return-object v1
.end method
