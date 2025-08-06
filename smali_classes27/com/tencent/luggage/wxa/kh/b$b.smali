.class public final Lcom/tencent/luggage/wxa/kh/b$b;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/kh/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/kh/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public a:Lorg/webrtc/VideoSink;

.field public final synthetic b:Lcom/tencent/luggage/wxa/kh/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/kh/b;Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/luggage/wxa/kh/b$b;->b:Lcom/tencent/luggage/wxa/kh/b;

    .line 8
    .line 9
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()Lorg/webrtc/VideoSink;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/kh/b$b;->a:Lorg/webrtc/VideoSink;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoSink()Lorg/webrtc/VideoSink;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/kh/b$b;->a:Lorg/webrtc/VideoSink;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setVideoSink(Lorg/webrtc/VideoSink;)V
    .locals 0
    .param p1    # Lorg/webrtc/VideoSink;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/kh/b$b;->a:Lorg/webrtc/VideoSink;

    .line 2
    .line 3
    return-void
.end method
