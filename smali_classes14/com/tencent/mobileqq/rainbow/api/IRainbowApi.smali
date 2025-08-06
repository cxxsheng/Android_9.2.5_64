.class public interface abstract Lcom/tencent/mobileqq/rainbow/api/IRainbowApi;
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
.field public static final TAG:Ljava/lang/String; = "IRainbowApi"

.field public static final TYPE_OFFICIAL_UPDATE:I = 0x1

.field public static final TYPE_ZPLAN_AVATAR_CONFIG:I = 0x2


# virtual methods
.method public abstract getCmdRainbowData(Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract getCmdRainbowData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
.end method
