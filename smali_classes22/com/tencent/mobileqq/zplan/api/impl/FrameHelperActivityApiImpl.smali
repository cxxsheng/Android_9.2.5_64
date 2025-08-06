.class public final Lcom/tencent/mobileqq/zplan/api/impl/FrameHelperActivityApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/api/IFrameHelperActivityApi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016J\u0010\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/api/impl/FrameHelperActivityApiImpl;",
        "Lcom/tencent/mobileqq/zplan/api/IFrameHelperActivityApi;",
        "()V",
        "isDrawerEnabled",
        "",
        "setDrawerFrameEnable",
        "",
        "enable",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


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
.method public isDrawerEnabled()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->Th()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public setDrawerFrameEnable(Z)V
    .locals 1

    .line 1
    const-string/jumbo v0, "FrameHelperActivityApiImpl"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->ui(ZLjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
