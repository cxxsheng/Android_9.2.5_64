.class public final Lcom/tencent/turingcam/sUvea;
.super Lcom/tencent/turingcam/yLOCn;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/turingcam/yLOCn;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/turingcam/sUvea;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput v0, p0, Lcom/tencent/turingcam/sUvea;->a:I

    .line 21
    .line 22
    const-string/jumbo v0, ""

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/turingcam/sUvea;->b:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/turingcam/sUvea;->c:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/turingcam/sUvea;->d:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/turingcam/sUvea;->e:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/turingcam/sUvea;->f:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/turingcam/sUvea;->g:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/turingcam/sUvea;->h:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/turingcam/sUvea;->i:Ljava/lang/String;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/turingcam/QjsR0;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/turingcam/sUvea;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/turingcam/sUvea;->a:I

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {p1, v0, v2}, Lcom/tencent/turingcam/QjsR0;->a(II)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/turingcam/sUvea;->b:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {p1, v0, v2}, Lcom/tencent/turingcam/QjsR0;->a(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/turingcam/sUvea;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/QjsR0;->a(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/turingcam/sUvea;->d:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/QjsR0;->a(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/turingcam/sUvea;->e:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v1, 0x4

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/QjsR0;->a(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/turingcam/sUvea;->f:Ljava/lang/String;

    .line 46
    .line 47
    const/4 v1, 0x5

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/QjsR0;->a(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/turingcam/sUvea;->g:Ljava/lang/String;

    .line 52
    .line 53
    const/4 v1, 0x6

    .line 54
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/QjsR0;->a(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/turingcam/sUvea;->h:Ljava/lang/String;

    .line 58
    .line 59
    const/4 v1, 0x7

    .line 60
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/QjsR0;->a(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/turingcam/sUvea;->i:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    const/16 v1, 0x8

    .line 68
    .line 69
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/QjsR0;->a(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method
