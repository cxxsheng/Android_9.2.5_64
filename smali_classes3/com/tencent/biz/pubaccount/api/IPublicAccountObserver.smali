.class public interface abstract Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$c;,
        Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$a;,
        Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$b;
    }
.end annotation


# static fields
.field public static final TYPE_ACCOUNT_DETAIL_DYNAMIC_LIST:I = 0x6b

.field public static final TYPE_ACCOUNT_DETAIL_FUNCTION_FLAG:I = 0x6d

.field public static final TYPE_DOWN_PUBLIC_ACCOUNT:I = 0x67

.field public static final TYPE_FOLLOW_PUBLIC_ACCOUNT:I = 0x65

.field public static final TYPE_GET_GUIDE_FRIENDS:I = 0x6e

.field public static final TYPE_GET_HISTORY_MESSAGE:I = 0x69

.field public static final TYPE_GET_PUBLIC_NOTIFICATION:I = 0x6a

.field public static final TYPE_GET_RECOMMEND_LIST:I = 0x68

.field public static final TYPE_GET_SUBSCRIBE_STATUS:I = 0x6f

.field public static final TYPE_GET_USER_FOLLOW_LIST:I = 0x64

.field public static final TYPE_SET_KANDIAN_SUBSCRIBE:I = 0x6c

.field public static final TYPE_SET_RECVMSG_STATUS:I = 0x70

.field public static final TYPE_UNFOLLOW_PUBLIC_ACCOUNT:I = 0x66


# virtual methods
.method public abstract getBusinessObserver()Lcom/tencent/mobileqq/app/BusinessObserver;
.end method

.method public abstract onDynamicListGet(ZI)V
.end method

.method public abstract onFollowPublicAccount(ZLjava/lang/String;)V
.end method

.method public abstract onUnfollowPublicAccount(ZLjava/lang/String;)V
.end method

.method public abstract onUpdate(IZLjava/lang/Object;)V
.end method

.method public abstract setOnCallback(Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$c;)V
.end method
