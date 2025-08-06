.class public interface abstract Lcom/tencent/mm/libwxaudio/WxAudioNative$NativeCallBackInterface;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mm/libwxaudio/WxAudioNative;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "NativeCallBackInterface"
.end annotation


# static fields
.field public static final KEY_GET_FILE_PATH_CACHE_DIR:Ljava/lang/String; = "CACHE_DIR"


# virtual methods
.method public abstract getFilePath(Ljava/lang/String;)Ljava/lang/String;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public abstract onCallBack(JLjava/lang/String;)V
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method
