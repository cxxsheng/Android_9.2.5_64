.class public Lcom/tencent/turingfd/sdk/xq/Filbert;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/turingfd/sdk/xq/Filbert$do;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/net/URL;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:[B

.field public final f:I

.field public final g:I

.field public final h:Landroid/net/Network;

.field public final i:Z

.field public final j:Z


# direct methods
.method public constructor <init>(Lcom/tencent/turingfd/sdk/xq/Filbert$do;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Filbert;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/xq/Filbert$do;->a(Lcom/tencent/turingfd/sdk/xq/Filbert$do;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Filbert;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/xq/Filbert$do;->b(Lcom/tencent/turingfd/sdk/xq/Filbert$do;)Ljava/net/URL;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Filbert;->b:Ljava/net/URL;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/xq/Filbert$do;->c(Lcom/tencent/turingfd/sdk/xq/Filbert$do;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Filbert;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/xq/Filbert$do;->d(Lcom/tencent/turingfd/sdk/xq/Filbert$do;)Ljava/util/HashMap;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Filbert;->d:Ljava/util/Map;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/xq/Filbert$do;->e(Lcom/tencent/turingfd/sdk/xq/Filbert$do;)[B

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Filbert;->e:[B

    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/xq/Filbert$do;->f(Lcom/tencent/turingfd/sdk/xq/Filbert$do;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Filbert;->f:I

    .line 54
    .line 55
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/xq/Filbert$do;->g(Lcom/tencent/turingfd/sdk/xq/Filbert$do;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Filbert;->g:I

    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/xq/Filbert$do;->h(Lcom/tencent/turingfd/sdk/xq/Filbert$do;)Landroid/net/Network;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Filbert;->h:Landroid/net/Network;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/xq/Filbert$do;->i(Lcom/tencent/turingfd/sdk/xq/Filbert$do;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput-boolean v0, p0, Lcom/tencent/turingfd/sdk/xq/Filbert;->i:Z

    .line 72
    .line 73
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/xq/Filbert$do;->j(Lcom/tencent/turingfd/sdk/xq/Filbert$do;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    iput-boolean p1, p0, Lcom/tencent/turingfd/sdk/xq/Filbert;->j:Z

    .line 78
    .line 79
    return-void
.end method
