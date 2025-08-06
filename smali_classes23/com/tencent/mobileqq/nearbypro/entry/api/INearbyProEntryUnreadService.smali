.class public interface abstract Lcom/tencent/mobileqq/nearbypro/entry/api/INearbyProEntryUnreadService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        ""
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008g\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0008\u0010\u0004\u001a\u00020\u0003H&J\u0008\u0010\u0005\u001a\u00020\u0003H&J\u0008\u0010\u0006\u001a\u00020\u0007H&J\u0008\u0010\u0008\u001a\u00020\tH&J\u0008\u0010\n\u001a\u00020\tH&J\u0008\u0010\u000b\u001a\u00020\tH&J\u0008\u0010\u000c\u001a\u00020\tH&\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/mobileqq/nearbypro/entry/api/INearbyProEntryUnreadService;",
        "Lmqq/app/api/IRuntimeService;",
        "clearEntryUnreadInteractCnt",
        "",
        "clearEntryUnreadMsgCnt",
        "clearTianShuRedPoint",
        "getJumpIntent",
        "Landroid/content/Intent;",
        "hasTianShuServiceDot",
        "",
        "hasUnreadInteractCntDot",
        "hasUnreadMsgCntDot",
        "isShowRedDot",
        "qq_nearby_pro_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract clearEntryUnreadInteractCnt()V
.end method

.method public abstract clearEntryUnreadMsgCnt()V
.end method

.method public abstract clearTianShuRedPoint()V
.end method

.method public abstract getJumpIntent()Landroid/content/Intent;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract hasTianShuServiceDot()Z
.end method

.method public abstract hasUnreadInteractCntDot()Z
.end method

.method public abstract hasUnreadMsgCntDot()Z
.end method

.method public abstract isShowRedDot()Z
.end method
