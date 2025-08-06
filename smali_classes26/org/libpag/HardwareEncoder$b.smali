.class Lorg/libpag/HardwareEncoder$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/libpag/HardwareEncoder;->releaseEncoder()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lorg/libpag/HardwareEncoder;


# direct methods
.method constructor <init>(Lorg/libpag/HardwareEncoder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/libpag/HardwareEncoder$b;->a:Lorg/libpag/HardwareEncoder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    const-string/jumbo v0, "HardwareEncoder"

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lorg/libpag/HardwareEncoder$b;->a:Lorg/libpag/HardwareEncoder;

    .line 5
    .line 6
    invoke-static {v1}, Lorg/libpag/HardwareEncoder;->access$400(Lorg/libpag/HardwareEncoder;)Landroid/media/MediaCodec;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Landroid/media/MediaCodec;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception v1

    .line 15
    const-string/jumbo v2, "releaseEncoder: encoder.stop() fail"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 19
    .line 20
    .line 21
    :goto_0
    :try_start_1
    iget-object v1, p0, Lorg/libpag/HardwareEncoder$b;->a:Lorg/libpag/HardwareEncoder;

    .line 22
    .line 23
    invoke-static {v1}, Lorg/libpag/HardwareEncoder;->access$400(Lorg/libpag/HardwareEncoder;)Landroid/media/MediaCodec;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "releaseEncoder: encoder.release()"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :catch_1
    move-exception v1

    .line 38
    const-string/jumbo v2, "releaseEncoder: encoder.release() fail"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 42
    .line 43
    .line 44
    :goto_1
    iget-object v0, p0, Lorg/libpag/HardwareEncoder$b;->a:Lorg/libpag/HardwareEncoder;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-static {v0, v1}, Lorg/libpag/HardwareEncoder;->access$402(Lorg/libpag/HardwareEncoder;Landroid/media/MediaCodec;)Landroid/media/MediaCodec;

    .line 48
    .line 49
    .line 50
    return-void
.end method
