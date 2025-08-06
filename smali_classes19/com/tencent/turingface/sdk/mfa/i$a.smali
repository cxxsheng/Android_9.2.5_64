.class public Lcom/tencent/turingface/sdk/mfa/i$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/turingface/sdk/mfa/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/net/URL;

.field public final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public d:I

.field public e:I

.field public f:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/turingface/sdk/mfa/i$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/turingface/sdk/mfa/i$a;->c:Ljava/util/HashMap;

    .line 25
    .line 26
    const/16 v2, 0x2710

    .line 27
    .line 28
    iput v2, p0, Lcom/tencent/turingface/sdk/mfa/i$a;->d:I

    .line 29
    .line 30
    iput v2, p0, Lcom/tencent/turingface/sdk/mfa/i$a;->e:I

    .line 31
    .line 32
    iput-boolean v1, p0, Lcom/tencent/turingface/sdk/mfa/i$a;->f:Z

    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/turingface/sdk/mfa/i$a;->a:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v1, Ljava/net/URL;

    .line 37
    .line 38
    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lcom/tencent/turingface/sdk/mfa/i$a;->b:Ljava/net/URL;

    .line 42
    .line 43
    const-string/jumbo p1, "Content-Type"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "application/json; charset=utf-8"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static synthetic a(Lcom/tencent/turingface/sdk/mfa/i$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/turingface/sdk/mfa/i$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/turingface/sdk/mfa/i$a;)Ljava/net/URL;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/turingface/sdk/mfa/i$a;->b:Ljava/net/URL;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/turingface/sdk/mfa/i$a;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/turingface/sdk/mfa/i$a;->c:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic d(Lcom/tencent/turingface/sdk/mfa/i$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/turingface/sdk/mfa/i$a;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic e(Lcom/tencent/turingface/sdk/mfa/i$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/turingface/sdk/mfa/i$a;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic f(Lcom/tencent/turingface/sdk/mfa/i$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/turingface/sdk/mfa/i$a;->f:Z

    .line 2
    .line 3
    return p0
.end method
