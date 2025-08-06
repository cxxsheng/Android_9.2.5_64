.class public final synthetic Lcom/tencent/opentelemetry/api/common/f;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a()Lcom/tencent/opentelemetry/api/common/AttributesBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/api/common/Attributes;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/opentelemetry/api/common/AttributesBuilder;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/opentelemetry/api/common/ArrayBackedAttributesBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/opentelemetry/api/common/ArrayBackedAttributesBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static b()Lcom/tencent/opentelemetry/api/common/Attributes;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/api/common/Attributes;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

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
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/opentelemetry/api/common/Attributes;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/opentelemetry/api/common/ArrayBackedAttributes;->EMPTY:Lcom/tencent/opentelemetry/api/common/Attributes;

    .line 20
    .line 21
    return-object v0
.end method

.method public static c(Lcom/tencent/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)Lcom/tencent/opentelemetry/api/common/Attributes;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "TT;>;TT;)",
            "Lcom/tencent/opentelemetry/api/common/Attributes;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/api/common/Attributes;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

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
    move-result-object p0

    .line 16
    check-cast p0, Lcom/tencent/opentelemetry/api/common/Attributes;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    new-array v0, v1, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    aput-object p0, v0, v1

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    aput-object p1, v0, p0

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/ArrayBackedAttributes;->sortAndFilterToAttributes([Ljava/lang/Object;)Lcom/tencent/opentelemetry/api/common/Attributes;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static d(Lcom/tencent/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;Lcom/tencent/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)Lcom/tencent/opentelemetry/api/common/Attributes;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "U:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "TT;>;TT;",
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "TU;>;TU;)",
            "Lcom/tencent/opentelemetry/api/common/Attributes;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/api/common/Attributes;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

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
    const/4 v1, 0x3

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lcom/tencent/opentelemetry/api/common/Attributes;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    const/4 v0, 0x4

    .line 25
    new-array v0, v0, [Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    aput-object p0, v0, v2

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    aput-object p1, v0, p0

    .line 32
    .line 33
    const/4 p0, 0x2

    .line 34
    aput-object p2, v0, p0

    .line 35
    .line 36
    aput-object p3, v0, v1

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/ArrayBackedAttributes;->sortAndFilterToAttributes([Ljava/lang/Object;)Lcom/tencent/opentelemetry/api/common/Attributes;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static e(Lcom/tencent/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;Lcom/tencent/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;Lcom/tencent/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)Lcom/tencent/opentelemetry/api/common/Attributes;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "U:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "TT;>;TT;",
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "TU;>;TU;",
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "TV;>;TV;)",
            "Lcom/tencent/opentelemetry/api/common/Attributes;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/api/common/Attributes;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x6

    .line 9
    const/4 v7, 0x4

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v8

    .line 16
    if-eqz v8, :cond_0

    .line 17
    .line 18
    new-array v6, v6, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v6, v5

    .line 21
    .line 22
    aput-object p1, v6, v4

    .line 23
    .line 24
    aput-object p2, v6, v3

    .line 25
    .line 26
    aput-object p3, v6, v2

    .line 27
    .line 28
    aput-object p4, v6, v7

    .line 29
    .line 30
    aput-object p5, v6, v1

    .line 31
    .line 32
    invoke-interface {v0, v7, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lcom/tencent/opentelemetry/api/common/Attributes;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_0
    new-array v0, v6, [Ljava/lang/Object;

    .line 40
    .line 41
    aput-object p0, v0, v5

    .line 42
    .line 43
    aput-object p1, v0, v4

    .line 44
    .line 45
    aput-object p2, v0, v3

    .line 46
    .line 47
    aput-object p3, v0, v2

    .line 48
    .line 49
    aput-object p4, v0, v7

    .line 50
    .line 51
    aput-object p5, v0, v1

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/ArrayBackedAttributes;->sortAndFilterToAttributes([Ljava/lang/Object;)Lcom/tencent/opentelemetry/api/common/Attributes;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public static f(Lcom/tencent/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;Lcom/tencent/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;Lcom/tencent/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;Lcom/tencent/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)Lcom/tencent/opentelemetry/api/common/Attributes;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "U:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            "W:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "TT;>;TT;",
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "TU;>;TU;",
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "TV;>;TV;",
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "TW;>;TW;)",
            "Lcom/tencent/opentelemetry/api/common/Attributes;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/api/common/Attributes;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const/4 v2, 0x6

    .line 5
    const/4 v3, 0x4

    .line 6
    const/4 v4, 0x3

    .line 7
    const/4 v5, 0x2

    .line 8
    const/4 v6, 0x1

    .line 9
    const/4 v7, 0x0

    .line 10
    const/16 v8, 0x8

    .line 11
    .line 12
    const/4 v9, 0x5

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v10

    .line 19
    if-eqz v10, :cond_0

    .line 20
    .line 21
    new-array v8, v8, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object p0, v8, v7

    .line 24
    .line 25
    aput-object p1, v8, v6

    .line 26
    .line 27
    aput-object p2, v8, v5

    .line 28
    .line 29
    aput-object p3, v8, v4

    .line 30
    .line 31
    aput-object p4, v8, v3

    .line 32
    .line 33
    aput-object p5, v8, v9

    .line 34
    .line 35
    aput-object p6, v8, v2

    .line 36
    .line 37
    aput-object p7, v8, v1

    .line 38
    .line 39
    invoke-interface {v0, v9, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/opentelemetry/api/common/Attributes;

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_0
    new-array v0, v8, [Ljava/lang/Object;

    .line 47
    .line 48
    aput-object p0, v0, v7

    .line 49
    .line 50
    aput-object p1, v0, v6

    .line 51
    .line 52
    aput-object p2, v0, v5

    .line 53
    .line 54
    aput-object p3, v0, v4

    .line 55
    .line 56
    aput-object p4, v0, v3

    .line 57
    .line 58
    aput-object p5, v0, v9

    .line 59
    .line 60
    aput-object p6, v0, v2

    .line 61
    .line 62
    aput-object p7, v0, v1

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/ArrayBackedAttributes;->sortAndFilterToAttributes([Ljava/lang/Object;)Lcom/tencent/opentelemetry/api/common/Attributes;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0
.end method

.method public static g(Lcom/tencent/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;Lcom/tencent/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;Lcom/tencent/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;Lcom/tencent/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;Lcom/tencent/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)Lcom/tencent/opentelemetry/api/common/Attributes;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "U:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            "W:",
            "Ljava/lang/Object;",
            "X:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "TT;>;TT;",
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "TU;>;TU;",
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "TV;>;TV;",
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "TW;>;TW;",
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "TX;>;TX;)",
            "Lcom/tencent/opentelemetry/api/common/Attributes;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/api/common/Attributes;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x7

    .line 8
    const/4 v4, 0x5

    .line 9
    const/4 v5, 0x4

    .line 10
    const/4 v6, 0x3

    .line 11
    const/4 v7, 0x2

    .line 12
    const/4 v8, 0x1

    .line 13
    const/4 v9, 0x0

    .line 14
    const/16 v10, 0xa

    .line 15
    .line 16
    const/4 v11, 0x6

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v11}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v12

    .line 23
    if-eqz v12, :cond_0

    .line 24
    .line 25
    new-array v10, v10, [Ljava/lang/Object;

    .line 26
    .line 27
    aput-object p0, v10, v9

    .line 28
    .line 29
    aput-object p1, v10, v8

    .line 30
    .line 31
    aput-object p2, v10, v7

    .line 32
    .line 33
    aput-object p3, v10, v6

    .line 34
    .line 35
    aput-object p4, v10, v5

    .line 36
    .line 37
    aput-object p5, v10, v4

    .line 38
    .line 39
    aput-object p6, v10, v11

    .line 40
    .line 41
    aput-object p7, v10, v3

    .line 42
    .line 43
    aput-object p8, v10, v2

    .line 44
    .line 45
    aput-object p9, v10, v1

    .line 46
    .line 47
    invoke-interface {v0, v11, v10}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tencent/opentelemetry/api/common/Attributes;

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_0
    new-array v0, v10, [Ljava/lang/Object;

    .line 55
    .line 56
    aput-object p0, v0, v9

    .line 57
    .line 58
    aput-object p1, v0, v8

    .line 59
    .line 60
    aput-object p2, v0, v7

    .line 61
    .line 62
    aput-object p3, v0, v6

    .line 63
    .line 64
    aput-object p4, v0, v5

    .line 65
    .line 66
    aput-object p5, v0, v4

    .line 67
    .line 68
    aput-object p6, v0, v11

    .line 69
    .line 70
    aput-object p7, v0, v3

    .line 71
    .line 72
    aput-object p8, v0, v2

    .line 73
    .line 74
    aput-object p9, v0, v1

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/ArrayBackedAttributes;->sortAndFilterToAttributes([Ljava/lang/Object;)Lcom/tencent/opentelemetry/api/common/Attributes;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    return-object v0
.end method

.method public static h(Lcom/tencent/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;Lcom/tencent/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;Lcom/tencent/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;Lcom/tencent/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;Lcom/tencent/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;Lcom/tencent/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)Lcom/tencent/opentelemetry/api/common/Attributes;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "U:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            "W:",
            "Ljava/lang/Object;",
            "X:",
            "Ljava/lang/Object;",
            "Y:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "TT;>;TT;",
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "TU;>;TU;",
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "TV;>;TV;",
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "TW;>;TW;",
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "TX;>;TX;",
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "TY;>;TY;)",
            "Lcom/tencent/opentelemetry/api/common/Attributes;"
        }
    .end annotation

    sget-object v0, Lcom/tencent/opentelemetry/api/common/Attributes;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/16 v1, 0xb

    const/16 v2, 0xa

    const/16 v3, 0x9

    const/16 v4, 0x8

    const/4 v5, 0x6

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/16 v12, 0xc

    const/4 v13, 0x7

    if-eqz v0, :cond_0

    invoke-interface {v0, v13}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v14

    if-eqz v14, :cond_0

    new-array v12, v12, [Ljava/lang/Object;

    aput-object p0, v12, v11

    aput-object p1, v12, v10

    aput-object p2, v12, v9

    aput-object p3, v12, v8

    aput-object p4, v12, v7

    aput-object p5, v12, v6

    aput-object p6, v12, v5

    aput-object p7, v12, v13

    aput-object p8, v12, v4

    aput-object p9, v12, v3

    aput-object p10, v12, v2

    aput-object p11, v12, v1

    invoke-interface {v0, v13, v12}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/opentelemetry/api/common/Attributes;

    return-object v0

    :cond_0
    new-array v0, v12, [Ljava/lang/Object;

    aput-object p0, v0, v11

    aput-object p1, v0, v10

    aput-object p2, v0, v9

    aput-object p3, v0, v8

    aput-object p4, v0, v7

    aput-object p5, v0, v6

    aput-object p6, v0, v5

    aput-object p7, v0, v13

    aput-object p8, v0, v4

    aput-object p9, v0, v3

    aput-object p10, v0, v2

    aput-object p11, v0, v1

    .line 1
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/ArrayBackedAttributes;->sortAndFilterToAttributes([Ljava/lang/Object;)Lcom/tencent/opentelemetry/api/common/Attributes;

    move-result-object v0

    return-object v0
.end method
