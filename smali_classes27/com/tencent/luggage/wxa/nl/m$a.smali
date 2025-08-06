.class public interface abstract Lcom/tencent/luggage/wxa/nl/m$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/nl/m;
.implements Landroid/content/DialogInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/nl/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "a"
.end annotation


# virtual methods
.method public abstract setCancelable(Z)V
.end method

.method public abstract setCanceledOnTouchOutside(Z)V
.end method

.method public abstract setMessage(Ljava/lang/CharSequence;)V
.end method

.method public abstract setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V
.end method

.method public abstract setTitle(Ljava/lang/CharSequence;)V
.end method
