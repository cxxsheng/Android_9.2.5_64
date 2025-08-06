.class public final Lcom/tencent/ams/mosaic/jsengine/component/image/drawable/f;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)Lcom/tencent/ams/mosaic/jsengine/component/image/drawable/e;
    .locals 1
    .param p0    # Landroid/content/res/Resources;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/ams/mosaic/jsengine/component/image/drawable/d;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/image/drawable/d;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
