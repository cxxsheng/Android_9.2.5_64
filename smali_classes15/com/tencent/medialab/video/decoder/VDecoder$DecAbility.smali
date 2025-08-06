.class public Lcom/tencent/medialab/video/decoder/VDecoder$DecAbility;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/medialab/video/decoder/VDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DecAbility"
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

.field public g:[I

.field public h:I

.field public i:[I

.field public j:[I

.field public k:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/medialab/video/decoder/VDecoder$DecAbility;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput v0, p0, Lcom/tencent/medialab/video/decoder/VDecoder$DecAbility;->a:I

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/medialab/video/decoder/VDecoder$DecAbility;->b:I

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/medialab/video/decoder/VDecoder$DecAbility;->c:I

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/medialab/video/decoder/VDecoder$DecAbility;->d:I

    .line 27
    .line 28
    iput v0, p0, Lcom/tencent/medialab/video/decoder/VDecoder$DecAbility;->e:I

    .line 29
    .line 30
    iput v0, p0, Lcom/tencent/medialab/video/decoder/VDecoder$DecAbility;->f:I

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iput-object v1, p0, Lcom/tencent/medialab/video/decoder/VDecoder$DecAbility;->g:[I

    .line 34
    .line 35
    iput v0, p0, Lcom/tencent/medialab/video/decoder/VDecoder$DecAbility;->h:I

    .line 36
    .line 37
    iput-object v1, p0, Lcom/tencent/medialab/video/decoder/VDecoder$DecAbility;->i:[I

    .line 38
    .line 39
    iput-object v1, p0, Lcom/tencent/medialab/video/decoder/VDecoder$DecAbility;->j:[I

    .line 40
    .line 41
    const-string/jumbo v0, ""

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/medialab/video/decoder/VDecoder$DecAbility;->k:Ljava/lang/String;

    .line 45
    .line 46
    return-void
.end method
