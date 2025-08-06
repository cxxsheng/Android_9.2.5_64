.class Lcom/tencent/mm/libwxaudio/WxAudioNative$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mm/libwxaudio/WxAudioNative$NativeCallBackInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/libwxaudio/WxAudioNative;->InitCallBack(Lcom/tencent/mm/libwxaudio/WxAudioNative$NativeCallBackInterface;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/libwxaudio/WxAudioNative$NativeCallBackInterface;

.field public final synthetic b:Lcom/tencent/mm/libwxaudio/WxAudioNative;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/libwxaudio/WxAudioNative;Lcom/tencent/mm/libwxaudio/WxAudioNative$NativeCallBackInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/libwxaudio/WxAudioNative$1;->b:Lcom/tencent/mm/libwxaudio/WxAudioNative;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mm/libwxaudio/WxAudioNative$1;->a:Lcom/tencent/mm/libwxaudio/WxAudioNative$NativeCallBackInterface;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getFilePath(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/libwxaudio/WxAudioNative$1;->a:Lcom/tencent/mm/libwxaudio/WxAudioNative$NativeCallBackInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/mm/libwxaudio/WxAudioNative$NativeCallBackInterface;->getFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public onCallBack(JLjava/lang/String;)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/libwxaudio/WxAudioNative$1;->a:Lcom/tencent/mm/libwxaudio/WxAudioNative$NativeCallBackInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mm/libwxaudio/WxAudioNative$NativeCallBackInterface;->onCallBack(JLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
