.class public Lcom/tencent/turingface/sdk/mfa/j;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/turingface/sdk/mfa/j$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:[B


# direct methods
.method public constructor <init>(Lcom/tencent/turingface/sdk/mfa/j$a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/turingface/sdk/mfa/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p1}, Lcom/tencent/turingface/sdk/mfa/j$a;->a(Lcom/tencent/turingface/sdk/mfa/j$a;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lcom/tencent/turingface/sdk/mfa/j;->a:I

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/turingface/sdk/mfa/j$a;->b(Lcom/tencent/turingface/sdk/mfa/j$a;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lcom/tencent/turingface/sdk/mfa/j;->b:I

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/turingface/sdk/mfa/j$a;->c(Lcom/tencent/turingface/sdk/mfa/j$a;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lcom/tencent/turingface/sdk/mfa/j;->c:I

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/turingface/sdk/mfa/j$a;->d(Lcom/tencent/turingface/sdk/mfa/j$a;)[B

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/tencent/turingface/sdk/mfa/j;->d:[B

    .line 42
    .line 43
    return-void
.end method

.method public static a(I)Lcom/tencent/turingface/sdk/mfa/j;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/turingface/sdk/mfa/j$a;

    invoke-direct {v0}, Lcom/tencent/turingface/sdk/mfa/j$a;-><init>()V

    .line 2
    iput p0, v0, Lcom/tencent/turingface/sdk/mfa/j$a;->a:I

    .line 3
    new-instance p0, Lcom/tencent/turingface/sdk/mfa/j;

    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/turingface/sdk/mfa/j;-><init>(Lcom/tencent/turingface/sdk/mfa/j$a;)V

    return-object p0
.end method


# virtual methods
.method public a()Z
    .locals 3

    sget-object v0, Lcom/tencent/turingface/sdk/mfa/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    .line 5
    :cond_0
    iget v0, p0, Lcom/tencent/turingface/sdk/mfa/j;->a:I

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
