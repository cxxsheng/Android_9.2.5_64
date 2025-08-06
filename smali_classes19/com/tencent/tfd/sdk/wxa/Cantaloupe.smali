.class public final Lcom/tencent/tfd/sdk/wxa/Cantaloupe;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tfd/sdk/wxa/implements;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tfd/sdk/wxa/Cantaloupe$do;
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
    const v0, 0x10091

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/tfd/sdk/wxa/Cantaloupe;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    new-array v0, v0, [B

    .line 25
    .line 26
    sput-object v0, Lcom/tencent/tfd/sdk/wxa/Cantaloupe;->j:[B

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(III)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/tfd/sdk/wxa/Cantaloupe;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/tfd/sdk/wxa/Cantaloupe;->a:Ljava/lang/String;

    const-wide/16 v1, 0x0

    .line 3
    iput-wide v1, p0, Lcom/tencent/tfd/sdk/wxa/Cantaloupe;->b:J

    .line 4
    iput p1, p0, Lcom/tencent/tfd/sdk/wxa/Cantaloupe;->c:I

    .line 5
    iput-object v0, p0, Lcom/tencent/tfd/sdk/wxa/Cantaloupe;->d:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/tencent/tfd/sdk/wxa/Cantaloupe;->e:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/tencent/tfd/sdk/wxa/Cantaloupe;->f:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/tencent/tfd/sdk/wxa/Cantaloupe;->g:Ljava/lang/String;

    .line 9
    iput p2, p0, Lcom/tencent/tfd/sdk/wxa/Cantaloupe;->h:I

    .line 10
    iput p3, p0, Lcom/tencent/tfd/sdk/wxa/Cantaloupe;->i:I

    return-void
.end method

.method public constructor <init>(Lcom/tencent/tfd/sdk/wxa/Cantaloupe$do;)V
    .locals 3

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/tfd/sdk/wxa/Cantaloupe;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput v0, p0, Lcom/tencent/tfd/sdk/wxa/Cantaloupe;->h:I

    .line 13
    iput v0, p0, Lcom/tencent/tfd/sdk/wxa/Cantaloupe;->i:I

    .line 14
    invoke-static {p1}, Lcom/tencent/tfd/sdk/wxa/Cantaloupe$do;->a(Lcom/tencent/tfd/sdk/wxa/Cantaloupe$do;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/tfd/sdk/wxa/Cantaloupe;->a:Ljava/lang/String;

    .line 15
    invoke-static {p1}, Lcom/tencent/tfd/sdk/wxa/Cantaloupe$do;->b(Lcom/tencent/tfd/sdk/wxa/Cantaloupe$do;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/tfd/sdk/wxa/Cantaloupe;->b:J

    .line 16
    invoke-static {p1}, Lcom/tencent/tfd/sdk/wxa/Cantaloupe$do;->c(Lcom/tencent/tfd/sdk/wxa/Cantaloupe$do;)I

    move-result v0

    iput v0, p0, Lcom/tencent/tfd/sdk/wxa/Cantaloupe;->c:I

    .line 17
    invoke-static {p1}, Lcom/tencent/tfd/sdk/wxa/Cantaloupe$do;->d(Lcom/tencent/tfd/sdk/wxa/Cantaloupe$do;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/tfd/sdk/wxa/Cantaloupe;->d:Ljava/lang/String;

    .line 18
    invoke-static {p1}, Lcom/tencent/tfd/sdk/wxa/Cantaloupe$do;->e(Lcom/tencent/tfd/sdk/wxa/Cantaloupe$do;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/tfd/sdk/wxa/Cantaloupe;->e:Ljava/lang/String;

    .line 19
    invoke-static {p1}, Lcom/tencent/tfd/sdk/wxa/Cantaloupe$do;->f(Lcom/tencent/tfd/sdk/wxa/Cantaloupe$do;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/tfd/sdk/wxa/Cantaloupe;->f:Ljava/lang/String;

    .line 20
    invoke-static {p1}, Lcom/tencent/tfd/sdk/wxa/Cantaloupe$do;->g(Lcom/tencent/tfd/sdk/wxa/Cantaloupe$do;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/tfd/sdk/wxa/Cantaloupe;->g:Ljava/lang/String;

    return-void
.end method

.method public static a(I)Lcom/tencent/tfd/sdk/wxa/Cantaloupe;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/tfd/sdk/wxa/Cantaloupe;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1, v1}, Lcom/tencent/tfd/sdk/wxa/Cantaloupe;-><init>(III)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
