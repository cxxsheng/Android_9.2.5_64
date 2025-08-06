.class public final Lcom/tencent/msf/service/protocol/serverconfig/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static c:[Lcom/tencent/msf/service/protocol/serverconfig/h; = null

.field public static final d:I = 0x1

.field public static final e:Lcom/tencent/msf/service/protocol/serverconfig/h;

.field public static final f:I = 0x2

.field public static final g:Lcom/tencent/msf/service/protocol/serverconfig/h;

.field public static final h:I = 0x3

.field public static final i:Lcom/tencent/msf/service/protocol/serverconfig/h;

.field public static final j:I = 0x4

.field public static final k:Lcom/tencent/msf/service/protocol/serverconfig/h;

.field static final synthetic l:Z


# instance fields
.field private a:I

.field private b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/16 v0, 0x33ef

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/msf/service/protocol/serverconfig/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eqz v0, :cond_0

    .line 11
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
    const/4 v0, 0x1

    .line 23
    sput-boolean v0, Lcom/tencent/msf/service/protocol/serverconfig/h;->l:Z

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    new-array v3, v2, [Lcom/tencent/msf/service/protocol/serverconfig/h;

    .line 27
    .line 28
    sput-object v3, Lcom/tencent/msf/service/protocol/serverconfig/h;->c:[Lcom/tencent/msf/service/protocol/serverconfig/h;

    .line 29
    .line 30
    new-instance v3, Lcom/tencent/msf/service/protocol/serverconfig/h;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    const-string/jumbo v5, "PUSH_SERVER_LIST"

    .line 34
    .line 35
    .line 36
    invoke-direct {v3, v4, v0, v5}, Lcom/tencent/msf/service/protocol/serverconfig/h;-><init>(IILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lcom/tencent/msf/service/protocol/serverconfig/h;->e:Lcom/tencent/msf/service/protocol/serverconfig/h;

    .line 40
    .line 41
    new-instance v3, Lcom/tencent/msf/service/protocol/serverconfig/h;

    .line 42
    .line 43
    const-string/jumbo v4, "PUSH_FMT_SERVER_LIST"

    .line 44
    .line 45
    .line 46
    invoke-direct {v3, v0, v1, v4}, Lcom/tencent/msf/service/protocol/serverconfig/h;-><init>(IILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sput-object v3, Lcom/tencent/msf/service/protocol/serverconfig/h;->g:Lcom/tencent/msf/service/protocol/serverconfig/h;

    .line 50
    .line 51
    new-instance v0, Lcom/tencent/msf/service/protocol/serverconfig/h;

    .line 52
    .line 53
    const-string/jumbo v3, "PUSH_CLILOG_CONFIG"

    .line 54
    .line 55
    .line 56
    const/4 v4, 0x3

    .line 57
    invoke-direct {v0, v1, v4, v3}, Lcom/tencent/msf/service/protocol/serverconfig/h;-><init>(IILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lcom/tencent/msf/service/protocol/serverconfig/h;->i:Lcom/tencent/msf/service/protocol/serverconfig/h;

    .line 61
    .line 62
    new-instance v0, Lcom/tencent/msf/service/protocol/serverconfig/h;

    .line 63
    .line 64
    const-string/jumbo v1, "PUSH_PROXY_LIST"

    .line 65
    .line 66
    .line 67
    invoke-direct {v0, v4, v2, v1}, Lcom/tencent/msf/service/protocol/serverconfig/h;-><init>(IILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lcom/tencent/msf/service/protocol/serverconfig/h;->k:Lcom/tencent/msf/service/protocol/serverconfig/h;

    .line 71
    .line 72
    return-void
.end method

.method constructor <init>(IILjava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/msf/service/protocol/serverconfig/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    new-instance v0, Ljava/lang/String;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p3, p0, Lcom/tencent/msf/service/protocol/serverconfig/h;->b:Ljava/lang/String;

    .line 47
    .line 48
    iput p2, p0, Lcom/tencent/msf/service/protocol/serverconfig/h;->a:I

    .line 49
    .line 50
    sget-object p2, Lcom/tencent/msf/service/protocol/serverconfig/h;->c:[Lcom/tencent/msf/service/protocol/serverconfig/h;

    .line 51
    .line 52
    aput-object p0, p2, p1

    .line 53
    .line 54
    return-void
.end method

.method public static a(I)Lcom/tencent/msf/service/protocol/serverconfig/h;
    .locals 3

    const/4 v0, 0x0

    .line 1
    :goto_0
    sget-object v1, Lcom/tencent/msf/service/protocol/serverconfig/h;->c:[Lcom/tencent/msf/service/protocol/serverconfig/h;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 2
    aget-object v1, v1, v0

    invoke-virtual {v1}, Lcom/tencent/msf/service/protocol/serverconfig/h;->a()I

    move-result v1

    if-ne v1, p0, :cond_0

    .line 3
    sget-object p0, Lcom/tencent/msf/service/protocol/serverconfig/h;->c:[Lcom/tencent/msf/service/protocol/serverconfig/h;

    aget-object p0, p0, v0

    return-object p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 4
    :cond_1
    sget-boolean p0, Lcom/tencent/msf/service/protocol/serverconfig/h;->l:Z

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0
.end method

.method public static a(Ljava/lang/String;)Lcom/tencent/msf/service/protocol/serverconfig/h;
    .locals 3

    const/4 v0, 0x0

    .line 5
    :goto_0
    sget-object v1, Lcom/tencent/msf/service/protocol/serverconfig/h;->c:[Lcom/tencent/msf/service/protocol/serverconfig/h;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 6
    aget-object v1, v1, v0

    invoke-virtual {v1}, Lcom/tencent/msf/service/protocol/serverconfig/h;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 7
    sget-object p0, Lcom/tencent/msf/service/protocol/serverconfig/h;->c:[Lcom/tencent/msf/service/protocol/serverconfig/h;

    aget-object p0, p0, v0

    return-object p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 8
    :cond_1
    sget-boolean p0, Lcom/tencent/msf/service/protocol/serverconfig/h;->l:Z

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0
.end method


# virtual methods
.method public a()I
    .locals 3

    sget-object v0, Lcom/tencent/msf/service/protocol/serverconfig/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    .line 9
    :cond_0
    iget v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/h;->a:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/msf/service/protocol/serverconfig/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/h;->b:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method
