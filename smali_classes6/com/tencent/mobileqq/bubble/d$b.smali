.class public Lcom/tencent/mobileqq/bubble/d$b;
.super Lcom/tencent/mobileqq/bubble/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/bubble/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public A:Z

.field public B:I

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:F

.field public t:F

.field public u:I

.field public v:Z

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/bubble/d;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/bubble/d$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/bubble/d$b;->u:I

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/bubble/d$b;->v:Z

    .line 23
    .line 24
    const/16 v2, 0x64

    .line 25
    .line 26
    iput v2, p0, Lcom/tencent/mobileqq/bubble/d$b;->w:I

    .line 27
    .line 28
    iput v2, p0, Lcom/tencent/mobileqq/bubble/d$b;->x:I

    .line 29
    .line 30
    iput v0, p0, Lcom/tencent/mobileqq/bubble/d$b;->y:I

    .line 31
    .line 32
    iput v0, p0, Lcom/tencent/mobileqq/bubble/d$b;->z:I

    .line 33
    .line 34
    iput-boolean v0, p0, Lcom/tencent/mobileqq/bubble/d$b;->A:Z

    .line 35
    .line 36
    iput v1, p0, Lcom/tencent/mobileqq/bubble/d$b;->B:I

    .line 37
    .line 38
    return-void
.end method
