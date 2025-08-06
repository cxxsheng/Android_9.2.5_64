.class public interface abstract Lcom/tencent/mobileqq/profilesetting/api/IProfileSettingApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        ""
    }
.end annotation


# static fields
.field public static final ALL_NOT_VISIBLE_STATE:I = 0x2

.field public static final FIELD_PRIVACY_CONSTELLATION:I = 0xa289

.field public static final INVALID_STATE:I = -0x1


# virtual methods
.method public abstract getProfileDisplaySettingStateFromCard(ILcom/tencent/mobileqq/data/Card;Lcom/tencent/common/app/AppInterface;)I
.end method

.method public abstract getProfileSettingStateFromCard(ILcom/tencent/mobileqq/data/Card;)I
.end method

.method public abstract reqGetCardDisplaySetting(Lcom/tencent/common/app/AppInterface;Ljava/util/ArrayList;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/AppInterface;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract requestProfileSettingState(Lcom/tencent/common/app/AppInterface;Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/AppInterface;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract requestSetCardDisplaySetting(Lcom/tencent/common/app/AppInterface;Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/AppInterface;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/profilesetting/ReqSetSettingItem;",
            ">;)V"
        }
    .end annotation
.end method
