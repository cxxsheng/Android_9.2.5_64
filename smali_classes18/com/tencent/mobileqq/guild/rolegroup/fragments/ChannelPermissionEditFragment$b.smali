.class public final Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionEditFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/rolegroup/fragments/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionEditFragment;->Yg()Lcom/tencent/mobileqq/guild/rolegroup/fragments/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionEditFragment$b",
        "Lcom/tencent/mobileqq/guild/rolegroup/fragments/j;",
        "Landroid/view/View;",
        "view",
        "",
        "channelId",
        "",
        "a",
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
.field final synthetic a:Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionEditFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionEditFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionEditFragment$b;->a:Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionEditFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Ljava/lang/String;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "channelId"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionEditFragment$b;->a:Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionEditFragment;

    .line 8
    .line 9
    const-string/jumbo v1, "em_sgrp_subchannel"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p1, v1, p2}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionEditFragment;->Xg(Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionEditFragment;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionEditFragment$b;->a:Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionEditFragment;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionEditFragment;->Wg(Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionEditFragment;)Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    const-string/jumbo p1, "mViewModel"

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    :cond_0
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;->Z1(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
