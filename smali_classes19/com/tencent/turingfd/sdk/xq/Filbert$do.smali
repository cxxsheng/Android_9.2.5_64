.class public Lcom/tencent/turingfd/sdk/xq/Filbert$do;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/turingfd/sdk/xq/Filbert;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "do"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/net/URL;

.field public c:Ljava/lang/String;

.field public final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public e:[B

.field public f:I

.field public g:I

.field public h:Landroid/net/Network;

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/MalformedURLException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Filbert$do;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string/jumbo v0, "GET"

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Filbert$do;->c:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v0, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Filbert$do;->d:Ljava/util/HashMap;

    .line 30
    .line 31
    const/16 v2, 0x2710

    .line 32
    .line 33
    iput v2, p0, Lcom/tencent/turingfd/sdk/xq/Filbert$do;->f:I

    .line 34
    .line 35
    iput v2, p0, Lcom/tencent/turingfd/sdk/xq/Filbert$do;->g:I

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    iput-object v2, p0, Lcom/tencent/turingfd/sdk/xq/Filbert$do;->h:Landroid/net/Network;

    .line 39
    .line 40
    iput-boolean v1, p0, Lcom/tencent/turingfd/sdk/xq/Filbert$do;->i:Z

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    iput-boolean v1, p0, Lcom/tencent/turingfd/sdk/xq/Filbert$do;->j:Z

    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/turingfd/sdk/xq/Filbert$do;->a:Ljava/lang/String;

    .line 46
    .line 47
    new-instance v1, Ljava/net/URL;

    .line 48
    .line 49
    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lcom/tencent/turingfd/sdk/xq/Filbert$do;->b:Ljava/net/URL;

    .line 53
    .line 54
    const-string/jumbo p1, "Content-Type"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "application/json; charset=utf-8"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public static synthetic a(Lcom/tencent/turingfd/sdk/xq/Filbert$do;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/turingfd/sdk/xq/Filbert$do;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/turingfd/sdk/xq/Filbert$do;)Ljava/net/URL;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/turingfd/sdk/xq/Filbert$do;->b:Ljava/net/URL;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/turingfd/sdk/xq/Filbert$do;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/turingfd/sdk/xq/Filbert$do;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic d(Lcom/tencent/turingfd/sdk/xq/Filbert$do;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/turingfd/sdk/xq/Filbert$do;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic e(Lcom/tencent/turingfd/sdk/xq/Filbert$do;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/turingfd/sdk/xq/Filbert$do;->e:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic f(Lcom/tencent/turingfd/sdk/xq/Filbert$do;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/turingfd/sdk/xq/Filbert$do;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic g(Lcom/tencent/turingfd/sdk/xq/Filbert$do;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/turingfd/sdk/xq/Filbert$do;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic h(Lcom/tencent/turingfd/sdk/xq/Filbert$do;)Landroid/net/Network;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/turingfd/sdk/xq/Filbert$do;->h:Landroid/net/Network;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic i(Lcom/tencent/turingfd/sdk/xq/Filbert$do;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/turingfd/sdk/xq/Filbert$do;->i:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic j(Lcom/tencent/turingfd/sdk/xq/Filbert$do;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/turingfd/sdk/xq/Filbert$do;->j:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/tencent/turingfd/sdk/xq/Filbert$do;
    .locals 3

    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Filbert$do;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/turingfd/sdk/xq/Filbert$do;

    return-object p1

    :cond_0
    :try_start_0
    const-string/jumbo v0, "utf-8"

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    const-string/jumbo v0, "POST"

    .line 3
    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Filbert$do;->c:Ljava/lang/String;

    .line 4
    iput-object p1, p0, Lcom/tencent/turingfd/sdk/xq/Filbert$do;->e:[B
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object p0
.end method
