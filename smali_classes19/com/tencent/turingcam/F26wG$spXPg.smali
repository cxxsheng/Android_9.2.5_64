.class public final Lcom/tencent/turingcam/F26wG$spXPg;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/turingcam/F26wG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "spXPg"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Landroid/content/Context;

.field public b:I

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public d:Z

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Lcom/tencent/turingcam/QafBz;

.field public k:Lcom/tencent/turingface/sdk/mfa/d;

.field public l:Z

.field public m:[Ljava/lang/String;

.field public n:Lcom/tencent/turingface/sdk/mfa/e;

.field public o:J

.field public p:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljava/lang/String;

.field public r:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/turingcam/QafBz;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/turingcam/F26wG$spXPg;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/turingcam/F26wG$spXPg;->b:I

    .line 21
    .line 22
    new-instance v2, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v2, p0, Lcom/tencent/turingcam/F26wG$spXPg;->c:Ljava/util/Map;

    .line 28
    .line 29
    iput-boolean v1, p0, Lcom/tencent/turingcam/F26wG$spXPg;->d:Z

    .line 30
    .line 31
    const-string/jumbo v2, ""

    .line 32
    .line 33
    .line 34
    iput-object v2, p0, Lcom/tencent/turingcam/F26wG$spXPg;->e:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v2, p0, Lcom/tencent/turingcam/F26wG$spXPg;->f:Ljava/lang/String;

    .line 37
    .line 38
    iput-boolean v1, p0, Lcom/tencent/turingcam/F26wG$spXPg;->g:Z

    .line 39
    .line 40
    iput-boolean v1, p0, Lcom/tencent/turingcam/F26wG$spXPg;->h:Z

    .line 41
    .line 42
    iput-boolean v1, p0, Lcom/tencent/turingcam/F26wG$spXPg;->i:Z

    .line 43
    .line 44
    iput-boolean v0, p0, Lcom/tencent/turingcam/F26wG$spXPg;->l:Z

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    iput-object v1, p0, Lcom/tencent/turingcam/F26wG$spXPg;->m:[Ljava/lang/String;

    .line 48
    .line 49
    iput-object v1, p0, Lcom/tencent/turingcam/F26wG$spXPg;->n:Lcom/tencent/turingface/sdk/mfa/e;

    .line 50
    .line 51
    iput-boolean v0, p0, Lcom/tencent/turingcam/F26wG$spXPg;->r:Z

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/tencent/turingcam/F26wG$spXPg;->a:Landroid/content/Context;

    .line 58
    .line 59
    iput-object p2, p0, Lcom/tencent/turingcam/F26wG$spXPg;->j:Lcom/tencent/turingcam/QafBz;

    .line 60
    .line 61
    return-void
.end method

.method public static synthetic a(Lcom/tencent/turingcam/F26wG$spXPg;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/turingcam/F26wG$spXPg;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/turingcam/F26wG$spXPg;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/turingcam/F26wG$spXPg;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/turingcam/F26wG$spXPg;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/turingcam/F26wG$spXPg;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic d(Lcom/tencent/turingcam/F26wG$spXPg;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/turingcam/F26wG$spXPg;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic e(Lcom/tencent/turingcam/F26wG$spXPg;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/turingcam/F26wG$spXPg;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic f(Lcom/tencent/turingcam/F26wG$spXPg;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/turingcam/F26wG$spXPg;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic g(Lcom/tencent/turingcam/F26wG$spXPg;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/turingcam/F26wG$spXPg;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic h(Lcom/tencent/turingcam/F26wG$spXPg;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/turingcam/F26wG$spXPg;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic i(Lcom/tencent/turingcam/F26wG$spXPg;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/turingcam/F26wG$spXPg;->i:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic j(Lcom/tencent/turingcam/F26wG$spXPg;)Lcom/tencent/turingcam/QafBz;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/turingcam/F26wG$spXPg;->j:Lcom/tencent/turingcam/QafBz;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic k(Lcom/tencent/turingcam/F26wG$spXPg;)Lcom/tencent/turingface/sdk/mfa/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/turingcam/F26wG$spXPg;->k:Lcom/tencent/turingface/sdk/mfa/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic l(Lcom/tencent/turingcam/F26wG$spXPg;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/turingcam/F26wG$spXPg;->l:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic m(Lcom/tencent/turingcam/F26wG$spXPg;)[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/turingcam/F26wG$spXPg;->m:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic n(Lcom/tencent/turingcam/F26wG$spXPg;)Lcom/tencent/turingface/sdk/mfa/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/turingcam/F26wG$spXPg;->n:Lcom/tencent/turingface/sdk/mfa/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic o(Lcom/tencent/turingcam/F26wG$spXPg;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/turingcam/F26wG$spXPg;->o:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic p(Lcom/tencent/turingcam/F26wG$spXPg;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/turingcam/F26wG$spXPg;->p:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic q(Lcom/tencent/turingcam/F26wG$spXPg;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/turingcam/F26wG$spXPg;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic r(Lcom/tencent/turingcam/F26wG$spXPg;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/turingcam/F26wG$spXPg;->r:Z

    .line 2
    .line 3
    return p0
.end method
