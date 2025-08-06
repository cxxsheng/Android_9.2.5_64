.class public Lcom/tencent/mobileqq/intervideo/groupvideo/clearcache/api/impl/CacheClearImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/intervideo/groupvideo/clearcache/api/ICacheClear;


# static fields
.field private static final CLEAR_CACHE_ACTION:Ljava/lang/String; = "com.tencent.mobile.odapp.clearCache"

.field private static final TAG:Ljava/lang/String; = "CacheClearImpl"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public cleanCache(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string/jumbo v1, "com.tencent.mobile.odapp.clearCache"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
