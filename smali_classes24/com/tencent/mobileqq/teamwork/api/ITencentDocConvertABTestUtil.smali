.class public interface abstract Lcom/tencent/mobileqq/teamwork/api/ITencentDocConvertABTestUtil;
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
        Lcom/tencent/mobileqq/teamwork/api/ITencentDocConvertABTestUtil$a;
    }
.end annotation


# virtual methods
.method public abstract calcHeightLayoutParam(Lcom/tencent/common/app/AppInterface;)I
.end method

.method public abstract configureABTest(Lcom/tencent/common/app/AppInterface;Landroid/app/Activity;Landroid/view/View;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Lcom/tencent/mobileqq/teamwork/api/ITencentDocConvertABTestUtil$a;)V
.end method

.method public abstract getWordingConfig()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnk1/j;",
            ">;"
        }
    .end annotation
.end method

.method public abstract hasConfig(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)Z
.end method

.method public abstract hasConfig(Ljava/lang/String;)Z
.end method
