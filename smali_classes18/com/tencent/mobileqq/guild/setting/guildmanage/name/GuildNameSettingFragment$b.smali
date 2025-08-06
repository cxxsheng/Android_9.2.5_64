.class public final Lcom/tencent/mobileqq/guild/setting/guildmanage/name/GuildNameSettingFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lo93/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/setting/guildmanage/name/GuildNameSettingFragment;->Gg()Lcom/tencent/mobileqq/guild/setting/guildmanage/name/GuildNameSettingFragment$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J*\u0010\u000c\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u0008H\u0016J*\u0010\u000e\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008H\u0016J\u0012\u0010\u0010\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u000fH\u0016J\u0010\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a8\u0006\u0014"
    }
    d2 = {
        "com/tencent/mobileqq/guild/setting/guildmanage/name/GuildNameSettingFragment$b",
        "Lo93/q;",
        "",
        "title",
        "",
        "A4",
        "",
        "s",
        "",
        "start",
        "count",
        "after",
        "beforeTextChanged",
        "before",
        "onTextChanged",
        "Landroid/text/Editable;",
        "afterTextChanged",
        "",
        "hasFocus",
        "D7",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/setting/guildmanage/name/GuildNameSettingFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/name/GuildNameSettingFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/name/GuildNameSettingFragment$b;->d:Lcom/tencent/mobileqq/guild/setting/guildmanage/name/GuildNameSettingFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public A4(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public D7(Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lo93/q$a;->a(Lo93/q;Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/name/GuildNameSettingFragment$b;->d:Lcom/tencent/mobileqq/guild/setting/guildmanage/name/GuildNameSettingFragment;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/name/GuildNameSettingFragment;->Eg(Lcom/tencent/mobileqq/guild/setting/guildmanage/name/GuildNameSettingFragment;)Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const-string/jumbo p1, "inputView"

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->u()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0
    .param p1    # Landroid/text/Editable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/name/GuildNameSettingFragment$b;->d:Lcom/tencent/mobileqq/guild/setting/guildmanage/name/GuildNameSettingFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/name/GuildNameSettingFragment;->Eg(Lcom/tencent/mobileqq/guild/setting/guildmanage/name/GuildNameSettingFragment;)Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "inputView"

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->u()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/name/GuildNameSettingFragment$b;->d:Lcom/tencent/mobileqq/guild/setting/guildmanage/name/GuildNameSettingFragment;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/name/GuildNameSettingFragment;->Fg(Lcom/tencent/mobileqq/guild/setting/guildmanage/name/GuildNameSettingFragment;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method
