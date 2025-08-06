.class public final Lcom/tencent/mobileqq/main/loginpart/DrawerFramePart$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/FrameHelperActivity$r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/main/loginpart/DrawerFramePart;->v()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000/\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0008\u0010\n\u001a\u00020\tH\u0016J\n\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016J\u0010\u0010\u000e\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\tH\u0016J\u0012\u0010\u0011\u001a\u00020\u00022\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016\u00a8\u0006\u0012"
    }
    d2 = {
        "com/tencent/mobileqq/main/loginpart/DrawerFramePart$c",
        "Lcom/tencent/mobileqq/app/FrameHelperActivity$r;",
        "",
        "onResume",
        "onPause",
        "onDestroy",
        "Landroid/content/res/Configuration;",
        "config",
        "onConfigurationChanged",
        "",
        "isInited",
        "Landroid/view/ViewGroup;",
        "getContent",
        "hasCover",
        "b",
        "Lcom/tencent/mobileqq/t;",
        "callback",
        "a",
        "base_proj_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/main/loginpart/DrawerFramePart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/main/loginpart/DrawerFramePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/main/loginpart/DrawerFramePart$c;->a:Lcom/tencent/mobileqq/main/loginpart/DrawerFramePart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/t;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/t;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/main/loginpart/DrawerFramePart$c;->a:Lcom/tencent/mobileqq/main/loginpart/DrawerFramePart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/main/loginpart/DrawerFramePart;->m(Lcom/tencent/mobileqq/main/loginpart/DrawerFramePart;)Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->b0(Lcom/tencent/mobileqq/t;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public b(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/main/loginpart/DrawerFramePart$c;->a:Lcom/tencent/mobileqq/main/loginpart/DrawerFramePart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/main/loginpart/DrawerFramePart;->m(Lcom/tencent/mobileqq/main/loginpart/DrawerFramePart;)Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->s(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public getContent()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/main/loginpart/DrawerFramePart$c;->a:Lcom/tencent/mobileqq/main/loginpart/DrawerFramePart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/main/loginpart/DrawerFramePart;->m(Lcom/tencent/mobileqq/main/loginpart/DrawerFramePart;)Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/mobileqq/qqsettingme/a;->d:Landroid/view/ViewGroup;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return-object v0
.end method

.method public isInited()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/main/loginpart/DrawerFramePart$c;->a:Lcom/tencent/mobileqq/main/loginpart/DrawerFramePart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/main/loginpart/DrawerFramePart;->m(Lcom/tencent/mobileqq/main/loginpart/DrawerFramePart;)Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->S()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "config"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/main/loginpart/DrawerFramePart$c;->a:Lcom/tencent/mobileqq/main/loginpart/DrawerFramePart;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/main/loginpart/DrawerFramePart;->m(Lcom/tencent/mobileqq/main/loginpart/DrawerFramePart;)Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->U(Landroid/content/res/Configuration;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/main/loginpart/DrawerFramePart$c;->a:Lcom/tencent/mobileqq/main/loginpart/DrawerFramePart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/main/loginpart/DrawerFramePart;->m(Lcom/tencent/mobileqq/main/loginpart/DrawerFramePart;)Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->V()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/main/loginpart/DrawerFramePart$c;->a:Lcom/tencent/mobileqq/main/loginpart/DrawerFramePart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/main/loginpart/DrawerFramePart;->m(Lcom/tencent/mobileqq/main/loginpart/DrawerFramePart;)Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->m()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/main/loginpart/DrawerFramePart$c;->a:Lcom/tencent/mobileqq/main/loginpart/DrawerFramePart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/main/loginpart/DrawerFramePart;->m(Lcom/tencent/mobileqq/main/loginpart/DrawerFramePart;)Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->n()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
