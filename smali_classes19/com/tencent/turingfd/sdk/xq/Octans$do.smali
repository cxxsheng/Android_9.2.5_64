.class public final Lcom/tencent/turingfd/sdk/xq/Octans$do;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/turingfd/sdk/xq/Octans;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "do"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Z

.field public b:J

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZJ)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Octans$do;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/turingfd/sdk/xq/Octans$do;->a:Z

    .line 39
    .line 40
    iput-wide p2, p0, Lcom/tencent/turingfd/sdk/xq/Octans$do;->b:J

    .line 41
    .line 42
    return-void
.end method

.method public static synthetic a(Lcom/tencent/turingfd/sdk/xq/Octans$do;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/turingfd/sdk/xq/Octans$do;->a:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic b(Lcom/tencent/turingfd/sdk/xq/Octans$do;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/turingfd/sdk/xq/Octans$do;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic c(Lcom/tencent/turingfd/sdk/xq/Octans$do;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/turingfd/sdk/xq/Octans$do;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic d(Lcom/tencent/turingfd/sdk/xq/Octans$do;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/turingfd/sdk/xq/Octans$do;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic e(Lcom/tencent/turingfd/sdk/xq/Octans$do;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/turingfd/sdk/xq/Octans$do;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic f(Lcom/tencent/turingfd/sdk/xq/Octans$do;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/turingfd/sdk/xq/Octans$do;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic g(Lcom/tencent/turingfd/sdk/xq/Octans$do;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/turingfd/sdk/xq/Octans$do;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic h(Lcom/tencent/turingfd/sdk/xq/Octans$do;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/turingfd/sdk/xq/Octans$do;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic i(Lcom/tencent/turingfd/sdk/xq/Octans$do;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/turingfd/sdk/xq/Octans$do;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic j(Lcom/tencent/turingfd/sdk/xq/Octans$do;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/turingfd/sdk/xq/Octans$do;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
