.class public interface abstract Lcom/tencent/mobileqq/main/api/IMainUIHelperApi;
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

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008g\u0018\u00002\u00020\u0001J*\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008H&J\u001e\u0010\u0012\u001a\u00020\u00112\u0006\u0010\r\u001a\u00020\u000c2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH&J\u0010\u0010\u0015\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\u0013H&\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/mobileqq/main/api/IMainUIHelperApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "Lcom/tencent/mobileqq/app/Frame;",
        "frame",
        "Landroid/widget/RelativeLayout;",
        "titleArea",
        "Lcom/tencent/mobileqq/resconfig/MainResourceConfig;",
        "resConfig",
        "",
        "updateHeight",
        "",
        "updateTitleBar",
        "Lcom/tencent/mobileqq/main/api/d;",
        "proxy",
        "",
        "Lcom/tencent/mobileqq/main/api/c;",
        "list",
        "Lcom/tencent/mobileqq/main/api/b;",
        "getFrameHost",
        "Lcom/tencent/mobileqq/main/api/a;",
        "param",
        "updateAccessibilitySeq",
        "base_proj_ext_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract getFrameHost(Lcom/tencent/mobileqq/main/api/d;Ljava/util/List;)Lcom/tencent/mobileqq/main/api/b;
    .param p1    # Lcom/tencent/mobileqq/main/api/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/main/api/d;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/main/api/c;",
            ">;)",
            "Lcom/tencent/mobileqq/main/api/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract updateAccessibilitySeq(Lcom/tencent/mobileqq/main/api/a;)V
    .param p1    # Lcom/tencent/mobileqq/main/api/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract updateTitleBar(Lcom/tencent/mobileqq/app/Frame;Landroid/widget/RelativeLayout;Lcom/tencent/mobileqq/resconfig/MainResourceConfig;Z)V
    .param p1    # Lcom/tencent/mobileqq/app/Frame;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/RelativeLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/resconfig/MainResourceConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
