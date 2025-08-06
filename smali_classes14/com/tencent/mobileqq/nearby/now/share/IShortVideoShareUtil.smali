.class public interface abstract Lcom/tencent/mobileqq/nearby/now/share/IShortVideoShareUtil;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation


# static fields
.field public static final NOW_SHORT_VIDEO_REQUEST_CODE:I = 0x7b

.field public static final NOW_SHORT_VIDEO_REQUEST_CODE_FOR_SHARE_QZONE:I = 0x7c


# virtual methods
.method public abstract drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
.end method

.method public abstract makeShareBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;
.end method

.method public abstract showShareActionSheet(Lcom/tencent/common/app/AppInterface;Lmqq/app/AppActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/image/URLDrawable;Landroid/content/DialogInterface$OnDismissListener;)V
.end method
