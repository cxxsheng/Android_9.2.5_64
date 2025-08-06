.class public Lcom/tencent/turingface/sdk/mfa/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/turingface/sdk/mfa/c$b;,
        Lcom/tencent/turingface/sdk/mfa/c$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lcom/tencent/turingface/sdk/mfa/c$a;

.field public final d:Lcom/tencent/turingcam/UMDtK;

.field public final e:[B

.field public final f:Lcom/tencent/turingcam/UMDtK;

.field public final g:Lcom/tencent/turingcam/NbXuL;


# direct methods
.method public constructor <init>(Lcom/tencent/turingface/sdk/mfa/c$b;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/turingface/sdk/mfa/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p1}, Lcom/tencent/turingface/sdk/mfa/c$b;->a(Lcom/tencent/turingface/sdk/mfa/c$b;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lcom/tencent/turingface/sdk/mfa/c;->a:I

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/turingface/sdk/mfa/c$b;->b(Lcom/tencent/turingface/sdk/mfa/c$b;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lcom/tencent/turingface/sdk/mfa/c;->b:I

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/turingface/sdk/mfa/c$b;->c(Lcom/tencent/turingface/sdk/mfa/c$b;)Lcom/tencent/turingface/sdk/mfa/c$a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/tencent/turingface/sdk/mfa/c;->c:Lcom/tencent/turingface/sdk/mfa/c$a;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/turingface/sdk/mfa/c$b;->d(Lcom/tencent/turingface/sdk/mfa/c$b;)Lcom/tencent/turingcam/UMDtK;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/tencent/turingface/sdk/mfa/c;->d:Lcom/tencent/turingcam/UMDtK;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/turingface/sdk/mfa/c$b;->e(Lcom/tencent/turingface/sdk/mfa/c$b;)[B

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/tencent/turingface/sdk/mfa/c;->e:[B

    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/turingface/sdk/mfa/c$b;->f(Lcom/tencent/turingface/sdk/mfa/c$b;)Lcom/tencent/turingcam/UMDtK;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/tencent/turingface/sdk/mfa/c;->f:Lcom/tencent/turingcam/UMDtK;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/tencent/turingface/sdk/mfa/c$b;->g(Lcom/tencent/turingface/sdk/mfa/c$b;)Lcom/tencent/turingcam/NbXuL;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lcom/tencent/turingface/sdk/mfa/c;->g:Lcom/tencent/turingcam/NbXuL;

    .line 60
    .line 61
    return-void
.end method
