.class public Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/medialab/video/decoder/VDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DecStatistics"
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

.field public h:D

.field public i:D

.field public j:D

.field public k:D

.field public l:D

.field public m:D


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput v0, p0, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->a:I

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->b:I

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->c:I

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->d:I

    .line 27
    .line 28
    iput v0, p0, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->e:I

    .line 29
    .line 30
    iput v0, p0, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->f:I

    .line 31
    .line 32
    iput v0, p0, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->g:I

    .line 33
    .line 34
    const-wide/16 v0, 0x0

    .line 35
    .line 36
    iput-wide v0, p0, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->h:D

    .line 37
    .line 38
    iput-wide v0, p0, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->i:D

    .line 39
    .line 40
    iput-wide v0, p0, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->j:D

    .line 41
    .line 42
    iput-wide v0, p0, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->k:D

    .line 43
    .line 44
    iput-wide v0, p0, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->l:D

    .line 45
    .line 46
    iput-wide v0, p0, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->m:D

    .line 47
    .line 48
    return-void
.end method
