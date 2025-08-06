.class public final Lcom/tencent/mobileqq/qwallet/hb/skin/share/HbSkinShareEntryFragment;
.super Lcom/tencent/mobileqq/qwallet/QPayBaseFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qwallet/hb/skin/share/HbSkinShareEntryFragment$a;,
        Lcom/tencent/mobileqq/qwallet/hb/skin/share/HbSkinShareEntryFragment$QQWalletShareSkinState;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 \u00172\u00020\u0001:\u0002\u0018\u0019B\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001a\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0012\u0010\r\u001a\u00020\u00062\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016J\"\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u00042\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0016R\u0016\u0010\u0005\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qwallet/hb/skin/share/HbSkinShareEntryFragment;",
        "Lcom/tencent/mobileqq/qwallet/QPayBaseFragment;",
        "Landroid/app/Activity;",
        "activity",
        "",
        "skinId",
        "",
        "Bg",
        "Lcom/tencent/mobileqq/qwallet/hb/skin/share/HbSkinShareEntryFragment$QQWalletShareSkinState;",
        "state",
        "Ag",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "onActivityResult",
        "E",
        "I",
        "<init>",
        "()V",
        "F",
        "a",
        "QQWalletShareSkinState",
        "qqpay-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final F:Lcom/tencent/mobileqq/qwallet/hb/skin/share/HbSkinShareEntryFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private E:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qwallet/hb/skin/share/HbSkinShareEntryFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qwallet/hb/skin/share/HbSkinShareEntryFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qwallet/hb/skin/share/HbSkinShareEntryFragment;->F:Lcom/tencent/mobileqq/qwallet/hb/skin/share/HbSkinShareEntryFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/QPayBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/qwallet/hb/skin/share/HbSkinShareEntryFragment;->E:I

    .line 6
    .line 7
    return-void
.end method

.method private final Ag(Lcom/tencent/mobileqq/qwallet/hb/skin/share/HbSkinShareEntryFragment$QQWalletShareSkinState;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "share callback "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "HbSkinShareEntryFragment"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Landroid/content/Intent;

    .line 27
    .line 28
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "KEY_OUT_SHARE_CODE"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, "KEY_OUT_SHARE_SKIN_ID"

    .line 38
    .line 39
    .line 40
    iget v1, p0, Lcom/tencent/mobileqq/qwallet/hb/skin/share/HbSkinShareEntryFragment;->E:I

    .line 41
    .line 42
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    const/4 p1, -0x1

    .line 46
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/qwallet/QPayBaseFragment;->setResult(ILandroid/content/Intent;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/QPayBaseFragment;->finish()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private final Bg(Landroid/app/Activity;I)V
    .locals 18

    .line 1
    new-instance v6, Lcom/tencent/mobileqq/qwallet/hb/skin/share/HbSkinShareEntryFragment$b;

    .line 2
    .line 3
    move-object/from16 v7, p0

    .line 4
    .line 5
    move-object/from16 v0, p1

    .line 6
    .line 7
    invoke-direct {v6, v0, v7}, Lcom/tencent/mobileqq/qwallet/hb/skin/share/HbSkinShareEntryFragment$b;-><init>(Landroid/app/Activity;Lcom/tencent/mobileqq/qwallet/hb/skin/share/HbSkinShareEntryFragment;)V

    .line 8
    .line 9
    .line 10
    const-class v0, Lcom/tencent/mobileqq/qwallet/api/IQWalletServletApi;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/qwallet/api/IQWalletServletApi;

    .line 17
    .line 18
    const-string/jumbo v1, "trpc.qpay.red_pack_skin.Skin"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "GenShareArkMsg"

    .line 22
    .line 23
    .line 24
    new-instance v3, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$GenShareArkMsgReq;

    .line 25
    .line 26
    invoke-direct {v3}, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$GenShareArkMsgReq;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v4, v3, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$GenShareArkMsgReq;->skin_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 30
    .line 31
    move/from16 v5, p2

    .line 32
    .line 33
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 34
    .line 35
    .line 36
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    const-class v4, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$GenShareArkMsgRsp;

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 45
    .line 46
    new-instance v5, Lnt2/i;

    .line 47
    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v11, 0x0

    .line 51
    const/4 v12, 0x1

    .line 52
    const/4 v13, 0x0

    .line 53
    const/4 v14, 0x0

    .line 54
    const/4 v15, 0x0

    .line 55
    const/16 v16, 0x77

    .line 56
    .line 57
    const/16 v17, 0x0

    .line 58
    .line 59
    move-object v8, v5

    .line 60
    invoke-direct/range {v8 .. v17}, Lnt2/i;-><init>(ZZZZLjava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 61
    .line 62
    .line 63
    invoke-interface/range {v0 .. v6}, Lcom/tencent/mobileqq/qwallet/api/IQWalletServletApi;->sendGatewayRequest(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/mobileqq/pb/MessageMicro;Lnt2/i;Lnt2/p;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public static final synthetic zg(Lcom/tencent/mobileqq/qwallet/hb/skin/share/HbSkinShareEntryFragment;Lcom/tencent/mobileqq/qwallet/hb/skin/share/HbSkinShareEntryFragment$QQWalletShareSkinState;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/skin/share/HbSkinShareEntryFragment;->Ag(Lcom/tencent/mobileqq/qwallet/hb/skin/share/HbSkinShareEntryFragment$QQWalletShareSkinState;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 p3, 0x15

    .line 5
    .line 6
    if-eq p1, p3, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 p1, -0x1

    .line 10
    if-ne p2, p1, :cond_1

    .line 11
    .line 12
    sget-object p1, Lcom/tencent/mobileqq/qwallet/hb/skin/share/HbSkinShareEntryFragment$QQWalletShareSkinState;->Success:Lcom/tencent/mobileqq/qwallet/hb/skin/share/HbSkinShareEntryFragment$QQWalletShareSkinState;

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/skin/share/HbSkinShareEntryFragment;->Ag(Lcom/tencent/mobileqq/qwallet/hb/skin/share/HbSkinShareEntryFragment$QQWalletShareSkinState;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/qwallet/hb/skin/share/HbSkinShareEntryFragment$QQWalletShareSkinState;->Cancel:Lcom/tencent/mobileqq/qwallet/hb/skin/share/HbSkinShareEntryFragment$QQWalletShareSkinState;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/skin/share/HbSkinShareEntryFragment;->Ag(Lcom/tencent/mobileqq/qwallet/hb/skin/share/HbSkinShareEntryFragment$QQWalletShareSkinState;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qwallet/QPayBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, -0x1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "KEY_IN_PARAM_SKIN_ID"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p1, v0

    .line 20
    :goto_0
    iput p1, p0, Lcom/tencent/mobileqq/qwallet/hb/skin/share/HbSkinShareEntryFragment;->E:I

    .line 21
    .line 22
    if-ne p1, v0, :cond_1

    .line 23
    .line 24
    sget-object p1, Lcom/tencent/mobileqq/qwallet/hb/skin/share/HbSkinShareEntryFragment$QQWalletShareSkinState;->Fail:Lcom/tencent/mobileqq/qwallet/hb/skin/share/HbSkinShareEntryFragment$QQWalletShareSkinState;

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/skin/share/HbSkinShareEntryFragment;->Ag(Lcom/tencent/mobileqq/qwallet/hb/skin/share/HbSkinShareEntryFragment$QQWalletShareSkinState;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/hb/skin/share/HbSkinShareEntryFragment;->E:I

    .line 35
    .line 36
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/qwallet/hb/skin/share/HbSkinShareEntryFragment;->Bg(Landroid/app/Activity;I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
