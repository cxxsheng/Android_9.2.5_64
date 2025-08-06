.class public final Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$ConfigurationException;
.super Ljava/lang/Exception;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ConfigurationException"
.end annotation


# instance fields
.field public final format:Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$Format;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$Format;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 4
    iput-object p2, p0, Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$ConfigurationException;->format:Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$Format;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$Format;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 2
    iput-object p2, p0, Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$ConfigurationException;->format:Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$Format;

    return-void
.end method
