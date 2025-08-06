.class public final Lcom/tencent/turingfd/sdk/xq/Rambutan$do;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/turingfd/sdk/xq/Rambutan;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "do"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Z

.field public b:I

.field public c:J

.field public d:J

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Rambutan$do;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/turingfd/sdk/xq/Rambutan$do;->a:Z

    .line 20
    .line 21
    const/4 v0, -0x1

    .line 22
    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Rambutan$do;->b:I

    .line 23
    .line 24
    const-wide/16 v0, -0x1

    .line 25
    .line 26
    iput-wide v0, p0, Lcom/tencent/turingfd/sdk/xq/Rambutan$do;->c:J

    .line 27
    .line 28
    iput-wide v0, p0, Lcom/tencent/turingfd/sdk/xq/Rambutan$do;->d:J

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Rambutan$do;->e:I

    .line 32
    .line 33
    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Rambutan$do;->f:I

    .line 34
    .line 35
    return-void
.end method

.method public static synthetic a(Lcom/tencent/turingfd/sdk/xq/Rambutan$do;)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    return-wide v0
.end method

.method public static synthetic b(Lcom/tencent/turingfd/sdk/xq/Rambutan$do;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/turingfd/sdk/xq/Rambutan$do;->a:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic c(Lcom/tencent/turingfd/sdk/xq/Rambutan$do;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/turingfd/sdk/xq/Rambutan$do;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic d(Lcom/tencent/turingfd/sdk/xq/Rambutan$do;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/turingfd/sdk/xq/Rambutan$do;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic e(Lcom/tencent/turingfd/sdk/xq/Rambutan$do;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/turingfd/sdk/xq/Rambutan$do;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic f(Lcom/tencent/turingfd/sdk/xq/Rambutan$do;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/turingfd/sdk/xq/Rambutan$do;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic g(Lcom/tencent/turingfd/sdk/xq/Rambutan$do;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/turingfd/sdk/xq/Rambutan$do;->e:I

    .line 2
    .line 3
    return p0
.end method
