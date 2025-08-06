.class public final Lcom/tencent/luggage/wxa/tb/a$a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/tb/a$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/tb/a$a$a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/tb/a$a$a;Ljava/lang/String;Ljava/util/List;Lcom/tencent/luggage/wxa/tb/a$c;Z[BLcom/tencent/luggage/wxa/sb/b;ILjava/lang/Object;)Lcom/tencent/luggage/wxa/tb/a;
    .locals 7

    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_0

    const/4 p4, 0x1

    :cond_0
    move v4, p4

    and-int/lit8 p4, p7, 0x10

    if-eqz p4, :cond_1

    const/4 p4, 0x0

    new-array p5, p4, [B

    :cond_1
    move-object v5, p5

    and-int/lit8 p4, p7, 0x20

    if-eqz p4, :cond_2

    const/4 p6, 0x0

    :cond_2
    move-object v6, p6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 1
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/luggage/wxa/tb/a$a$a;->a(Ljava/lang/String;Ljava/util/List;Lcom/tencent/luggage/wxa/tb/a$c;Z[BLcom/tencent/luggage/wxa/sb/b;)Lcom/tencent/luggage/wxa/tb/a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/tencent/luggage/wxa/tb/a$c;Z[BLcom/tencent/luggage/wxa/sb/b;)Lcom/tencent/luggage/wxa/tb/a;
    .locals 11

    const-string/jumbo v0, "username"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "appId"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "templates"

    move-object v6, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "extInfo"

    move-object v10, p4

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "byteArray"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x6

    move-object v1, p0

    move/from16 v4, p6

    move-object/from16 v5, p5

    move-object/from16 v9, p8

    .line 3
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/luggage/wxa/tb/a$a$a;->a(Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/luggage/wxa/tb/a$c;Ljava/util/List;I[BLcom/tencent/luggage/wxa/sb/b;Ljava/lang/String;)Lcom/tencent/luggage/wxa/tb/a;

    move-result-object v0

    return-object v0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/luggage/wxa/tb/a$c;Ljava/util/List;I[BLcom/tencent/luggage/wxa/sb/b;Ljava/lang/String;)Lcom/tencent/luggage/wxa/tb/a;
    .locals 1

    .line 10
    new-instance v0, Lcom/tencent/luggage/wxa/tb/a;

    invoke-direct {v0, p1, p6, p3}, Lcom/tencent/luggage/wxa/tb/a;-><init>(Ljava/lang/String;IZ)V

    .line 11
    invoke-virtual {v0, p2}, Lcom/tencent/luggage/wxa/tb/a;->a(Ljava/lang/String;)V

    .line 12
    invoke-static {v0, p4}, Lcom/tencent/luggage/wxa/tb/a;->a(Lcom/tencent/luggage/wxa/tb/a;Lcom/tencent/luggage/wxa/tb/a$c;)V

    .line 13
    invoke-virtual {v0, p7}, Lcom/tencent/luggage/wxa/tb/a;->a([B)V

    .line 14
    invoke-static {v0, p8}, Lcom/tencent/luggage/wxa/tb/a;->a(Lcom/tencent/luggage/wxa/tb/a;Lcom/tencent/luggage/wxa/sb/b;)V

    .line 15
    invoke-virtual {p0, p9, v0}, Lcom/tencent/luggage/wxa/tb/a$a$a;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/tb/a;)V

    .line 16
    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/luggage/wxa/sb/d;

    .line 17
    invoke-static {v0}, Lcom/tencent/luggage/wxa/tb/a;->a(Lcom/tencent/luggage/wxa/tb/a;)Ljava/util/List;

    move-result-object p3

    new-instance p4, Lcom/tencent/luggage/wxa/in/ma;

    invoke-direct {p4}, Lcom/tencent/luggage/wxa/in/ma;-><init>()V

    .line 18
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/sb/d;->f()Ljava/lang/String;

    move-result-object p5

    iput-object p5, p4, Lcom/tencent/luggage/wxa/in/ma;->d:Ljava/lang/String;

    .line 19
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/sb/d;->g()I

    move-result p5

    iput p5, p4, Lcom/tencent/luggage/wxa/in/ma;->e:I

    .line 20
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/sb/d;->e()I

    move-result p5

    iput p5, p4, Lcom/tencent/luggage/wxa/in/ma;->i:I

    .line 21
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/sb/d;->k()Z

    move-result p5

    iput p5, p4, Lcom/tencent/luggage/wxa/in/ma;->q:I

    .line 22
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/sb/d;->l()Z

    move-result p5

    iput p5, p4, Lcom/tencent/luggage/wxa/in/ma;->t:I

    .line 23
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/sb/d;->p()Z

    move-result p5

    iput p5, p4, Lcom/tencent/luggage/wxa/in/ma;->k:I

    .line 24
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/sb/d;->b()I

    move-result p2

    iput p2, p4, Lcom/tencent/luggage/wxa/in/ma;->v:I

    .line 25
    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final a(Ljava/lang/String;Ljava/util/List;Lcom/tencent/luggage/wxa/tb/a$c;)Lcom/tencent/luggage/wxa/tb/a;
    .locals 2

    const-string/jumbo v0, "username"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "templateIds"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/tb/a;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lcom/tencent/luggage/wxa/tb/a;-><init>(Ljava/lang/String;I)V

    .line 5
    invoke-static {v0, p3}, Lcom/tencent/luggage/wxa/tb/a;->a(Lcom/tencent/luggage/wxa/tb/a;Lcom/tencent/luggage/wxa/tb/a$c;)V

    .line 6
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 7
    invoke-static {v0}, Lcom/tencent/luggage/wxa/tb/a;->a(Lcom/tencent/luggage/wxa/tb/a;)Ljava/util/List;

    move-result-object p3

    new-instance v1, Lcom/tencent/luggage/wxa/in/ma;

    invoke-direct {v1}, Lcom/tencent/luggage/wxa/in/ma;-><init>()V

    .line 8
    iput-object p2, v1, Lcom/tencent/luggage/wxa/in/ma;->d:Ljava/lang/String;

    .line 9
    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final a(Ljava/lang/String;Ljava/util/List;Lcom/tencent/luggage/wxa/tb/a$c;Z[BLcom/tencent/luggage/wxa/sb/b;)Lcom/tencent/luggage/wxa/tb/a;
    .locals 10

    const-string/jumbo v0, "username"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "templates"

    move-object v4, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "byteArray"

    move-object v8, p5

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, ""

    const-string/jumbo v5, ""

    move-object v1, p0

    move-object v6, p3

    move v7, p4

    move-object/from16 v9, p6

    .line 2
    invoke-virtual/range {v1 .. v9}, Lcom/tencent/luggage/wxa/tb/a$a$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/tencent/luggage/wxa/tb/a$c;Z[BLcom/tencent/luggage/wxa/sb/b;)Lcom/tencent/luggage/wxa/tb/a;

    move-result-object v0

    return-object v0
.end method

.method public final a(Ljava/lang/String;Lcom/tencent/luggage/wxa/tb/a;)V
    .locals 6

    const-string/jumbo v0, "NetSceneSubscribeMsg"

    .line 26
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-eqz v1, :cond_3

    .line 27
    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/tb/a;->a(Lcom/tencent/luggage/wxa/tb/a;Ljava/lang/String;)V

    .line 28
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v4, "scene"

    .line 29
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    invoke-static {p2, v4}, Lcom/tencent/luggage/wxa/tb/a;->a(Lcom/tencent/luggage/wxa/tb/a;I)V

    const-string/jumbo v4, "sessionid"

    .line 30
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "ext.optString(\"sessionid\")"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lcom/tencent/luggage/wxa/tb/a;->b(Lcom/tencent/luggage/wxa/tb/a;Ljava/lang/String;)V

    const-string/jumbo v4, "username"

    .line 31
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v4, "extUsername"

    .line 32
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    if-eqz v4, :cond_2

    .line 33
    invoke-virtual {p2, v1}, Lcom/tencent/luggage/wxa/tb/a;->b(Ljava/lang/String;)V

    :cond_2
    const-string/jumbo v1, "alvinluo parseExtInfo scene: %s, sessionId: %s, username: %s, extInfo: %s"

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    .line 34
    invoke-static {p2}, Lcom/tencent/luggage/wxa/tb/a;->b(Lcom/tencent/luggage/wxa/tb/a;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v3

    invoke-static {p2}, Lcom/tencent/luggage/wxa/tb/a;->c(Lcom/tencent/luggage/wxa/tb/a;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/tb/a;->b()Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x2

    aput-object p2, v4, v2

    const/4 p2, 0x3

    aput-object p1, v4, p2

    invoke-static {v0, v1, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    new-array p2, v3, [Ljava/lang/Object;

    const-string/jumbo v1, "parse extInfo exception"

    .line 35
    invoke-static {v0, p1, v1, p2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_2
    return-void
.end method
