.class public interface abstract Lorg/light/extDecoder/apng/ApngFrame$IFrame;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/light/extDecoder/apng/ApngFrame;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IFrame"
.end annotation


# virtual methods
.method public abstract draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Bitmap;)V
.end method

.method public abstract getBitmap()Landroid/graphics/Bitmap;
.end method

.method public abstract getHeight()I
.end method

.method public abstract getSize()I
.end method

.method public abstract getWidth()I
.end method

.method public abstract initialize()V
.end method

.method public abstract isRecycled()Z
.end method

.method public abstract recycle()V
.end method
