.class public final Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyPanelFragment$e;
.super Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyPanelFragment$b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyPanelFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyPanelFragment$b<",
        "Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveProgramReadyFragment;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\r\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00028\u00000\u0001J\u000f\u0010\u0002\u001a\u00028\u0000H\u0016\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyPanelFragment$e",
        "Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyPanelFragment$b;",
        "a",
        "()Landroidx/fragment/app/Fragment;",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyPanelFragment$b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Landroidx/fragment/app/Fragment;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveProgramReadyFragment;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveProgramReadyFragment;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveProgramReadyFragment;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
