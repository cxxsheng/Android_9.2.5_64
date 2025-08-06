.class Lcf4/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnCaptureImageListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcf4/a;->setOnCaptureImageListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnCaptureImageListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/superplayer/api/ISuperPlayer$OnCaptureImageListener;

.field final synthetic b:Lcf4/a;


# direct methods
.method constructor <init>(Lcf4/a;Lcom/tencent/superplayer/api/ISuperPlayer$OnCaptureImageListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcf4/a$a;->b:Lcf4/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcf4/a$a;->a:Lcom/tencent/superplayer/api/ISuperPlayer$OnCaptureImageListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCaptureImageFailed(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;II)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcf4/a$a;->a:Lcom/tencent/superplayer/api/ISuperPlayer$OnCaptureImageListener;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcf4/a$a;->b:Lcf4/a;

    .line 6
    .line 7
    invoke-interface {p1, v0, p2, p3}, Lcom/tencent/superplayer/api/ISuperPlayer$OnCaptureImageListener;->onCaptureImageFailed(Lcom/tencent/superplayer/api/ISuperPlayer;II)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onCaptureImageSucceed(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;IIILandroid/graphics/Bitmap;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcf4/a$a;->a:Lcom/tencent/superplayer/api/ISuperPlayer$OnCaptureImageListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcf4/a$a;->b:Lcf4/a;

    .line 6
    .line 7
    move v2, p2

    .line 8
    move v3, p3

    .line 9
    move v4, p4

    .line 10
    move-object v5, p5

    .line 11
    invoke-interface/range {v0 .. v5}, Lcom/tencent/superplayer/api/ISuperPlayer$OnCaptureImageListener;->onCaptureImageSucceed(Lcom/tencent/superplayer/api/ISuperPlayer;IIILandroid/graphics/Bitmap;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
