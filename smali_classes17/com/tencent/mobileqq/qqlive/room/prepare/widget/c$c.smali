.class public final Lcom/tencent/mobileqq/qqlive/room/prepare/widget/c$c;
.super Lcom/tencent/mobileqq/qqlive/callback/auth/IQQLiveSetRoomSettingCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/room/prepare/widget/c;->w0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u001a\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/qqlive/room/prepare/widget/c$c",
        "Lcom/tencent/mobileqq/qqlive/callback/auth/IQQLiveSetRoomSettingCallback;",
        "",
        "onSuccess",
        "",
        "errorCode",
        "",
        "errorMsg",
        "onFailed",
        "qq-live-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qqlive/room/prepare/widget/c;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/room/prepare/widget/c;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/widget/c$c;->a:Lcom/tencent/mobileqq/qqlive/room/prepare/widget/c;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/callback/auth/IQQLiveSetRoomSettingCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/prepare/widget/c$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/prepare/widget/c$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object p1, Lru3/a;->a:Lru3/a$a;

    .line 17
    .line 18
    const-string/jumbo p2, "sendSettingRequest"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "onFailed"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "Open_Live|QQLiveSettingDialog"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1, p2, v0}, Lru3/a$a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lwu3/a;->c:Lwu3/a$a;

    .line 31
    .line 32
    invoke-virtual {p1}, Lwu3/a$a;->a()Lwu3/a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "\u5f00\u5173\u8bbe\u7f6e\u5931\u8d25\uff0c\u8bf7\u91cd\u8bd5"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x6

    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-static/range {v0 .. v5}, Lwu3/a;->b(Lwu3/a;Ljava/lang/String;ILandroid/content/Context;ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public onSuccess()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/prepare/widget/c$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 17
    .line 18
    const-string/jumbo v1, "sendSettingRequest"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "onSuccess"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "Open_Live|QQLiveSettingDialog"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3, v1, v2}, Lru3/a$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/widget/c$c;->a:Lcom/tencent/mobileqq/qqlive/room/prepare/widget/c;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/room/prepare/widget/c;->p0(Lcom/tencent/mobileqq/qqlive/room/prepare/widget/c;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/widget/c$c;->a:Lcom/tencent/mobileqq/qqlive/room/prepare/widget/c;

    .line 37
    .line 38
    invoke-static {v2}, Lcom/tencent/mobileqq/qqlive/room/prepare/widget/c;->o0(Lcom/tencent/mobileqq/qqlive/room/prepare/widget/c;)Ljq2/a;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    const-string/jumbo v2, "binding"

    .line 45
    .line 46
    .line 47
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    :cond_1
    iget-object v2, v2, Ljq2/a;->i:Ljq2/b;

    .line 52
    .line 53
    iget-object v2, v2, Ljq2/b;->b:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->isChecked()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    xor-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    const-string/jumbo v3, "MMKV_KEY_HIDE_ROOM_NICKNAME"

    .line 62
    .line 63
    .line 64
    invoke-static {v3, v0, v1, v2}, Lqu3/a;->l(Ljava/lang/String;JZ)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
