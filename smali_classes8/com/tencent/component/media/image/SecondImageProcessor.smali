.class public abstract Lcom/tencent/component/media/image/SecondImageProcessor;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final doProcess(Lcom/tencent/component/media/image/BitmapReference;Z)Lcom/tencent/component/media/image/BitmapReference;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/component/media/image/SecondImageProcessor;->process(Lcom/tencent/component/media/image/BitmapReference;)Lcom/tencent/component/media/image/BitmapReference;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    if-ne v0, p1, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    if-eqz p2, :cond_2

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/component/media/image/BitmapReference;->isRecycled()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-nez p2, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/component/media/image/BitmapReference;->release()V

    .line 23
    .line 24
    .line 25
    :cond_2
    return-object v0

    .line 26
    :cond_3
    :goto_0
    return-object p1
.end method

.method public abstract id()Ljava/lang/String;
    .annotation build Lcom/tencent/component/media/annotation/Public;
    .end annotation
.end method

.method public abstract process(Lcom/tencent/component/media/image/BitmapReference;)Lcom/tencent/component/media/image/BitmapReference;
    .annotation build Lcom/tencent/component/media/annotation/Public;
    .end annotation
.end method
