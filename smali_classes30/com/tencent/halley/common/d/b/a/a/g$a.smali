.class final Lcom/tencent/halley/common/d/b/a/a/g$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/halley/common/d/b/a/a/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:J

.field public d:J

.field public e:J

.field final synthetic f:Lcom/tencent/halley/common/d/b/a/a/g;


# direct methods
.method constructor <init>(Lcom/tencent/halley/common/d/b/a/a/g;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/halley/common/d/b/a/a/g$a;->f:Lcom/tencent/halley/common/d/b/a/a/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/halley/common/d/b/a/a/g$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, -0x1

    iput p1, p0, Lcom/tencent/halley/common/d/b/a/a/g$a;->a:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/tencent/halley/common/d/b/a/a/g$a;->c:J

    iput-wide v0, p0, Lcom/tencent/halley/common/d/b/a/a/g$a;->d:J

    iput-wide v0, p0, Lcom/tencent/halley/common/d/b/a/a/g$a;->e:J

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/halley/common/d/b/a/a/g;B)V
    .locals 4

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/halley/common/d/b/a/a/g$a;-><init>(Lcom/tencent/halley/common/d/b/a/a/g;)V

    sget-object v0, Lcom/tencent/halley/common/d/b/a/a/g$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    aput-object p1, v2, v1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
