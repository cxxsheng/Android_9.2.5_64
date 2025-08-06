.class public Lcom/tencent/crossengine/font/SpineTextPainter;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "SpineTextPainter"

.field private static mFontPixelsFactory:Lp80/a;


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

.method public static getTextPixels(Ljava/lang/String;IIFFFF)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public static setFontPixelsFactory(Lp80/a;)V
    .locals 0

    .line 1
    return-void
.end method
