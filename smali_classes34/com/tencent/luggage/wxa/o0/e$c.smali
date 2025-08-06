.class public final Lcom/tencent/luggage/wxa/o0/e$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/media/MediaCodec$OnFrameRenderedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/o0/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/o0/e;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/o0/e;Landroid/media/MediaCodec;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/o0/e$c;->a:Lcom/tencent/luggage/wxa/o0/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    invoke-virtual {p2, p0, p1}, Landroid/media/MediaCodec;->setOnFrameRenderedListener(Landroid/media/MediaCodec$OnFrameRenderedListener;Landroid/os/Handler;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/o0/e;Landroid/media/MediaCodec;Lcom/tencent/luggage/wxa/o0/e$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/luggage/wxa/o0/e$c;-><init>(Lcom/tencent/luggage/wxa/o0/e;Landroid/media/MediaCodec;)V

    return-void
.end method


# virtual methods
.method public onFrameRendered(Landroid/media/MediaCodec;JJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/o0/e$c;->a:Lcom/tencent/luggage/wxa/o0/e;

    .line 2
    .line 3
    iget-object p2, p1, Lcom/tencent/luggage/wxa/o0/e;->L0:Lcom/tencent/luggage/wxa/o0/e$c;

    .line 4
    .line 5
    if-eq p0, p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/o0/e;->I()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
