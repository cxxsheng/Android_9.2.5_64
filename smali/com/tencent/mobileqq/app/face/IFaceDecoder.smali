.class public interface abstract Lcom/tencent/mobileqq/app/face/IFaceDecoder;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final FROM_AIO:I = 0x6

.field public static final FROM_DIS_MEMBER:I = 0x5

.field public static final FROM_DIS_MEMBER_LIST:I = 0x1

.field public static final FROM_TROOP_CHAT_SETTING:I = 0x3

.field public static final FROM_TROOP_CHAT_SETTING_UPDATE:I = 0x4

.field public static final FROM_TROOP_MEMBER:I = 0x2


# virtual methods
.method public abstract cancelPendingRequests()V
.end method

.method public abstract destory()V
.end method

.method public abstract getBitmapFromCache(ILjava/lang/String;)Landroid/graphics/Bitmap;
.end method

.method public abstract getBitmapFromCache(ILjava/lang/String;I)Landroid/graphics/Bitmap;
.end method

.method public abstract getBitmapFromCache(ILjava/lang/String;IB)Landroid/graphics/Bitmap;
.end method

.method public abstract getBitmapFromCacheFrom(ILjava/lang/String;I)Landroid/graphics/Bitmap;
.end method

.method public abstract isPausing()Z
.end method

.method public abstract pause()V
.end method

.method public abstract refreshFaceWithTimeStamp(ILjava/lang/String;IJI)V
.end method

.method public abstract requestDecodeFace(Ljava/lang/String;IZ)Z
.end method

.method public abstract requestDecodeFace(Ljava/lang/String;IZB)Z
.end method

.method public abstract requestDecodeFace(Ljava/lang/String;IZIZBI)Z
.end method

.method public abstract requestDecodeQCallFace(Ljava/lang/String;IZZ)Z
.end method

.method public abstract requestDecodeStrangeFace(Ljava/lang/String;IZZ)Z
.end method

.method public abstract requestDecodeStrangeSquareFace(Ljava/lang/String;IZZ)Z
.end method

.method public abstract resume()V
.end method

.method public abstract setAppRuntime(Lcom/tencent/common/app/AppInterface;)V
.end method

.method public abstract setDecodeTaskCompletionListener(Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;)V
.end method
