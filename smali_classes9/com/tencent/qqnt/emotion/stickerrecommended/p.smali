.class public Lcom/tencent/qqnt/emotion/stickerrecommended/p;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Lcom/tencent/qqnt/emotion/stickerrecommended/g;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    instance-of v1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/o;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    check-cast p0, Lcom/tencent/qqnt/emotion/stickerrecommended/o;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/qqnt/emotion/stickerrecommended/o;->k()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/4 v1, 0x3

    .line 16
    if-ne p0, v1, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    :cond_1
    :goto_0
    return v0
.end method
