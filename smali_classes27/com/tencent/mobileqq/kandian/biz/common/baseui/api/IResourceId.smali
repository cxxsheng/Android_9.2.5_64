.class public interface abstract Lcom/tencent/mobileqq/kandian/biz/common/baseui/api/IResourceId;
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
        Lcom/tencent/mobileqq/kandian/biz/common/baseui/api/IResourceId$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008g\u0018\u0000 \u00082\u00020\u0001:\u0001\tJ\u0008\u0010\u0003\u001a\u00020\u0002H&J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H&J\u0010\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/kandian/biz/common/baseui/api/IResourceId;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "",
        "getCommonMaskView",
        "",
        "name",
        "getId",
        "getLayoutId",
        "Id",
        "a",
        "kandian-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Id:Lcom/tencent/mobileqq/kandian/biz/common/baseui/api/IResourceId$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/kandian/biz/common/baseui/api/IResourceId$a;->a:Lcom/tencent/mobileqq/kandian/biz/common/baseui/api/IResourceId$a;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/mobileqq/kandian/biz/common/baseui/api/IResourceId;->Id:Lcom/tencent/mobileqq/kandian/biz/common/baseui/api/IResourceId$a;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract getCommonMaskView()I
.end method

.method public abstract getId(Ljava/lang/String;)I
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getLayoutId(Ljava/lang/String;)I
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
