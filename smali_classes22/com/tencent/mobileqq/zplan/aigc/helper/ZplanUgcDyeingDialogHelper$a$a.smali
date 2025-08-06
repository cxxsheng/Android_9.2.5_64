.class public final Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/sqshow/zootopia/nativeui/view/history/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper$a;->a(Ljc4/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper$a$a",
        "Lcom/tencent/sqshow/zootopia/nativeui/view/history/g;",
        "",
        "b",
        "a",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper$a$a;->d:Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper$a$a;->d:Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->p(Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "onLastClick"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper$a$a;->d:Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->H()Lcom/tencent/mobileqq/zplan/aigc/helper/g;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper$a$a;->d:Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->j(Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;)Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/aigc/helper/g;->i(Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper$a$a;->d:Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->p(Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "onNextClicked"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper$a$a;->d:Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->H()Lcom/tencent/mobileqq/zplan/aigc/helper/g;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper$a$a;->d:Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->j(Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;)Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/aigc/helper/g;->j(Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
