.class public interface abstract Lcom/tencent/mobileqq/addfriend/strategy/IAddAcceptBlockStrategy;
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
        Lcom/tencent/mobileqq/addfriend/strategy/IAddAcceptBlockStrategy$a;
    }
.end annotation


# static fields
.field public static final CODE_ACCEPT_FRIEND:I = 0x2715

.field public static final CODE_ADD_FRIEND:I = 0x2713

.field public static final CODE_JOIN_TROOP:I = 0x2712

.field public static final CODE_LOGIN:I = 0x2710

.field public static final CODE_QZONE:I = 0x2714

.field public static final CODE_TEMP_AIO:I = 0x2711


# virtual methods
.method public abstract checkAccountIdentity(Lmqq/app/AppRuntime;ILandroid/content/Context;Lcom/tencent/mobileqq/addfriend/strategy/IAddAcceptBlockStrategy$a;)V
.end method
