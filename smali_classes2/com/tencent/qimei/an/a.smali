.class public final Lcom/tencent/qimei/an/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qimei/an/a$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x486c

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/qimei/an/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/qimei/an/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/tencent/qimei/sdk/Qimei;
    .locals 1

    invoke-static {p0}, Lcom/tencent/qimei/an/a;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p0}, Lcom/tencent/qimei/ai/b;->a(Ljava/lang/String;)Lcom/tencent/qimei/ai/b;

    move-result-object p0

    .line 1
    iget-object p0, p0, Lcom/tencent/qimei/ai/b;->b:Lcom/tencent/qimei/sdk/Qimei;

    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qimei/sdk/Qimei;
    .locals 3

    .line 13
    new-instance v0, Lcom/tencent/qimei/sdk/Qimei;

    sget-object v1, Lcom/tencent/qimei/ai/c$a;->a:Lcom/tencent/qimei/z/d;

    invoke-virtual {v1, p1}, Lcom/tencent/qimei/z/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/tencent/qimei/ai/c$a;->b:Lcom/tencent/qimei/z/d;

    invoke-virtual {v2, p1}, Lcom/tencent/qimei/z/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2, p0}, Lcom/tencent/qimei/sdk/Qimei;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/tencent/qimei/sdk/Qimei;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/tencent/qimei/sdk/Qimei;

    sget-object v1, Lcom/tencent/qimei/ai/c$a;->c:Lcom/tencent/qimei/z/d;

    invoke-virtual {v1, p1}, Lcom/tencent/qimei/z/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/tencent/qimei/ai/c$a;->d:Lcom/tencent/qimei/z/d;

    invoke-virtual {v2, p1}, Lcom/tencent/qimei/z/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1, p0}, Lcom/tencent/qimei/sdk/Qimei;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public static a(Ljava/lang/String;Landroid/content/Context;)Z
    .locals 9

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    const/16 v3, 0xc

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v2

    new-instance v4, Lcom/tencent/qimei/an/a$a;

    invoke-direct {v4}, Lcom/tencent/qimei/an/a$a;-><init>()V

    .line 2
    invoke-static {p0}, Lcom/tencent/qimei/ar/a;->a(Ljava/lang/String;)Lcom/tencent/qimei/ar/a;

    move-result-object v5

    .line 3
    iget-object v5, v5, Lcom/tencent/qimei/ar/a;->b:Lcom/tencent/qimei/at/a;

    .line 4
    sget-object v6, Lcom/tencent/qimei/as/a$c;->L:Lcom/tencent/qimei/z/d;

    iget-object v5, v5, Lcom/tencent/qimei/at/a;->r:Ljava/lang/String;

    .line 5
    invoke-static {v5}, Lcom/tencent/qimei/ar/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/tencent/qimei/z/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 6
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v7, 0xe

    const/4 v8, 0x0

    if-ne v6, v7, :cond_0

    const/4 v6, 0x2

    :try_start_0
    invoke-virtual {v5, v8, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    iput v6, v4, Lcom/tencent/qimei/an/a$a;->a:I

    const/4 v6, 0x3

    const/4 v7, 0x5

    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    iput v6, v4, Lcom/tencent/qimei/an/a$a;->b:I

    const/4 v6, 0x6

    const/16 v7, 0x8

    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    iput v6, v4, Lcom/tencent/qimei/an/a$a;->c:I

    const/16 v6, 0x9

    invoke-virtual {v5, v6, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v4, Lcom/tencent/qimei/an/a$a;->d:I

    invoke-virtual {v5, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v4, Lcom/tencent/qimei/an/a$a;->e:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v4, Lcom/tencent/qimei/an/a$a;

    invoke-direct {v4}, Lcom/tencent/qimei/an/a$a;-><init>()V

    :cond_0
    :goto_0
    iget v1, v4, Lcom/tencent/qimei/an/a$a;->a:I

    const/4 v3, 0x1

    if-ne v0, v1, :cond_1

    iget v1, v4, Lcom/tencent/qimei/an/a$a;->b:I

    if-ge v2, v1, :cond_2

    :cond_1
    iget v1, v4, Lcom/tencent/qimei/an/a$a;->c:I

    if-ne v0, v1, :cond_5

    iget v0, v4, Lcom/tencent/qimei/an/a$a;->d:I

    if-gt v2, v0, :cond_5

    .line 7
    :cond_2
    invoke-static {p0}, Lcom/tencent/qimei/ar/a;->a(Ljava/lang/String;)Lcom/tencent/qimei/ar/a;

    move-result-object v0

    .line 8
    iget-object v0, v0, Lcom/tencent/qimei/ar/a;->b:Lcom/tencent/qimei/at/a;

    .line 9
    iget-boolean v1, v0, Lcom/tencent/qimei/at/a;->g:Z

    if-eqz v1, :cond_3

    iget-boolean v1, v0, Lcom/tencent/qimei/at/a;->j:Z

    if-eqz v1, :cond_3

    sget-object v1, Lcom/tencent/qimei/as/a$a;->s:Lcom/tencent/qimei/z/b;

    iget-object v0, v0, Lcom/tencent/qimei/at/a;->r:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/tencent/qimei/as/a;->a(Lcom/tencent/qimei/z/b;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    move v0, v3

    goto :goto_1

    :cond_3
    move v0, v8

    :goto_1
    if-nez v0, :cond_4

    goto :goto_2

    .line 10
    :cond_4
    invoke-static {p1}, Lcom/tencent/qimei/u/a;->a(Landroid/content/Context;)Z

    move-result v8

    :goto_2
    xor-int/2addr v8, v3

    :cond_5
    if-eqz v8, :cond_8

    .line 11
    iget p1, v4, Lcom/tencent/qimei/an/a$a;->a:I

    iget v0, v4, Lcom/tencent/qimei/an/a$a;->c:I

    if-le p1, v0, :cond_6

    mul-int/lit8 p1, p1, 0x3c

    iget v1, v4, Lcom/tencent/qimei/an/a$a;->b:I

    add-int/2addr p1, v1

    rsub-int p1, p1, 0x5a0

    mul-int/lit8 v0, v0, 0x3c

    iget v1, v4, Lcom/tencent/qimei/an/a$a;->d:I

    add-int/2addr v0, v1

    add-int/2addr p1, v0

    goto :goto_3

    :cond_6
    if-ge p1, v0, :cond_7

    mul-int/lit8 v0, v0, 0x3c

    iget v1, v4, Lcom/tencent/qimei/an/a$a;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 p1, p1, 0x3c

    iget v1, v4, Lcom/tencent/qimei/an/a$a;->b:I

    add-int/2addr p1, v1

    sub-int p1, v0, p1

    goto :goto_3

    :cond_7
    iget p1, v4, Lcom/tencent/qimei/an/a$a;->d:I

    iget v0, v4, Lcom/tencent/qimei/an/a$a;->b:I

    sub-int/2addr p1, v0

    :goto_3
    mul-int/lit8 p1, p1, 0x3c

    mul-int/lit16 p1, p1, 0x3e8

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    new-instance v1, Ljava/util/Random;

    int-to-long v5, v0

    invoke-direct {v1, v5, v6}, Ljava/util/Random;-><init>(J)V

    iget v0, v4, Lcom/tencent/qimei/an/a$a;->e:I

    mul-int/lit8 v0, v0, 0x3c

    mul-int/lit16 v0, v0, 0x3e8

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    add-int/2addr p1, v0

    add-int/2addr p1, v3

    invoke-static {p0}, Lcom/tencent/qimei/ai/b;->a(Ljava/lang/String;)Lcom/tencent/qimei/ai/b;

    move-result-object p0

    .line 12
    iput p1, p0, Lcom/tencent/qimei/ai/b;->e:I

    :cond_8
    return v8
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 5

    .line 1
    invoke-static {p0}, Lcom/tencent/qimei/aa/f;->b(Ljava/lang/String;)Lcom/tencent/qimei/aa/f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string/jumbo v0, "q_s_t"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/qimei/aa/f;->c(Ljava/lang/String;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/util/Calendar;->clear()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {p0, v1}, Ljava/util/Calendar;->get(I)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/4 v4, 0x0

    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    const/4 v2, 0x6

    .line 39
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p0, v2}, Ljava/util/Calendar;->get(I)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eq v0, p0, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v1, v4

    .line 51
    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    .line 52
    .line 53
    new-array p0, v4, [Ljava/lang/Object;

    .line 54
    .line 55
    const-string/jumbo v0, "SDK_INIT \uff5c QM"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "cross day since last QM request"

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v2, p0}, Lcom/tencent/qimei/ad/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    return v1
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qimei/ap/d;->c()Lcom/tencent/qimei/ap/d;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lcom/tencent/qimei/ap/d;->e()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 23
    :goto_1
    return p0
.end method

.method public static d(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/tencent/qimei/aa/f;->b(Ljava/lang/String;)Lcom/tencent/qimei/aa/f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string/jumbo v0, "q_s_t"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/qimei/aa/f;->c(Ljava/lang/String;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    const-wide/16 v2, 0x18

    .line 13
    .line 14
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/qimei/ab/d;->a(JJ)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    new-array v0, v0, [Ljava/lang/Object;

    .line 22
    .line 23
    const-string/jumbo v1, "SDK_INIT \uff5c QM"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "more than 24 hours since last QM request"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qimei/ad/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return p0
.end method

.method public static e(Ljava/lang/String;)Lcom/tencent/qimei/sdk/Qimei;
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/qimei/al/a$a;->a:Lcom/tencent/qimei/al/a;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/qimei/al/a;->a:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-static {p0}, Lcom/tencent/qimei/uin/U;->b(Ljava/lang/String;)[B

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_5

    .line 15
    .line 16
    array-length v3, v0

    .line 17
    if-gt v3, v2, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    aget-byte v3, v0, v1

    .line 21
    .line 22
    const/16 v4, 0x64

    .line 23
    .line 24
    if-eqz v3, :cond_4

    .line 25
    .line 26
    const/16 v5, 0x68

    .line 27
    .line 28
    if-eq v3, v5, :cond_4

    .line 29
    .line 30
    const/16 v5, 0x65

    .line 31
    .line 32
    if-ne v3, v5, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    if-ne v3, v4, :cond_3

    .line 36
    .line 37
    invoke-static {p0}, Lcom/tencent/qimei/ak/a;->a(Ljava/lang/String;)Lcom/tencent/qimei/ak/a;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    iput-boolean v2, v5, Lcom/tencent/qimei/ak/a;->c:Z

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    invoke-static {p0, v3}, Lcom/tencent/qimei/f/a;->a(Ljava/lang/String;B)V

    .line 45
    .line 46
    .line 47
    :cond_4
    :goto_0
    new-instance v5, Ljava/lang/String;

    .line 48
    .line 49
    array-length v6, v0

    .line 50
    invoke-static {v0, v2, v6}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-direct {v5, v0}, Ljava/lang/String;-><init>([B)V

    .line 55
    .line 56
    .line 57
    if-eqz v3, :cond_6

    .line 58
    .line 59
    if-ne v3, v4, :cond_5

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_5
    :goto_1
    const-string/jumbo v5, ""

    .line 63
    .line 64
    .line 65
    :cond_6
    :goto_2
    const/4 v0, 0x2

    .line 66
    new-array v0, v0, [Ljava/lang/Object;

    .line 67
    .line 68
    aput-object v5, v0, v1

    .line 69
    .line 70
    aput-object p0, v0, v2

    .line 71
    .line 72
    const-string/jumbo v1, "SDK_INIT \uff5c LOCAL_ENC"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, "get the storage QM:%s (appKey: %s)"

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v2, v0}, Lcom/tencent/qimei/ad/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_7

    .line 86
    .line 87
    invoke-static {p0, v5}, Lcom/tencent/qimei/an/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qimei/sdk/Qimei;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    goto :goto_3

    .line 92
    :cond_7
    const/4 p0, 0x0

    .line 93
    :goto_3
    return-object p0
.end method
