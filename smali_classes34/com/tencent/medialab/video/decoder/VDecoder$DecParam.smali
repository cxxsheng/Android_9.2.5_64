.class public Lcom/tencent/medialab/video/decoder/VDecoder$DecParam;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/medialab/video/decoder/VDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DecParam"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field a:I

.field b:I

.field c:I

.field d:I

.field e:I

.field f:I

.field g:I

.field h:I

.field i:Ljava/lang/Object;

.field j:I

.field k:Ljava/lang/String;

.field l:Ljava/lang/String;

.field m:Ljava/lang/String;

.field n:Ljava/lang/String;

.field o:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/medialab/video/decoder/VDecoder$DecParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput v0, p0, Lcom/tencent/medialab/video/decoder/VDecoder$DecParam;->a:I

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/medialab/video/decoder/VDecoder$DecParam;->b:I

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/medialab/video/decoder/VDecoder$DecParam;->c:I

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/medialab/video/decoder/VDecoder$DecParam;->d:I

    .line 27
    .line 28
    iput v0, p0, Lcom/tencent/medialab/video/decoder/VDecoder$DecParam;->e:I

    .line 29
    .line 30
    iput v0, p0, Lcom/tencent/medialab/video/decoder/VDecoder$DecParam;->f:I

    .line 31
    .line 32
    iput v0, p0, Lcom/tencent/medialab/video/decoder/VDecoder$DecParam;->g:I

    .line 33
    .line 34
    iput v0, p0, Lcom/tencent/medialab/video/decoder/VDecoder$DecParam;->h:I

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Lcom/tencent/medialab/video/decoder/VDecoder$DecParam;->i:Ljava/lang/Object;

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    iput v0, p0, Lcom/tencent/medialab/video/decoder/VDecoder$DecParam;->j:I

    .line 41
    .line 42
    const-string/jumbo v0, ""

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/medialab/video/decoder/VDecoder$DecParam;->k:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/medialab/video/decoder/VDecoder$DecParam;->l:Ljava/lang/String;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/medialab/video/decoder/VDecoder$DecParam;->m:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/medialab/video/decoder/VDecoder$DecParam;->n:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/medialab/video/decoder/VDecoder$DecParam;->o:Ljava/lang/String;

    .line 54
    .line 55
    return-void
.end method
