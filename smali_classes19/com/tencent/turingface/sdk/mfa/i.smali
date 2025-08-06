.class public Lcom/tencent/turingface/sdk/mfa/i;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/turingface/sdk/mfa/i$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final a:Ljava/net/URL;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:I

.field public final e:I

.field public final f:Z


# direct methods
.method public constructor <init>(Lcom/tencent/turingface/sdk/mfa/i$a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/turingface/sdk/mfa/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p1}, Lcom/tencent/turingface/sdk/mfa/i$a;->a(Lcom/tencent/turingface/sdk/mfa/i$a;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/turingface/sdk/mfa/i$a;->b(Lcom/tencent/turingface/sdk/mfa/i$a;)Ljava/net/URL;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/turingface/sdk/mfa/i;->a:Ljava/net/URL;

    .line 27
    .line 28
    const-string/jumbo v0, "GET"

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/turingface/sdk/mfa/i;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/turingface/sdk/mfa/i$a;->c(Lcom/tencent/turingface/sdk/mfa/i$a;)Ljava/util/HashMap;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/tencent/turingface/sdk/mfa/i;->c:Ljava/util/Map;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/turingface/sdk/mfa/i$a;->d(Lcom/tencent/turingface/sdk/mfa/i$a;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iput v0, p0, Lcom/tencent/turingface/sdk/mfa/i;->d:I

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/turingface/sdk/mfa/i$a;->e(Lcom/tencent/turingface/sdk/mfa/i$a;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput v0, p0, Lcom/tencent/turingface/sdk/mfa/i;->e:I

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/turingface/sdk/mfa/i$a;->f(Lcom/tencent/turingface/sdk/mfa/i$a;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iput-boolean p1, p0, Lcom/tencent/turingface/sdk/mfa/i;->f:Z

    .line 56
    .line 57
    return-void
.end method
