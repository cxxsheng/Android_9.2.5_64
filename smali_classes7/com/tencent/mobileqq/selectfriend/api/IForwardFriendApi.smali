.class public interface abstract Lcom/tencent/mobileqq/selectfriend/api/IForwardFriendApi;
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

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008g\u0018\u00002\u00020\u0001J(\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00042\u0006\u0010\u0008\u001a\u00020\u0007H&J2\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00042\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0008\u001a\u00020\u0007H&J2\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00042\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0008\u001a\u00020\u0007H&J<\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00042\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0008\u001a\u00020\u0007H&J\u0008\u0010\u0010\u001a\u00020\u000fH&J\u0018\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u0013H&J*\u0010\u001c\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u00022\u0006\u0010\u0018\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u000f2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001aH&J\u0018\u0010\u001f\u001a\u00020\u00132\u0006\u0010\u001d\u001a\u00020\u00072\u0006\u0010\u001e\u001a\u00020\u0007H&J\u0010\u0010!\u001a\u00020\u00132\u0006\u0010 \u001a\u00020\u000fH&JF\u0010\'\u001a\u00020\t2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\"\u001a\u00020\u000f2\u0006\u0010\u0018\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u000f2\u001a\u0010&\u001a\u0016\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020%\u0018\u00010$\u0012\u0004\u0012\u00020\t0#H&JH\u0010(\u001a\u00020\t2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0008\u0008\u0002\u0010\"\u001a\u00020\u000f2\u0006\u0010\u0018\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u000f2\u001a\u0010&\u001a\u0016\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020%\u0018\u00010$\u0012\u0004\u0012\u00020\t0#H&J6\u0010)\u001a\u00020\t2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\"\u001a\u00020\u000f2\u001a\u0010&\u001a\u0016\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020%\u0018\u00010$\u0012\u0004\u0012\u00020\t0#H&J\u0012\u0010,\u001a\u0004\u0018\u00010+2\u0006\u0010*\u001a\u00020%H&J&\u00100\u001a\u0012\u0012\u0004\u0012\u00020+0.j\u0008\u0012\u0004\u0012\u00020+`/2\u000c\u0010-\u001a\u0008\u0012\u0004\u0012\u00020%0$H&J\u0010\u00101\u001a\u00020%2\u0006\u0010*\u001a\u00020+H&\u00a8\u00062"
    }
    d2 = {
        "Lcom/tencent/mobileqq/selectfriend/api/IForwardFriendApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "Landroid/app/Activity;",
        "caller",
        "Lcom/tencent/mobileqq/selectfriend/model/FSForwardData;",
        "Landroid/os/Bundle;",
        "fsForwardData",
        "",
        "requestCode",
        "",
        "startForwardFriendActivityForResult",
        "Lcom/tencent/mobileqq/selectfriend/model/FSLayoutData;",
        "fsLayoutData",
        "Lcom/tencent/mobileqq/selectfriend/model/b;",
        "fsEventDelegate",
        "",
        "useRelationSectionedNodeList",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/mobileqq/selectfriend/relationlist/model/a;",
        "model",
        "Lcom/tencent/mobileqq/selectfriend/relationlist/BaseRelationSectionedNodeList;",
        "getUserList",
        "activity",
        "isShowRecentChatList",
        "isMatchFriendUserList",
        "Landroid/content/Intent;",
        "intent",
        "getRecentUserModel",
        "businessType",
        "businessSubType",
        "getTopayUserModel",
        "showRobotGroup",
        "getGroupdFriendModel",
        "shouldShowGuild",
        "Lkotlin/Function1;",
        "",
        "Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;",
        "callback",
        "getFrowardAndRecent",
        "getRecentUserListData",
        "getFrowardListData",
        "sharedNode",
        "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
        "getResultRecordFromSharedNode",
        "sharedNodes",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "getResultRecordsFromSharedNodes",
        "getSharedNodeFromResultRecord",
        "qq_selectfriend_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract getFrowardAndRecent(Landroid/content/Intent;ZZZLkotlin/jvm/functions/Function1;)V
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "ZZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getFrowardListData(Landroid/content/Intent;ZLkotlin/jvm/functions/Function1;)V
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getGroupdFriendModel(Z)Lcom/tencent/mobileqq/selectfriend/relationlist/model/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getRecentUserListData(Landroid/content/Intent;ZZZLkotlin/jvm/functions/Function1;)V
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "ZZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getRecentUserModel(Landroid/app/Activity;ZZLandroid/content/Intent;)Lcom/tencent/mobileqq/selectfriend/relationlist/model/a;
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getResultRecordFromSharedNode(Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;)Lcom/tencent/mobileqq/selectmember/ResultRecord;
    .param p1    # Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getResultRecordsFromSharedNodes(Ljava/util/List;)Ljava/util/ArrayList;
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getSharedNodeFromResultRecord(Lcom/tencent/mobileqq/selectmember/ResultRecord;)Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;
    .param p1    # Lcom/tencent/mobileqq/selectmember/ResultRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getTopayUserModel(II)Lcom/tencent/mobileqq/selectfriend/relationlist/model/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getUserList(Landroid/content/Context;Lcom/tencent/mobileqq/selectfriend/relationlist/model/a;)Lcom/tencent/mobileqq/selectfriend/relationlist/BaseRelationSectionedNodeList;
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/selectfriend/relationlist/model/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract startForwardFriendActivityForResult(Landroid/app/Activity;Lcom/tencent/mobileqq/selectfriend/model/FSForwardData;I)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/selectfriend/model/FSForwardData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/tencent/mobileqq/selectfriend/model/FSForwardData<",
            "Landroid/os/Bundle;",
            ">;I)V"
        }
    .end annotation
.end method

.method public abstract startForwardFriendActivityForResult(Landroid/app/Activity;Lcom/tencent/mobileqq/selectfriend/model/FSForwardData;Lcom/tencent/mobileqq/selectfriend/model/FSLayoutData;I)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/selectfriend/model/FSForwardData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/selectfriend/model/FSLayoutData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/tencent/mobileqq/selectfriend/model/FSForwardData<",
            "Landroid/os/Bundle;",
            ">;",
            "Lcom/tencent/mobileqq/selectfriend/model/FSLayoutData;",
            "I)V"
        }
    .end annotation
.end method

.method public abstract startForwardFriendActivityForResult(Landroid/app/Activity;Lcom/tencent/mobileqq/selectfriend/model/FSForwardData;Lcom/tencent/mobileqq/selectfriend/model/FSLayoutData;Lcom/tencent/mobileqq/selectfriend/model/b;I)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/selectfriend/model/FSForwardData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/selectfriend/model/FSLayoutData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/selectfriend/model/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/tencent/mobileqq/selectfriend/model/FSForwardData<",
            "Landroid/os/Bundle;",
            ">;",
            "Lcom/tencent/mobileqq/selectfriend/model/FSLayoutData;",
            "Lcom/tencent/mobileqq/selectfriend/model/b;",
            "I)V"
        }
    .end annotation
.end method

.method public abstract startForwardFriendActivityForResult(Landroid/app/Activity;Lcom/tencent/mobileqq/selectfriend/model/FSForwardData;Lcom/tencent/mobileqq/selectfriend/model/b;I)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/selectfriend/model/FSForwardData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/selectfriend/model/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/tencent/mobileqq/selectfriend/model/FSForwardData<",
            "Landroid/os/Bundle;",
            ">;",
            "Lcom/tencent/mobileqq/selectfriend/model/b;",
            "I)V"
        }
    .end annotation
.end method

.method public abstract useRelationSectionedNodeList()Z
.end method
