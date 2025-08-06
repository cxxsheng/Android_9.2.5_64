.class public Lcom/tencent/turingfd/sdk/xq/Sultana;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/turingfd/sdk/xq/Gemini;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/turingfd/sdk/xq/Sultana$do;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final j:[B


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public h:I

.field public i:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x3966

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/turingfd/sdk/xq/Sultana;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    new-array v0, v0, [B

    .line 24
    .line 25
    sput-object v0, Lcom/tencent/turingfd/sdk/xq/Sultana;->j:[B

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(I[BII)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Sultana;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    const/4 p1, 0x2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo p2, ""

    .line 2
    iput-object p2, p0, Lcom/tencent/turingfd/sdk/xq/Sultana;->a:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lcom/tencent/turingfd/sdk/xq/Sultana;->b:J

    .line 4
    iput p1, p0, Lcom/tencent/turingfd/sdk/xq/Sultana;->c:I

    .line 5
    iput-object p2, p0, Lcom/tencent/turingfd/sdk/xq/Sultana;->d:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcom/tencent/turingfd/sdk/xq/Sultana;->e:Ljava/lang/String;

    .line 7
    iput-object p2, p0, Lcom/tencent/turingfd/sdk/xq/Sultana;->f:Ljava/lang/String;

    .line 8
    iput-object p2, p0, Lcom/tencent/turingfd/sdk/xq/Sultana;->g:Ljava/lang/String;

    .line 9
    iput p3, p0, Lcom/tencent/turingfd/sdk/xq/Sultana;->h:I

    .line 10
    iput p4, p0, Lcom/tencent/turingfd/sdk/xq/Sultana;->i:I

    return-void
.end method

.method public constructor <init>(Lcom/tencent/turingfd/sdk/xq/Sultana$do;)V
    .locals 3

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Sultana;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Sultana;->h:I

    .line 13
    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Sultana;->i:I

    .line 14
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/xq/Sultana$do;->a(Lcom/tencent/turingfd/sdk/xq/Sultana$do;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Sultana;->a:Ljava/lang/String;

    .line 15
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/xq/Sultana$do;->b(Lcom/tencent/turingfd/sdk/xq/Sultana$do;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/turingfd/sdk/xq/Sultana;->b:J

    .line 16
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/xq/Sultana$do;->c(Lcom/tencent/turingfd/sdk/xq/Sultana$do;)I

    move-result v0

    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Sultana;->c:I

    .line 17
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/xq/Sultana$do;->d(Lcom/tencent/turingfd/sdk/xq/Sultana$do;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Sultana;->d:Ljava/lang/String;

    .line 18
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/xq/Sultana$do;->e(Lcom/tencent/turingfd/sdk/xq/Sultana$do;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Sultana;->e:Ljava/lang/String;

    .line 19
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/xq/Sultana$do;->f(Lcom/tencent/turingfd/sdk/xq/Sultana$do;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Sultana;->f:Ljava/lang/String;

    .line 20
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/xq/Sultana$do;->g(Lcom/tencent/turingfd/sdk/xq/Sultana$do;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/turingfd/sdk/xq/Sultana;->g:Ljava/lang/String;

    return-void
.end method

.method public static a(I)Lcom/tencent/turingfd/sdk/xq/Sultana;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/turingfd/sdk/xq/Sultana;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/turingfd/sdk/xq/Sultana;->j:[B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, v1, v2, v2}, Lcom/tencent/turingfd/sdk/xq/Sultana;-><init>(I[BII)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method
