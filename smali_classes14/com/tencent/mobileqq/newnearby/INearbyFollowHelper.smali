.class public interface abstract Lcom/tencent/mobileqq/newnearby/INearbyFollowHelper;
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
        Lcom/tencent/mobileqq/newnearby/INearbyFollowHelper$a;
    }
.end annotation


# static fields
.field public static final FOLLOW_FAIL:I = 0x0

.field public static final FOLLOW_SUCCESS:I = 0x1

.field public static final OPT_TYPE_FOLLOW:Ljava/lang/String; = "1"

.field public static final OPT_TYPE_QUERY_STATUS:Ljava/lang/String; = "3"

.field public static final OPT_TYPE_UNFOLLOW:Ljava/lang/String; = "2"


# virtual methods
.method public abstract followByOption(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/newnearby/INearbyFollowHelper$a;)V
.end method
