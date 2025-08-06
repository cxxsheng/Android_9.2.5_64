.class public interface abstract Lcom/tencent/biz/pubaccount/util/api/IPublicAccountMessageUtil;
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
.field public static final ACTION_OPEN_LOCAL:Ljava/lang/String; = "open_local"


# virtual methods
.method public abstract fromByteArray([B)Ljava/lang/Object;
.end method

.method public abstract fromXML(Ljava/lang/String;)Ljava/lang/Object;
.end method

.method public abstract jumpNative(Ljava/lang/String;Landroid/content/Context;)Z
.end method

.method public abstract toByteArray(Ljava/lang/Object;)[B
.end method
