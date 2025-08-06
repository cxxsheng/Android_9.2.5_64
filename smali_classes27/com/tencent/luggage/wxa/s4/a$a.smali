.class public final Lcom/tencent/luggage/wxa/s4/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mm/libwxaudio/WxAudioNative$NativeCallBackInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/s4/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/tencent/mm/libwxaudio/WxAudioNative$NativeCallBackInterface;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/libwxaudio/WxAudioNative$NativeCallBackInterface;Lcom/tencent/luggage/wxa/fi/n;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "lifecycleOwner"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/luggage/wxa/s4/a$a;->a:Lcom/tencent/mm/libwxaudio/WxAudioNative$NativeCallBackInterface;

    .line 11
    .line 12
    new-instance p1, Lcom/tencent/luggage/wxa/s4/a$a$a;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/s4/a$a$a;-><init>(Lcom/tencent/luggage/wxa/s4/a$a;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p2, p1}, Lcom/tencent/luggage/wxa/fi/n;->b(Lcom/tencent/luggage/wxa/fi/n$a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/s4/a$a;Lcom/tencent/mm/libwxaudio/WxAudioNative$NativeCallBackInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/s4/a$a;->a:Lcom/tencent/mm/libwxaudio/WxAudioNative$NativeCallBackInterface;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public getFilePath(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s4/a$a;->a:Lcom/tencent/mm/libwxaudio/WxAudioNative$NativeCallBackInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mm/libwxaudio/WxAudioNative$NativeCallBackInterface;->getFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-nez v0, :cond_1

    .line 12
    .line 13
    if-nez p1, :cond_2

    .line 14
    .line 15
    const-string/jumbo p1, ""

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object p1, v0

    .line 20
    :cond_2
    :goto_1
    return-object p1
.end method

.method public onCallBack(JLjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s4/a$a;->a:Lcom/tencent/mm/libwxaudio/WxAudioNative$NativeCallBackInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mm/libwxaudio/WxAudioNative$NativeCallBackInterface;->onCallBack(JLjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
