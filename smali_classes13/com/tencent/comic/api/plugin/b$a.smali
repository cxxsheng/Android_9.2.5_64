.class public Lcom/tencent/comic/api/plugin/b$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/comic/api/plugin/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:Z

.field public d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public g:I

.field public h:Ljava/lang/String;

.field public i:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/comic/api/plugin/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object v0, p0, Lcom/tencent/comic/api/plugin/b$a;->a:Ljava/lang/String;

    .line 21
    .line 22
    const/16 v1, 0x100

    .line 23
    .line 24
    iput v1, p0, Lcom/tencent/comic/api/plugin/b$a;->b:I

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput-boolean v1, p0, Lcom/tencent/comic/api/plugin/b$a;->c:Z

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/comic/api/plugin/b$a;->d:Ljava/lang/String;

    .line 30
    .line 31
    iput v1, p0, Lcom/tencent/comic/api/plugin/b$a;->e:I

    .line 32
    .line 33
    iput v1, p0, Lcom/tencent/comic/api/plugin/b$a;->f:I

    .line 34
    .line 35
    iput v1, p0, Lcom/tencent/comic/api/plugin/b$a;->g:I

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/comic/api/plugin/b$a;->h:Ljava/lang/String;

    .line 38
    .line 39
    iput-boolean v1, p0, Lcom/tencent/comic/api/plugin/b$a;->i:Z

    .line 40
    .line 41
    return-void
.end method
