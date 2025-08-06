.class public interface abstract Lcom/tencent/mobileqq/kandian/base/image/api/IPublicAccountHttpDownloader;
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

.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QRouteFactory;
    singleton = false
.end annotation


# static fields
.field public static final BUSI_TYPE_PARAM_KEY:Ljava/lang/String; = "busiType"

.field public static final PROTOCOL_PUB_ACCOUNT:Ljava/lang/String; = "pubaccountimage"

.field public static final PUB_ACCOUNT_IMAGE_FROM_AIO:I = 0x0

.field public static final PUB_ACCOUNT_IMAGE_FROM_BIGIMAGE:I = 0x2

.field public static final PUB_ACCOUNT_IMAGE_FROM_KANDIAN:I = 0x3

.field public static final PUB_ACCOUNT_IMAGE_FROM_NATIVE_WEB:I = 0x4

.field public static final PUB_ACCOUNT_IMAGE_FROM_SUBSCRIPT:I = 0x1


# virtual methods
.method public abstract getHttpDownloader()Ljava/lang/Object;
.end method

.method public abstract makeURL(Ljava/lang/String;I)Ljava/net/URL;
.end method

.method public abstract makeURL(Ljava/lang/String;ILjava/lang/Object;)Ljava/net/URL;
.end method

.method public abstract makeURL(Ljava/lang/String;ILjava/lang/Object;Z)Ljava/net/URL;
.end method
