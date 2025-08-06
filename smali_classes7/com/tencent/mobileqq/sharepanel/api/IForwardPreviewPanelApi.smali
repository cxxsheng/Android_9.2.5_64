.class public interface abstract Lcom/tencent/mobileqq/sharepanel/api/IForwardPreviewPanelApi;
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
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008g\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H&J0\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0016\u0010\t\u001a\u0012\u0012\u0004\u0012\u00020\u00070\u0006j\u0008\u0012\u0004\u0012\u00020\u0007`\u00082\u0006\u0010\u000b\u001a\u00020\nH&J0\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0016\u0010\t\u001a\u0012\u0012\u0004\u0012\u00020\u00070\u0006j\u0008\u0012\u0004\u0012\u00020\u0007`\u00082\u0006\u0010\u000b\u001a\u00020\nH&\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/sharepanel/api/IForwardPreviewPanelApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "",
        "enable",
        "Landroidx/fragment/app/FragmentActivity;",
        "activity",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;",
        "Lkotlin/collections/ArrayList;",
        "targetList",
        "Lcom/tencent/mobileqq/sharepanel/forward/h;",
        "uiControl",
        "Lcom/tencent/mobileqq/sharepanel/forward/i;",
        "create",
        "createV2",
        "qq-sharepanel-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract create(Landroidx/fragment/app/FragmentActivity;Ljava/util/ArrayList;Lcom/tencent/mobileqq/sharepanel/forward/h;)Lcom/tencent/mobileqq/sharepanel/forward/i;
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/sharepanel/forward/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;",
            ">;",
            "Lcom/tencent/mobileqq/sharepanel/forward/h;",
            ")",
            "Lcom/tencent/mobileqq/sharepanel/forward/i;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract createV2(Landroidx/fragment/app/FragmentActivity;Ljava/util/ArrayList;Lcom/tencent/mobileqq/sharepanel/forward/h;)Lcom/tencent/mobileqq/sharepanel/forward/i;
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/sharepanel/forward/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;",
            ">;",
            "Lcom/tencent/mobileqq/sharepanel/forward/h;",
            ")",
            "Lcom/tencent/mobileqq/sharepanel/forward/i;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract enable()Z
.end method
