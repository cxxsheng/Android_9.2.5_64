.class public Lcom/tencent/turingfd/sdk/xq/Rambutan;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/turingfd/sdk/xq/Rambutan$do;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:J

.field public b:Z

.field public c:I

.field public d:J

.field public e:J

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>(Lcom/tencent/turingfd/sdk/xq/Rambutan$do;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Rambutan;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/xq/Rambutan$do;->a(Lcom/tencent/turingfd/sdk/xq/Rambutan$do;)J

    .line 20
    .line 21
    .line 22
    const-wide/16 v0, -0x1

    .line 23
    .line 24
    iput-wide v0, p0, Lcom/tencent/turingfd/sdk/xq/Rambutan;->a:J

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/xq/Rambutan$do;->b(Lcom/tencent/turingfd/sdk/xq/Rambutan$do;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput-boolean v0, p0, Lcom/tencent/turingfd/sdk/xq/Rambutan;->b:Z

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/xq/Rambutan$do;->c(Lcom/tencent/turingfd/sdk/xq/Rambutan$do;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Rambutan;->c:I

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/xq/Rambutan$do;->d(Lcom/tencent/turingfd/sdk/xq/Rambutan$do;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    iput-wide v0, p0, Lcom/tencent/turingfd/sdk/xq/Rambutan;->d:J

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/xq/Rambutan$do;->e(Lcom/tencent/turingfd/sdk/xq/Rambutan$do;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    iput-wide v0, p0, Lcom/tencent/turingfd/sdk/xq/Rambutan;->e:J

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/xq/Rambutan$do;->f(Lcom/tencent/turingfd/sdk/xq/Rambutan$do;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Rambutan;->g:I

    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/xq/Rambutan$do;->g(Lcom/tencent/turingfd/sdk/xq/Rambutan$do;)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iput p1, p0, Lcom/tencent/turingfd/sdk/xq/Rambutan;->f:I

    .line 61
    .line 62
    return-void
.end method
