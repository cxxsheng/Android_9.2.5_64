.class public final Lcom/tencent/turingface/sdk/mfa/c$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/turingface/sdk/mfa/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Lcom/tencent/turingface/sdk/mfa/c$a;

.field public final b:I

.field public final c:I

.field public d:Lcom/tencent/turingcam/UMDtK;

.field public e:[B

.field public f:Lcom/tencent/turingcam/UMDtK;

.field public g:Lcom/tencent/turingcam/NbXuL;


# direct methods
.method public constructor <init>(III)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/turingface/sdk/mfa/c$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    const/4 p3, 0x0

    .line 46
    iput-object p3, p0, Lcom/tencent/turingface/sdk/mfa/c$b;->d:Lcom/tencent/turingcam/UMDtK;

    .line 47
    .line 48
    iput-object p3, p0, Lcom/tencent/turingface/sdk/mfa/c$b;->e:[B

    .line 49
    .line 50
    iput-object p3, p0, Lcom/tencent/turingface/sdk/mfa/c$b;->f:Lcom/tencent/turingcam/UMDtK;

    .line 51
    .line 52
    iput-object p3, p0, Lcom/tencent/turingface/sdk/mfa/c$b;->g:Lcom/tencent/turingcam/NbXuL;

    .line 53
    .line 54
    iput p1, p0, Lcom/tencent/turingface/sdk/mfa/c$b;->b:I

    .line 55
    .line 56
    iput p2, p0, Lcom/tencent/turingface/sdk/mfa/c$b;->c:I

    .line 57
    .line 58
    return-void
.end method

.method public static synthetic a(Lcom/tencent/turingface/sdk/mfa/c$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/turingface/sdk/mfa/c$b;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic b(Lcom/tencent/turingface/sdk/mfa/c$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/turingface/sdk/mfa/c$b;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic c(Lcom/tencent/turingface/sdk/mfa/c$b;)Lcom/tencent/turingface/sdk/mfa/c$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/turingface/sdk/mfa/c$b;->a:Lcom/tencent/turingface/sdk/mfa/c$a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic d(Lcom/tencent/turingface/sdk/mfa/c$b;)Lcom/tencent/turingcam/UMDtK;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/turingface/sdk/mfa/c$b;->d:Lcom/tencent/turingcam/UMDtK;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic e(Lcom/tencent/turingface/sdk/mfa/c$b;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/turingface/sdk/mfa/c$b;->e:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic f(Lcom/tencent/turingface/sdk/mfa/c$b;)Lcom/tencent/turingcam/UMDtK;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/turingface/sdk/mfa/c$b;->f:Lcom/tencent/turingcam/UMDtK;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic g(Lcom/tencent/turingface/sdk/mfa/c$b;)Lcom/tencent/turingcam/NbXuL;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/turingface/sdk/mfa/c$b;->g:Lcom/tencent/turingcam/NbXuL;

    .line 2
    .line 3
    return-object p0
.end method
