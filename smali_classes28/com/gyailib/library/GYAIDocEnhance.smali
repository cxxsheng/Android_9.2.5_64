.class public Lcom/gyailib/library/GYAIDocEnhance;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private nativePtr:J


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
.method public native documentCornerValid([F)I
.end method

.method public native documentDeshadow(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
.end method

.method public native documentDetect(Landroid/graphics/Bitmap;)[F
.end method

.method public native documentEnhance(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
.end method

.method public native documentWarp(Landroid/graphics/Bitmap;[F)Landroid/graphics/Bitmap;
.end method

.method public getNativePtr()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/gyailib/library/GYAIDocEnhance;->nativePtr:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public setNativePtr(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/gyailib/library/GYAIDocEnhance;->nativePtr:J

    .line 2
    .line 3
    return-void
.end method
