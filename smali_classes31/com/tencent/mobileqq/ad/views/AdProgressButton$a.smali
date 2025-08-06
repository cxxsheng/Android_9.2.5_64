.class public final Lcom/tencent/mobileqq/ad/views/AdProgressButton$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/ad/views/AdProgressButton;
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

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/ad/views/AdProgressButton$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput v0, p0, Lcom/tencent/mobileqq/ad/views/AdProgressButton$a;->a:I

    .line 21
    .line 22
    const v1, -0xffff01

    .line 23
    .line 24
    .line 25
    iput v1, p0, Lcom/tencent/mobileqq/ad/views/AdProgressButton$a;->b:I

    .line 26
    .line 27
    const/4 v2, -0x1

    .line 28
    iput v2, p0, Lcom/tencent/mobileqq/ad/views/AdProgressButton$a;->c:I

    .line 29
    .line 30
    const v2, -0x777778

    .line 31
    .line 32
    .line 33
    iput v2, p0, Lcom/tencent/mobileqq/ad/views/AdProgressButton$a;->d:I

    .line 34
    .line 35
    const/high16 v2, -0x1000000

    .line 36
    .line 37
    iput v2, p0, Lcom/tencent/mobileqq/ad/views/AdProgressButton$a;->e:I

    .line 38
    .line 39
    iput v0, p0, Lcom/tencent/mobileqq/ad/views/AdProgressButton$a;->f:I

    .line 40
    .line 41
    iput v0, p0, Lcom/tencent/mobileqq/ad/views/AdProgressButton$a;->g:I

    .line 42
    .line 43
    iput v1, p0, Lcom/tencent/mobileqq/ad/views/AdProgressButton$a;->h:I

    .line 44
    .line 45
    return-void
.end method
