.class public interface abstract Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingPermission;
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


# virtual methods
.method public abstract checkPermission(Landroid/content/Context;)Z
.end method

.method public abstract enterPermissionRequestDialog(Landroid/content/Context;)V
.end method

.method public abstract enterPermissionRequestDialogCustom(Landroid/content/Context;II)V
.end method

.method public abstract enterPermissionRequestDialogCustom(Landroid/content/Context;IIII)V
.end method

.method public abstract enterPermissionRequestDialogCustom(Landroid/content/Context;IIIILandroid/content/DialogInterface$OnClickListener;)V
.end method

.method public abstract enterPermissionRequestDialogCustom(Landroid/content/Context;IIIILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;)V
.end method

.method public abstract enterPermissionRequestDialogCustomWithDecorator(Landroid/content/Context;IIIILandroid/content/DialogInterface$OnClickListener;Lcom/tencent/mobileqq/qqfloatingwindow/c;)V
.end method

.method public abstract requestPermission(Landroid/content/Context;)Z
.end method
