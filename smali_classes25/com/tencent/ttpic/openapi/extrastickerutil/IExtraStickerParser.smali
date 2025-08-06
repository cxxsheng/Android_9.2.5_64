.class public interface abstract Lcom/tencent/ttpic/openapi/extrastickerutil/IExtraStickerParser;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final RESULT_AS_BITMAP:I = 0x1

.field public static final RESULT_AS_TEXTURE:I = 0x2


# virtual methods
.method public abstract clear()Z
.end method

.method public abstract getResultType()I
.end method

.method public abstract initInGLThread(ILjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract prepare(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract reset()V
.end method

.method public abstract setSize(II)Z
.end method

.method public abstract updateBitmap(F)Landroid/graphics/Bitmap;
.end method

.method public abstract updateTexture(IFLandroid/opengl/EGLContext;)I
.end method
