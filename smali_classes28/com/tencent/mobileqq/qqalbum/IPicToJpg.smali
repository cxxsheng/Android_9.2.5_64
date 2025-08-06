.class public interface abstract Lcom/tencent/mobileqq/qqalbum/IPicToJpg;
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
.field public static final TAG:Ljava/lang/String; = "PicToJpg"


# virtual methods
.method public abstract isHeif(Ljava/lang/Object;)Z
.end method

.method public abstract picToJpg(Lcom/tencent/mobileqq/qqalbum/a;)Z
.end method
