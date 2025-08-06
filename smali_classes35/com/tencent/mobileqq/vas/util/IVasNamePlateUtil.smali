.class public interface abstract Lcom/tencent/mobileqq/vas/util/IVasNamePlateUtil;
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/util/IVasNamePlateUtil$VipIconClickConfig;
    }
.end annotation


# static fields
.field public static final BIG_VIP_NP_KEY:Ljava/lang/String; = "bigclub_np_jump_url"

.field public static final DEFAULT_STAR_URL:Ljava/lang/String; = "https://club.vip.qq.com/qqvip/svip-star/privilege?_wv=16777221&_proxy=1"

.field public static final DEFAULT_URL:Ljava/lang/String; = "https://club.vip.qq.com/medal/mine?_proxy=1&_wvx=10&_wv=16777216&_wwv=4"

.field public static final FEATURE_NAME:Ljava/lang/String; = "nameplate_jump_url"

.field public static final STAR_NP_KEY:Ljava/lang/String; = "star_np_jump_url"

.field public static final VIP_NP_KEY:Ljava/lang/String; = "vip_np_jump_url"


# virtual methods
.method public abstract findConfig(III)Lcom/tencent/mobileqq/vas/util/IVasNamePlateUtil$VipIconClickConfig;
.end method

.method public abstract obtainNpJumpUrl(Lmqq/app/AppRuntime;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract preBuildConfig(Z)V
.end method
