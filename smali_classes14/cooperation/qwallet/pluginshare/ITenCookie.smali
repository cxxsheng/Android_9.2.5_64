.class public interface abstract Lcooperation/qwallet/pluginshare/ITenCookie;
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
.field public static final QB_TENPAY_HB_SP_NAME:Ljava/lang/String; = "qb_tenpay_h5_common_hb_"


# virtual methods
.method public abstract clearTempArgs(Ljava/lang/String;)Z
.end method

.method public abstract getEncryptValue(Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences;)Ljava/lang/String;
.end method

.method public abstract getMsgNo(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getTempArgs(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract putEncryptValue(Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract readTagCookie(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract setTempArgs(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract setUin(Ljava/lang/String;)Z
.end method

.method public abstract writeTagCookie(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method
