.class public final Lcom/tencent/luggage/wxa/n3/k;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/n3/k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/n3/k;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/n3/k;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/n3/k;->a:Lcom/tencent/luggage/wxa/n3/k;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/n3/k;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/luggage/wxa/in/b4;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 1
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/n3/k;->a(Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/in/b4;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Ljava/lang/String;I)Z
    .locals 7

    const-string/jumbo v0, "appId"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    sget-object v0, Lcom/tencent/luggage/wxa/o3/l;->a:Lcom/tencent/luggage/wxa/o3/l;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/o3/l;->c()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    .line 13
    sget-object v0, Lcom/tencent/luggage/wxa/n3/k;->a:Lcom/tencent/luggage/wxa/n3/k;

    const/4 v3, 0x0

    invoke-static {v0, p0, v3, v1, v2}, Lcom/tencent/luggage/wxa/n3/k;->a(Lcom/tencent/luggage/wxa/n3/k;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/luggage/wxa/in/b4;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    .line 14
    iget-object v5, v3, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    iget v5, v5, Lcom/tencent/luggage/wxa/in/h0;->d:I

    const/16 v6, -0x2efb

    if-ne v5, v6, :cond_1

    .line 15
    :cond_0
    invoke-virtual {v0, p0, v4}, Lcom/tencent/luggage/wxa/n3/k;->a(Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/in/b4;

    move-result-object v3

    :cond_1
    const-string/jumbo v0, "CgiGetWxaDebugInfo"

    if-eqz v3, :cond_7

    .line 16
    iget-object v5, v3, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    iget v5, v5, Lcom/tencent/luggage/wxa/in/h0;->d:I

    if-eqz v5, :cond_6

    const/16 p0, -0x2efa

    if-eq v5, p0, :cond_5

    const/16 p0, -0x2ef9

    if-eq v5, p0, :cond_4

    const/16 p0, -0x2ee5

    if-eq v5, p0, :cond_3

    const/16 p0, -0x2712

    if-eq v5, p0, :cond_2

    .line 17
    new-instance p0, Lcom/tencent/luggage/wxa/j3/a;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "fail: ret "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    iget v0, v0, Lcom/tencent/luggage/wxa/in/h0;->d:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v4, p1}, Lcom/tencent/luggage/wxa/j3/a;-><init>(ILjava/lang/String;)V

    throw p0

    .line 18
    :cond_2
    new-instance p0, Lcom/tencent/luggage/wxa/j3/a;

    const/4 p1, 0x3

    invoke-direct {p0, p1, v2, v1, v2}, Lcom/tencent/luggage/wxa/j3/a;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p0

    .line 19
    :cond_3
    new-instance p0, Lcom/tencent/luggage/wxa/j3/a;

    const/4 p1, 0x4

    invoke-direct {p0, p1, v2, v1, v2}, Lcom/tencent/luggage/wxa/j3/a;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p0

    .line 20
    :cond_4
    new-instance p0, Lcom/tencent/luggage/wxa/j3/a;

    const/4 p1, 0x6

    invoke-direct {p0, p1, v2, v1, v2}, Lcom/tencent/luggage/wxa/j3/a;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p0

    .line 21
    :cond_5
    new-instance p0, Lcom/tencent/luggage/wxa/j3/a;

    const/4 p1, 0x5

    invoke-direct {p0, p1, v2, v1, v2}, Lcom/tencent/luggage/wxa/j3/a;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p0

    .line 22
    :cond_6
    new-instance v1, Lorg/json/JSONObject;

    iget-object v2, v3, Lcom/tencent/luggage/wxa/in/b4;->e:Ljava/lang/String;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v2, "downloadURL"

    const-string/jumbo v5, ""

    .line 23
    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v6, "checkSumMd5"

    .line 24
    invoke-virtual {v1, v6, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 25
    invoke-static {}, Lcom/tencent/luggage/wxa/mc/j0;->a()Lcom/tencent/luggage/wxa/mc/j0;

    move-result-object v5

    invoke-virtual {v5, p0, p1, v2, v1}, Lcom/tencent/luggage/wxa/mc/j0;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Z

    move-result v1

    .line 26
    invoke-static {}, Lcom/tencent/luggage/wxa/ji/h;->a()Lcom/tencent/luggage/wxa/ji/h;

    move-result-object v2

    iget-object v3, v3, Lcom/tencent/luggage/wxa/in/b4;->e:Ljava/lang/String;

    invoke-virtual {v2, p0, p1, v3}, Lcom/tencent/luggage/wxa/ji/h;->a(Ljava/lang/String;ILjava/lang/String;)Z

    move-result p1

    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "flushWxaDebugInfo "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, " updated:"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo p0, " extInfoUpdated:"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_7
    const-string/jumbo p0, "wxaDebugInfo is null"

    .line 28
    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    new-instance p0, Lcom/tencent/luggage/wxa/j3/a;

    const-string/jumbo p1, "fail: request fail"

    invoke-direct {p0, v4, p1}, Lcom/tencent/luggage/wxa/j3/a;-><init>(ILjava/lang/String;)V

    throw p0

    .line 30
    :cond_8
    new-instance p0, Lcom/tencent/luggage/wxa/j3/a;

    invoke-direct {p0, v1, v2, v1, v2}, Lcom/tencent/luggage/wxa/j3/a;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p0
.end method

.method public static final b(Ljava/lang/String;I)Lcom/tencent/luggage/wxa/yo/d;
    .locals 2

    .line 1
    const-string/jumbo v0, "appId"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/luggage/wxa/yo/h;->c()Lcom/tencent/luggage/wxa/yo/d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/tencent/luggage/wxa/n3/k$a;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1}, Lcom/tencent/luggage/wxa/n3/k$a;-><init>(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/yo/d;->d(Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/d;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string/jumbo p1, "appId: String, pkgType: \u2026\n            }\n        })"

    .line 21
    .line 22
    .line 23
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/in/b4;
    .locals 4

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/in/a4;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/in/a4;-><init>()V

    .line 3
    iput-object p1, v0, Lcom/tencent/luggage/wxa/in/a4;->e:Ljava/lang/String;

    .line 4
    iput-boolean p2, v0, Lcom/tencent/luggage/wxa/in/a4;->f:Z

    .line 5
    const-class v1, Lcom/tencent/luggage/wxa/cj/c;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/cj/c;

    const-string/jumbo v2, "/cgi-bin/mmbiz-bin/wxaapp/getwxadebuginfo"

    .line 6
    const-class v3, Lcom/tencent/luggage/wxa/in/b4;

    invoke-interface {v1, v2, p1, v0, v3}, Lcom/tencent/luggage/wxa/cj/c;->b(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/in/t8;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/in/b4;

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "isLast:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo p2, " response:"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    if-eqz v1, :cond_0

    iget v1, v1, Lcom/tencent/luggage/wxa/in/h0;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, p2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    .line 8
    iget-object v1, p1, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/tencent/luggage/wxa/in/h0;->e:Lcom/tencent/luggage/wxa/in/e9;

    goto :goto_1

    :cond_1
    move-object v1, p2

    .line 9
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " extJson:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_2

    .line 10
    iget-object p2, p1, Lcom/tencent/luggage/wxa/in/b4;->e:Ljava/lang/String;

    .line 11
    :cond_2
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "CgiGetWxaDebugInfo"

    invoke-static {v0, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method
