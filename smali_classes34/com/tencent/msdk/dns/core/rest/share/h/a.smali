.class public final Lcom/tencent/msdk/dns/core/rest/share/h/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final d:Lcom/tencent/msdk/dns/core/rest/share/h/a;

.field public static final e:Lcom/tencent/msdk/dns/core/rest/share/h/a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:[Ljava/lang/String;

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x468e

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/msdk/dns/core/rest/share/h/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x3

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
    new-instance v0, Lcom/tencent/msdk/dns/core/rest/share/h/a;

    .line 23
    .line 24
    sget-object v1, Lcom/tencent/msdk/dns/core/e;->a:[Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v2, "0"

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-direct {v0, v2, v1, v3}, Lcom/tencent/msdk/dns/core/rest/share/h/a;-><init>(Ljava/lang/String;[Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/tencent/msdk/dns/core/rest/share/h/a;->d:Lcom/tencent/msdk/dns/core/rest/share/h/a;

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/msdk/dns/core/rest/share/h/a;

    .line 36
    .line 37
    invoke-direct {v0, v2, v1, v3}, Lcom/tencent/msdk/dns/core/rest/share/h/a;-><init>(Ljava/lang/String;[Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/tencent/msdk/dns/core/rest/share/h/a;->e:Lcom/tencent/msdk/dns/core/rest/share/h/a;

    .line 41
    .line 42
    return-void
.end method

.method constructor <init>(ILjava/lang/String;[Ljava/lang/String;I)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/msdk/dns/core/rest/share/h/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x5

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v5

    if-eqz v5, :cond_0

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v4

    aput-object p2, v3, v1

    const/4 p1, 0x3

    aput-object p3, v3, p1

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-interface {v0, v4, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-ne v1, p1, :cond_1

    goto :goto_0

    :cond_1
    move p1, v4

    .line 2
    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string/jumbo v1, " can not be empty"

    if-nez v0, :cond_5

    .line 3
    invoke-static {p3}, Lcom/tencent/msdk/dns/c/e/a;->i([Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 4
    invoke-static {p1, p3}, Lcom/tencent/msdk/dns/core/rest/share/h/a;->b(I[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-static {p4}, Lcom/tencent/msdk/dns/core/rest/share/h/a;->a(I)Z

    move-result p3

    if-nez p3, :cond_3

    .line 6
    iput-object p2, p0, Lcom/tencent/msdk/dns/core/rest/share/h/a;->a:Ljava/lang/String;

    .line 7
    array-length p2, p1

    if-lt v3, p2, :cond_2

    .line 8
    iput-object p1, p0, Lcom/tencent/msdk/dns/core/rest/share/h/a;->b:[Ljava/lang/String;

    goto :goto_1

    :cond_2
    new-array p2, v3, [Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lcom/tencent/msdk/dns/core/rest/share/h/a;->b:[Ljava/lang/String;

    .line 10
    invoke-static {p1, v2, p2, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 11
    :goto_1
    iput p4, p0, Lcom/tencent/msdk/dns/core/rest/share/h/a;->c:I

    return-void

    .line 12
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "ttl"

    const-string/jumbo p3, " is invalid"

    invoke-virtual {p2, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 13
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "ips"

    invoke-virtual {p2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 14
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "clientIp"

    invoke-virtual {p2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method constructor <init>(Ljava/lang/String;[Ljava/lang/String;I)V
    .locals 4

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/msdk/dns/core/rest/share/h/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    aput-object p2, v2, v1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/msdk/dns/core/rest/share/h/a;->a:Ljava/lang/String;

    .line 17
    iput-object p2, p0, Lcom/tencent/msdk/dns/core/rest/share/h/a;->b:[Ljava/lang/String;

    .line 18
    iput p3, p0, Lcom/tencent/msdk/dns/core/rest/share/h/a;->c:I

    return-void
.end method

.method public static a(I)Z
    .locals 0

    .line 1
    if-gez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    :goto_0
    return p0
.end method

.method private static b(I[Ljava/lang/String;)[Ljava/lang/String;
    .locals 6

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v0

    .line 4
    :goto_0
    const-string/jumbo v3, "0"

    .line 5
    .line 6
    .line 7
    if-ge v1, v0, :cond_2

    .line 8
    .line 9
    aget-object v4, p1, v1

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    if-ne v5, p0, :cond_0

    .line 13
    .line 14
    invoke-static {v4}, Lcom/tencent/msdk/dns/c/e/c;->c(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-nez v4, :cond_1

    .line 19
    .line 20
    aput-object v3, p1, v1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-static {v4}, Lcom/tencent/msdk/dns/c/e/c;->b(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_1

    .line 28
    .line 29
    aput-object v3, p1, v1

    .line 30
    .line 31
    :goto_1
    add-int/lit8 v2, v2, -0x1

    .line 32
    .line 33
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    if-ne v2, v0, :cond_3

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_3
    if-gtz v2, :cond_4

    .line 40
    .line 41
    sget-object p0, Lcom/tencent/msdk/dns/core/e;->a:[Ljava/lang/String;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_4
    new-array p0, v2, [Ljava/lang/String;

    .line 45
    .line 46
    add-int/lit8 v0, v0, -0x1

    .line 47
    .line 48
    add-int/lit8 v2, v2, -0x1

    .line 49
    .line 50
    :goto_2
    if-ltz v0, :cond_6

    .line 51
    .line 52
    if-ltz v2, :cond_6

    .line 53
    .line 54
    aget-object v1, p1, v0

    .line 55
    .line 56
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-nez v4, :cond_5

    .line 61
    .line 62
    add-int/lit8 v4, v2, -0x1

    .line 63
    .line 64
    aput-object v1, p0, v2

    .line 65
    .line 66
    move v2, v4

    .line 67
    :cond_5
    add-int/lit8 v0, v0, -0x1

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_6
    return-object p0
.end method
