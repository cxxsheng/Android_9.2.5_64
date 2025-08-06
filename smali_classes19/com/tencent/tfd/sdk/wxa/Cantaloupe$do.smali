.class public final Lcom/tencent/tfd/sdk/wxa/Cantaloupe$do;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tfd/sdk/wxa/Cantaloupe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "do"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/Cantaloupe$do;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput v0, p0, Lcom/tencent/tfd/sdk/wxa/Cantaloupe$do;->c:I

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic a(Lcom/tencent/tfd/sdk/wxa/Cantaloupe$do;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tfd/sdk/wxa/Cantaloupe$do;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/tfd/sdk/wxa/Cantaloupe$do;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/tfd/sdk/wxa/Cantaloupe$do;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic c(Lcom/tencent/tfd/sdk/wxa/Cantaloupe$do;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/tfd/sdk/wxa/Cantaloupe$do;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic d(Lcom/tencent/tfd/sdk/wxa/Cantaloupe$do;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tfd/sdk/wxa/Cantaloupe$do;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic e(Lcom/tencent/tfd/sdk/wxa/Cantaloupe$do;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tfd/sdk/wxa/Cantaloupe$do;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic f(Lcom/tencent/tfd/sdk/wxa/Cantaloupe$do;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tfd/sdk/wxa/Cantaloupe$do;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic g(Lcom/tencent/tfd/sdk/wxa/Cantaloupe$do;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tfd/sdk/wxa/Cantaloupe$do;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
