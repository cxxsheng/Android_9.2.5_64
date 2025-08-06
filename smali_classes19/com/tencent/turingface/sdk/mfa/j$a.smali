.class public final Lcom/tencent/turingface/sdk/mfa/j$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/turingface/sdk/mfa/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:[B


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/turingface/sdk/mfa/j$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/turingface/sdk/mfa/j$a;->a:I

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/turingface/sdk/mfa/j$a;->b:I

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/turingface/sdk/mfa/j$a;->c:I

    .line 25
    .line 26
    new-array v0, v0, [B

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/turingface/sdk/mfa/j$a;->d:[B

    .line 29
    .line 30
    return-void
.end method

.method public static synthetic a(Lcom/tencent/turingface/sdk/mfa/j$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/turingface/sdk/mfa/j$a;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic b(Lcom/tencent/turingface/sdk/mfa/j$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/turingface/sdk/mfa/j$a;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic c(Lcom/tencent/turingface/sdk/mfa/j$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/turingface/sdk/mfa/j$a;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic d(Lcom/tencent/turingface/sdk/mfa/j$a;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/turingface/sdk/mfa/j$a;->d:[B

    .line 2
    .line 3
    return-object p0
.end method
