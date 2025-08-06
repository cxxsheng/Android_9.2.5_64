.class public final Lcom/tencent/turingcam/uAnWx;
.super Lcom/tencent/turingcam/yLOCn;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:[B

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/turingcam/yLOCn;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/turingcam/uAnWx;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/turingcam/uAnWx;->a:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput v0, p0, Lcom/tencent/turingcam/uAnWx;->b:I

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    iput-object v1, p0, Lcom/tencent/turingcam/uAnWx;->c:[B

    .line 29
    .line 30
    iput v0, p0, Lcom/tencent/turingcam/uAnWx;->d:I

    .line 31
    .line 32
    iput v0, p0, Lcom/tencent/turingcam/uAnWx;->e:I

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/turingcam/QjsR0;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/turingcam/uAnWx;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/turingcam/uAnWx;->a:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {p1, v0, v2}, Lcom/tencent/turingcam/QjsR0;->a(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    iget v0, p0, Lcom/tencent/turingcam/uAnWx;->b:I

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-virtual {p1, v0, v3}, Lcom/tencent/turingcam/QjsR0;->a(II)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/turingcam/uAnWx;->c:[B

    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/QjsR0;->a([BI)V

    .line 31
    .line 32
    .line 33
    iget v0, p0, Lcom/tencent/turingcam/uAnWx;->d:I

    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/QjsR0;->a(II)V

    .line 37
    .line 38
    .line 39
    iget v0, p0, Lcom/tencent/turingcam/uAnWx;->e:I

    .line 40
    .line 41
    const/4 v1, 0x4

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/QjsR0;->a(II)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x5

    .line 46
    invoke-virtual {p1, v2, v0}, Lcom/tencent/turingcam/QjsR0;->a(II)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, ""

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x6

    .line 53
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/QjsR0;->a(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
