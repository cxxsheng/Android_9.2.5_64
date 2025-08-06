.class public final Lcom/tencent/mobileqq/zootopia/openid/ZootopiaOpenIdFragment$b;
.super Ldr3/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/openid/ZootopiaOpenIdFragment;->Vg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016J\u0008\u0010\t\u001a\u00020\u0004H\u0016J\u0010\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/mobileqq/zootopia/openid/ZootopiaOpenIdFragment$b",
        "Ldr3/b;",
        "",
        "response",
        "",
        "onComplete",
        "Ldr3/a;",
        "e",
        "onError",
        "onCancel",
        "",
        "code",
        "onWarning",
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
.field final synthetic a:Lcom/tencent/mobileqq/zootopia/openid/ZootopiaOpenIdFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zootopia/openid/ZootopiaOpenIdFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/openid/ZootopiaOpenIdFragment$b;->a:Lcom/tencent/mobileqq/zootopia/openid/ZootopiaOpenIdFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ldr3/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onCancel"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ZootopiaOpenIdFragment_"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "onComplete"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "ZootopiaOpenIdFragment_"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onError(Ldr3/a;)V
    .locals 6
    .param p1    # Ldr3/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/openid/ZootopiaOpenIdFragment$b;->a:Lcom/tencent/mobileqq/zootopia/openid/ZootopiaOpenIdFragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 10
    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/zootopia/openid/f;->a:Lcom/tencent/mobileqq/zootopia/openid/f;

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/openid/ZootopiaOpenIdFragment$b;->a:Lcom/tencent/mobileqq/zootopia/openid/ZootopiaOpenIdFragment;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/openid/ZootopiaOpenIdFragment$b;->a:Lcom/tencent/mobileqq/zootopia/openid/ZootopiaOpenIdFragment;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/mobileqq/zootopia/openid/ZootopiaOpenIdFragment;->Ug(Lcom/tencent/mobileqq/zootopia/openid/ZootopiaOpenIdFragment;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, -0x1

    .line 27
    const/4 v4, -0x1

    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/zootopia/openid/f;->h(Landroid/content/Context;IIILandroid/content/Intent;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onWarning(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onWarning code:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "ZootopiaOpenIdFragment_"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
