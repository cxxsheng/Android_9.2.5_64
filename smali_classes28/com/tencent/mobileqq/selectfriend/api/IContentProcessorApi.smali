.class public interface abstract Lcom/tencent/mobileqq/selectfriend/api/IContentProcessorApi;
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
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008g\u0018\u00002\u00020\u0001J\u0018\u0010\u0006\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00050\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&J.\u0010\r\u001a\u00020\u000c2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0010\t\u001a\u0004\u0018\u00010\u00072\u0006\u0010\n\u001a\u00020\u00022\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0007H&J\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H&J\u001c\u0010\u0018\u001a\u00020\u000c2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H&J\u0008\u0010\u0019\u001a\u00020\u0002H&J\u001c\u0010\u001d\u001a\u000e\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u001c\u0018\u00010\u001b2\u0006\u0010\u000f\u001a\u00020\u001aH&\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/selectfriend/api/IContentProcessorApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "",
        "forwardContentType",
        "Ljava/lang/Class;",
        "Lcom/tencent/mobileqq/selectfriend/processor/d;",
        "getForwardContentProcessor",
        "",
        "toUin",
        "uinType",
        "toUinType",
        "guildId",
        "",
        "saveForwardRecord",
        "Landroid/app/Activity;",
        "activity",
        "Lcom/tencent/mobileqq/selectfriend/model/a;",
        "dialogData",
        "Lcom/tencent/mobileqq/utils/QQCustomDialog;",
        "getForwardDefaultDialog",
        "Landroid/os/Bundle;",
        "bundle",
        "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
        "resultRecord",
        "sendMessage",
        "getForwardId",
        "Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;",
        "",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "getForwardNodeAdapter",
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
.method public abstract getForwardContentProcessor(I)Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/selectfriend/processor/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getForwardDefaultDialog(Landroid/app/Activity;Lcom/tencent/mobileqq/selectfriend/model/a;)Lcom/tencent/mobileqq/utils/QQCustomDialog;
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/selectfriend/model/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getForwardId()I
.end method

.method public abstract getForwardNodeAdapter(Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;)Ljava/util/List;
    .param p1    # Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;",
            ")",
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract saveForwardRecord(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract sendMessage(Landroid/os/Bundle;Lcom/tencent/mobileqq/selectmember/ResultRecord;)V
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/selectmember/ResultRecord;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
