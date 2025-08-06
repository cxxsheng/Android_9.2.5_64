.class public final Lcom/tencent/mobileqq/zplan/scheme/impl/c$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/scheme/impl/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/scheme/impl/c;->l(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Lsw4/m;Ljava/util/HashMap;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/scheme/impl/c$e",
        "Lcom/tencent/mobileqq/zplan/scheme/impl/c$a;",
        "",
        "onFinish",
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
.field final synthetic a:Lcom/tencent/mobileqq/zootopia/view/z;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zootopia/view/z;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/scheme/impl/c$e;->a:Lcom/tencent/mobileqq/zootopia/view/z;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/scheme/impl/c$e;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/scheme/impl/c$e;->a:Lcom/tencent/mobileqq/zootopia/view/z;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception v0

    .line 8
    const/4 v1, 0x1

    .line 9
    const-string/jumbo v2, "loadingDialog dismiss failed"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "ZplanSameStyleSchemeHelper_"

    .line 13
    .line 14
    .line 15
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/zootopia/minors/util/LoadingDialogHelperFragment;->E:Lcom/tencent/mobileqq/zootopia/minors/util/LoadingDialogHelperFragment$a;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/scheme/impl/c$e;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zootopia/minors/util/LoadingDialogHelperFragment$a;->b(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
