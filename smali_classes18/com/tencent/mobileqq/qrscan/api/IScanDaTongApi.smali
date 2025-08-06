.class public interface abstract Lcom/tencent/mobileqq/qrscan/api/IScanDaTongApi;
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
.field public static final ELEM_FLASHLIGHT_BTN:Ljava/lang/String; = "em_flashlight_button"

.field public static final ELEM_GALLERY_BTN:Ljava/lang/String; = "em_gallery_button"

.field public static final ELEM_HELP_BTN:Ljava/lang/String; = "em_help_button"

.field public static final ELEM_MY_QR_BTN:Ljava/lang/String; = "em_my_qrcode_button"

.field public static final FLASHLIGHT_OFF:Ljava/lang/String; = "2"

.field public static final FLASHLIGHT_ON:Ljava/lang/String; = "1"

.field public static final KEY_FLASHLIGHT_SWITCH:Ljava/lang/String; = "flashlight_button_switch"

.field public static final KEY_PAGE_VERSION:Ljava/lang/String; = "scan_pg_version"

.field public static final PAGE_ID_AR:Ljava/lang/String; = "pg_scan_ar"

.field public static final PAGE_ID_OCR:Ljava/lang/String; = "pg_scan_ocr"

.field public static final PAGE_ID_QR:Ljava/lang/String; = "pg_scan_qrcode"

.field public static final VERSION_NEW:Ljava/lang/String; = "1"

.field public static final VERSION_OLD:Ljava/lang/String; = "2"


# virtual methods
.method public abstract setFlashlightBtnInfo(Landroid/view/View;Ljava/lang/String;ZZ)V
.end method

.method public abstract setGalleryBtnInfo(Landroid/view/View;Ljava/lang/String;Z)V
.end method

.method public abstract setHelpBtnInfo(Landroid/view/View;Ljava/lang/String;Z)V
.end method

.method public abstract setMyQrCodeInfo(Landroid/view/View;Ljava/lang/String;Z)V
.end method

.method public abstract setPageParams(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;Z)V
.end method
