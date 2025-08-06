.class public Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final a:I

.field public final b:I

.field private final c:J

.field private final d:I


# direct methods
.method public constructor <init>(IILandroid/media/MediaCodec$BufferInfo;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h$a;->a:I

    .line 42
    .line 43
    iput p2, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h$a;->b:I

    .line 44
    .line 45
    iget-wide p1, p3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 46
    .line 47
    iput-wide p1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h$a;->c:J

    .line 48
    .line 49
    iget p1, p3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 50
    .line 51
    iput p1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h$a;->d:I

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public a(Landroid/media/MediaCodec$BufferInfo;I)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v5, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h$a;->b:I

    .line 17
    .line 18
    iget-wide v6, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h$a;->c:J

    .line 19
    .line 20
    iget v8, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h$a;->d:I

    .line 21
    .line 22
    move-object v3, p1

    .line 23
    move v4, p2

    .line 24
    invoke-virtual/range {v3 .. v8}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
