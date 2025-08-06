.class public Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendLocalCacheImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendLocalCache;


# static fields
.field private static final TAG:Ljava/lang/String; = "MatchFriendLocalCacheImpl"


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
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "start clean cache"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "MatchFriendLocalCacheImpl"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo p1, "/data/data/com.tencent.mobileqq/cache/match_friend"

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteDirectory(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
