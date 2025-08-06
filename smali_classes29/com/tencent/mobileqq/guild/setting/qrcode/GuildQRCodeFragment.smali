.class public Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;
.super Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qqpermission/annotation/QQPermissionConfig;
    id = "biz_src_SQ_qqchannel_mainframe"
    scene = "qqchanel_qrcode_save_album"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$g;,
        Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$QRCodeStyle;
    }
.end annotation


# instance fields
.field private C:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$QRCodeStyle;

.field private final D:[Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$QRCodeStyle;

.field private final E:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$QRCodeStyle;

.field private F:Ljava/lang/String;

.field private G:Landroid/view/View;

.field private H:Landroid/widget/LinearLayout;

.field private I:Landroid/widget/LinearLayout;

.field private J:Landroid/widget/Button;

.field private K:Landroid/widget/ImageView;

.field private L:Landroid/widget/ImageView;

.field private M:Landroid/widget/TextView;

.field private N:Landroid/view/View;

.field private P:Lcom/tencent/mobileqq/guild/setting/qrcode/view/GuildQrCodeCenterCard;

.field private Q:Lcom/tencent/mobileqq/guild/setting/qrcode/view/GuildQrCodeCenterCard;

.field private R:Lcom/tencent/mobileqq/guild/setting/qrcode/view/GuildSelectableTextView;

.field private S:Landroid/widget/ScrollView;

.field private T:Lcom/tencent/mobileqq/mvvm/d;

.field private U:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeSettingDialog;",
            ">;"
        }
    .end annotation
.end field

.field private V:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field private W:Lcom/tencent/mobileqq/qqpermission/QQPermission;

.field private X:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

.field private Y:Landroid/graphics/Bitmap;

.field private Z:I

.field private volatile a0:Landroid/graphics/Bitmap;

.field private volatile b0:Z

.field private volatile c0:Z

.field private d0:Ljava/lang/String;

.field private final e0:Lc22/a;

.field private final f0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/guild/setting/qrcode/view/e;",
            ">;"
        }
    .end annotation
.end field

.field private final g0:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$QRCodeStyle;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private final h0:Ljava/lang/Object;

.field private i0:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeViewModel;

.field private j0:Ljava/lang/String;

.field private k0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$QRCodeStyle;",
            "Lua2/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$QRCodeStyle;->values()[Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$QRCodeStyle;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->D:[Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$QRCodeStyle;

    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$QRCodeStyle;->HIGHLIGHT_QR_CODE_WITH_GUILD_COVER:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$QRCodeStyle;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->E:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$QRCodeStyle;

    .line 13
    .line 14
    const-string/jumbo v0, "https://downv6.qq.com/innovate/guild/qr_code/guild_qrcode_logo_black.png"

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->F:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v0, Lmqq/util/WeakReference;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, v1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->U:Lmqq/util/WeakReference;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->c0:Z

    .line 29
    .line 30
    new-instance v0, Lc22/a;

    .line 31
    .line 32
    invoke-direct {v0}, Lc22/a;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->e0:Lc22/a;

    .line 36
    .line 37
    new-instance v0, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->f0:Ljava/util/ArrayList;

    .line 43
    .line 44
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->g0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50
    .line 51
    new-instance v0, Ljava/lang/Object;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->h0:Ljava/lang/Object;

    .line 57
    .line 58
    return-void
.end method

.method public static synthetic Ag(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->ki(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Ah()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "pic"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->C:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$QRCodeStyle;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v2, "sgrp_qr_code_type"

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->L:Landroid/widget/ImageView;

    .line 39
    .line 40
    const-string/jumbo v2, "em_sgrp_qr_set"

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v1, v2, v0}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->ai(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeSettingDialog;

    .line 47
    .line 48
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeSettingDialog;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->X:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 52
    .line 53
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->X:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 58
    .line 59
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getQRCodePeriod()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeSettingDialog;->Bg(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Lmqq/util/WeakReference;

    .line 67
    .line 68
    invoke-direct {v1, v0}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->U:Lmqq/util/WeakReference;

    .line 72
    .line 73
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string/jumbo v2, "Guild.share.GuildQRCodeFragment"

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/guild/base/extension/e;->a(Landroidx/fragment/app/DialogFragment;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public static synthetic Bg(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->Th(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private Bh(Ljava/io/File;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/share/picture/GuildPictureShareUtils;->w(Landroid/app/Activity;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public static synthetic Cg(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->yh(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Ch(Ljava/io/File;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/guild/share/picture/GuildPictureShareUtils;->u(Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public static synthetic Dg(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->Xh(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Dh(Ljava/io/File;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/share/picture/GuildPictureShareUtils;->C(Landroid/app/Activity;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public static synthetic Eg(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeViewModel$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->Uh(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeViewModel$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Eh(Ljava/io/File;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/share/picture/GuildPictureShareUtils;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/qrcode/h;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/setting/qrcode/h;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->g0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->C:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$QRCodeStyle;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/graphics/Bitmap;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/share/picture/GuildPictureShareUtils;->y(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public static synthetic Fg(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->Yh(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Fh(Ljava/io/File;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/share/picture/GuildPictureShareUtils;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/qrcode/i;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/setting/qrcode/i;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->g0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->C:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$QRCodeStyle;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/graphics/Bitmap;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/share/picture/GuildPictureShareUtils;->z(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public static synthetic Gg(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->Vh(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Gh()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->R:Lcom/tencent/mobileqq/guild/setting/qrcode/view/GuildSelectableTextView;

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "em_sgrp_qr_change"

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0, v2, v1}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->ai(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->ii(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->i0:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeViewModel;

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "pic"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->wh()Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$QRCodeStyle;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeViewModel;->updateUrlByType(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static synthetic Hg(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->ei()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Hh()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->Nh(Landroidx/fragment/app/FragmentActivity;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    const-string/jumbo v1, "initContentView activity is finishing"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "Guild.share.GuildQRCodeFragment"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->G:Landroid/view/View;

    .line 23
    .line 24
    const v1, 0x7f0a2565

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/widget/Button;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->J:Landroid/widget/Button;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->G:Landroid/view/View;

    .line 36
    .line 37
    const v1, 0x7f0a21e1

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/mobileqq/guild/setting/qrcode/view/GuildSelectableTextView;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->R:Lcom/tencent/mobileqq/guild/setting/qrcode/view/GuildSelectableTextView;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->G:Landroid/view/View;

    .line 49
    .line 50
    const v1, 0x7f0a2567

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroid/widget/LinearLayout;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->H:Landroid/widget/LinearLayout;

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->G:Landroid/view/View;

    .line 62
    .line 63
    const v1, 0x7f0a263f

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->N:Landroid/view/View;

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->G:Landroid/view/View;

    .line 73
    .line 74
    const v1, 0x7f0a255c

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Landroid/widget/LinearLayout;

    .line 82
    .line 83
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->I:Landroid/widget/LinearLayout;

    .line 84
    .line 85
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->rh()V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->mh()V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->G:Landroid/view/View;

    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-instance v1, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$a;

    .line 98
    .line 99
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$a;-><init>(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->N:Landroid/view/View;

    .line 106
    .line 107
    new-instance v1, Lcom/tencent/mobileqq/guild/setting/qrcode/a;

    .line 108
    .line 109
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/setting/qrcode/a;-><init>(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 113
    .line 114
    .line 115
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->nh()V

    .line 116
    .line 117
    .line 118
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->Jh()V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public static synthetic Ig(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeViewModel$PageState;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->Wh(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeViewModel$PageState;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Ih()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->Nh(Landroidx/fragment/app/FragmentActivity;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    const-string/jumbo v1, "fragmentActivity isFinishing"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "Guild.share.GuildQRCodeFragment"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->G:Landroid/view/View;

    .line 26
    .line 27
    const-string/jumbo v1, "pg_sgrp_qr_set"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->G:Landroid/view/View;

    .line 34
    .line 35
    new-instance v1, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$g;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$g;-><init>(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setEventDynamicParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static synthetic Jg()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->Rh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Jh()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->f0:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->f0:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/tencent/mobileqq/guild/setting/qrcode/view/e;

    .line 18
    .line 19
    new-instance v3, Lcom/tencent/mobileqq/guild/setting/qrcode/view/SharePlatformItemView;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-direct {v3, v4}, Lcom/tencent/mobileqq/guild/setting/qrcode/view/SharePlatformItemView;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/guild/setting/qrcode/view/SharePlatformItemView;->c(Lcom/tencent/mobileqq/guild/setting/qrcode/view/e;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance v4, Lcom/tencent/mobileqq/guild/setting/qrcode/j;

    .line 35
    .line 36
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/guild/setting/qrcode/j;-><init>(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 43
    .line 44
    const/4 v5, -0x2

    .line 45
    const/high16 v6, 0x3f800000    # 1.0f

    .line 46
    .line 47
    invoke-direct {v4, v0, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 48
    .line 49
    .line 50
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->H:Landroid/widget/LinearLayout;

    .line 51
    .line 52
    invoke-virtual {v5, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->oh(ILcom/tencent/mobileqq/guild/setting/qrcode/view/e;Lcom/tencent/mobileqq/guild/setting/qrcode/view/SharePlatformItemView;)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    return-void
.end method

.method static bridge synthetic Kg(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->h0:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method private Kh()V
    .locals 9

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->k0:Ljava/util/Map;

    .line 7
    .line 8
    const-string/jumbo v0, "#222222"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string/jumbo v1, "#0D4B7D"

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/br;->d()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->X:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 27
    .line 28
    int-to-float v4, v2

    .line 29
    const v5, 0x4009999a    # 2.15f

    .line 30
    .line 31
    .line 32
    div-float/2addr v4, v5

    .line 33
    float-to-int v4, v4

    .line 34
    invoke-interface {v3, v2, v4}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getCoverUrl(II)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->k0:Ljava/util/Map;

    .line 39
    .line 40
    sget-object v4, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$QRCodeStyle;->HIGHLIGHT_CONTENT_WITH_OFFICIAL_BG:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$QRCodeStyle;

    .line 41
    .line 42
    new-instance v5, Lua2/a;

    .line 43
    .line 44
    const-string/jumbo v6, "https://downv6.qq.com/innovate/guild/qr_code/guild_qr_code_new_bkg_1.png"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v7, "https://downv6.qq.com/innovate/guild/empty_view/guild_qr_logo_3-2.png"

    .line 48
    .line 49
    .line 50
    invoke-direct {v5, v6, v0, v7}, Lua2/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->k0:Ljava/util/Map;

    .line 57
    .line 58
    sget-object v4, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$QRCodeStyle;->HIGHLIGHT_CONTENT_WITH_GUILD_COVER:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$QRCodeStyle;

    .line 59
    .line 60
    new-instance v5, Lua2/a;

    .line 61
    .line 62
    invoke-direct {v5, v2, v0, v7}, Lua2/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->k0:Ljava/util/Map;

    .line 69
    .line 70
    sget-object v4, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$QRCodeStyle;->HIGHLIGHT_QR_CODE_WITH_OFFICIAL_BG:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$QRCodeStyle;

    .line 71
    .line 72
    new-instance v5, Lua2/a;

    .line 73
    .line 74
    const-string/jumbo v6, "https://downv6.qq.com/innovate/guild/qr_code/guild_qr_code_new_bkg_2.png"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v8, "https://downv6.qq.com/innovate/guild/empty_view/guild_qr_logo_1-2.png"

    .line 78
    .line 79
    .line 80
    invoke-direct {v5, v6, v1, v8}, Lua2/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->k0:Ljava/util/Map;

    .line 87
    .line 88
    sget-object v3, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$QRCodeStyle;->HIGHLIGHT_QR_CODE_WITH_GUILD_COVER:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$QRCodeStyle;

    .line 89
    .line 90
    new-instance v4, Lua2/a;

    .line 91
    .line 92
    invoke-direct {v4, v2, v0, v7}, Lua2/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->k0:Ljava/util/Map;

    .line 99
    .line 100
    sget-object v3, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$QRCodeStyle;->HIGHLIGHT_NUM_WITH_OFFICIAL_BG:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$QRCodeStyle;

    .line 101
    .line 102
    new-instance v4, Lua2/a;

    .line 103
    .line 104
    const-string/jumbo v5, "https://downv6.qq.com/innovate/guild/qr_code/guild_qr_code_new_bkg_3.png"

    .line 105
    .line 106
    .line 107
    invoke-direct {v4, v5, v0, v7}, Lua2/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->k0:Ljava/util/Map;

    .line 114
    .line 115
    sget-object v3, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$QRCodeStyle;->HIGHLIGHT_NUM_WITH_GUILD_COVER:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$QRCodeStyle;

    .line 116
    .line 117
    new-instance v4, Lua2/a;

    .line 118
    .line 119
    invoke-direct {v4, v2, v0, v7}, Lua2/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_0

    .line 130
    .line 131
    new-instance v0, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v1, " initThemeMap: "

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->k0:Ljava/util/Map;

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const-string/jumbo v1, "Guild.share.GuildQRCodeFragment"

    .line 152
    .line 153
    .line 154
    const/4 v2, 0x1

    .line 155
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_0
    return-void
.end method

.method static bridge synthetic Lg(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;)Lcom/tencent/mobileqq/guild/setting/qrcode/view/GuildQrCodeCenterCard;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->P:Lcom/tencent/mobileqq/guild/setting/qrcode/view/GuildQrCodeCenterCard;

    .line 2
    .line 3
    return-object p0
.end method

.method private Lh()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->G:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a24bd

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/ImageView;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->K:Landroid/widget/ImageView;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->G:Landroid/view/View;

    .line 15
    .line 16
    const v1, 0x7f0a24d2

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/ImageView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->L:Landroid/widget/ImageView;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->G:Landroid/view/View;

    .line 28
    .line 29
    const v1, 0x7f0a2765

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/widget/TextView;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->M:Landroid/widget/TextView;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->G:Landroid/view/View;

    .line 41
    .line 42
    const v1, 0x7f0a26e8

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/widget/ScrollView;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->S:Landroid/widget/ScrollView;

    .line 52
    .line 53
    new-instance v1, Lcom/tencent/mobileqq/guild/setting/qrcode/c;

    .line 54
    .line 55
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/setting/qrcode/c;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const/4 v2, 0x1

    .line 70
    invoke-static {v1, v2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->clearCoverForStatus(Landroid/view/Window;Z)V

    .line 71
    .line 72
    .line 73
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/base/extension/i;->c(Lcom/tencent/mobileqq/app/QBaseFragment;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v2, v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->setStatusTextColor(ZLandroid/view/Window;)Z

    .line 81
    .line 82
    .line 83
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 84
    .line 85
    const/16 v2, 0x1a

    .line 86
    .line 87
    if-lt v1, v2, :cond_0

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    or-int/lit8 v1, v1, 0x10

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 104
    .line 105
    .line 106
    :cond_0
    return-void
.end method

.method static bridge synthetic Mg(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->G:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private Mh()Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const v2, 0x7f1214ca

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {v3, v2}, Lcom/tencent/util/QQToastUtil;->showQQToast(II)V

    .line 13
    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const-string/jumbo v5, "extra_guild_id"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iput-object v4, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->j0:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-static {v4}, Lcom/tencent/mobileqq/mvvm/QLifeCycleFragment;->zg(Landroidx/fragment/app/FragmentActivity;)Lcom/tencent/mobileqq/mvvm/d;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iput-object v4, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->T:Lcom/tencent/mobileqq/mvvm/d;

    .line 42
    .line 43
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->E:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$QRCodeStyle;

    .line 44
    .line 45
    iput-object v5, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->C:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$QRCodeStyle;

    .line 46
    .line 47
    sget-object v5, Lcom/tencent/mobileqq/guild/main/viewmodel/base/BaseChannelViewModel;->sViewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 48
    .line 49
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/mvvm/h;->b(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const-class v5, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeViewModel;

    .line 54
    .line 55
    invoke-virtual {v4, v5}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeViewModel;

    .line 60
    .line 61
    iput-object v4, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->i0:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeViewModel;

    .line 62
    .line 63
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->j0:Ljava/lang/String;

    .line 64
    .line 65
    new-instance v6, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v7, "pic"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v7, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->C:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$QRCodeStyle;

    .line 77
    .line 78
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    add-int/2addr v7, v3

    .line 83
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeViewModel;->init(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->i0:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeViewModel;

    .line 94
    .line 95
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeViewModel;->fetchInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    iput-object v4, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->X:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 100
    .line 101
    if-nez v4, :cond_1

    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 104
    .line 105
    .line 106
    invoke-static {v3, v2}, Lcom/tencent/util/QQToastUtil;->showQQToast(II)V

    .line 107
    .line 108
    .line 109
    return v1

    .line 110
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->i0:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeViewModel;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeViewModel;->getUpdateType()Landroidx/lifecycle/MutableLiveData;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->T:Lcom/tencent/mobileqq/mvvm/d;

    .line 117
    .line 118
    new-instance v2, Lcom/tencent/mobileqq/guild/setting/qrcode/d;

    .line 119
    .line 120
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/setting/qrcode/d;-><init>(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->i0:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeViewModel;

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeViewModel;->getUpdateQrCodeUrl()Landroidx/lifecycle/MutableLiveData;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->T:Lcom/tencent/mobileqq/mvvm/d;

    .line 133
    .line 134
    new-instance v2, Lcom/tencent/mobileqq/guild/setting/qrcode/e;

    .line 135
    .line 136
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/setting/qrcode/e;-><init>(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->i0:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeViewModel;

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeViewModel;->getUpdateGuildInfo()Landroidx/lifecycle/MutableLiveData;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->T:Lcom/tencent/mobileqq/mvvm/d;

    .line 149
    .line 150
    new-instance v2, Lcom/tencent/mobileqq/guild/setting/qrcode/f;

    .line 151
    .line 152
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/setting/qrcode/f;-><init>(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->i0:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeViewModel;

    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeViewModel;->getPageState()Landroidx/lifecycle/MutableLiveData;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->T:Lcom/tencent/mobileqq/mvvm/d;

    .line 165
    .line 166
    new-instance v2, Lcom/tencent/mobileqq/guild/setting/qrcode/g;

    .line 167
    .line 168
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/setting/qrcode/g;-><init>(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 172
    .line 173
    .line 174
    return v3
.end method

.method static bridge synthetic Ng(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->d0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private Nh(Landroidx/fragment/app/FragmentActivity;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 13
    :goto_1
    return p1
.end method

.method static bridge synthetic Og(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->Y:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method private Oh(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "Guild.share.GuildQRCodeFragment"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "preloadPic: state = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, ", bitmap = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/tencent/libra/request/Option;->getResultBitMap()Landroid/graphics/Bitmap;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v2, 0x0

    .line 38
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v2, 0x2

    .line 46
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    sget-object v0, Lcom/tencent/libra/LoadState;->STATE_SUCCESS:Lcom/tencent/libra/LoadState;

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    if-eq p1, v0, :cond_2

    .line 53
    .line 54
    new-instance p2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, "preloadPic: failed state = "

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return v2

    .line 76
    :cond_2
    if-eqz p2, :cond_5

    .line 77
    .line 78
    invoke-virtual {p2}, Lcom/tencent/libra/request/Option;->getResultBitMap()Landroid/graphics/Bitmap;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-nez p1, :cond_3

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->Nh(Landroidx/fragment/app/FragmentActivity;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_4

    .line 94
    .line 95
    const-string/jumbo p1, "getActivity().isFinishing()!"

    .line 96
    .line 97
    .line 98
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return v2

    .line 102
    :cond_4
    const/4 p1, 0x0

    .line 103
    return p1

    .line 104
    :cond_5
    :goto_1
    const-string/jumbo p1, "preloadPic: getResultBitMap is null!"

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return v2
.end method

.method static bridge synthetic Pg(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->Z:I

    .line 2
    .line 3
    return p0
.end method

.method private Ph(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$QRCodeStyle;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$QRCodeStyle;->HIGHLIGHT_QR_CODE_WITH_OFFICIAL_BG:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$QRCodeStyle;

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$QRCodeStyle;->HIGHLIGHT_QR_CODE_WITH_GUILD_COVER:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$QRCodeStyle;

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 13
    :goto_1
    return p1
.end method

.method static bridge synthetic Qg(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->X:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method private Qh(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$QRCodeStyle;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$QRCodeStyle;->HIGHLIGHT_CONTENT_WITH_OFFICIAL_BG:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$QRCodeStyle;

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$QRCodeStyle;->HIGHLIGHT_NUM_WITH_OFFICIAL_BG:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$QRCodeStyle;

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$QRCodeStyle;->HIGHLIGHT_QR_CODE_WITH_OFFICIAL_BG:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$QRCodeStyle;

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17
    :goto_1
    return p1
.end method

.method static bridge synthetic Rg(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;)Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$QRCodeStyle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->C:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$QRCodeStyle;

    .line 2
    .line 3
    return-object p0
.end method

.method private static synthetic Rh()V
    .locals 1

    .line 1
    const v0, 0x7f121a2d

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/util/QQToastUtil;->showQQToast(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method static bridge synthetic Sg(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->g0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method private static synthetic Sh()V
    .locals 1

    .line 1
    const v0, 0x7f121a2d

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/util/QQToastUtil;->showQQToast(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method static bridge synthetic Tg(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->Y:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method

.method private static synthetic Th(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method static bridge synthetic Ug(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->Z:I

    .line 2
    .line 3
    return-void
.end method

.method private synthetic Uh(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeViewModel$b;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeViewModel$b;->a:Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    if-eq v0, v3, :cond_2

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    if-eq v0, v3, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeViewModel$b;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0, v1, p1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeViewModel$b;->b:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v0, v1, p1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->V:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->ii(Z)V

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_0
    return-void
.end method

.method static bridge synthetic Vg(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->b0:Z

    .line 2
    .line 3
    return-void
.end method

.method private synthetic Vh(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->ph()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->X:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->U:Lmqq/util/WeakReference;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeSettingDialog;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->j0:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getQRCodePeriod()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeSettingDialog;->Bg(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method static bridge synthetic Wg(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->a0:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method

.method private synthetic Wh(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeViewModel$PageState;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeViewModel$PageState;->END:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeViewModel$PageState;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method static bridge synthetic Xg(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;Z)Ljava/io/File;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->th(Z)Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private synthetic Xh(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->di(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Yg(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->Bh(Ljava/io/File;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic Yh(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "mIvQRCode.refreshContent: errCode:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string/jumbo v0, "Guild.share.GuildQRCodeFragment"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method static bridge synthetic Zg(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->Ch(Ljava/io/File;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Zh()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->F:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$c;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, v2}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$c;-><init>(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;Z)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/u;->s(Ljava/lang/String;Lcom/tencent/mobileqq/guild/picload/listener/GuildPicStateListener;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method static bridge synthetic ah(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->Dh(Ljava/io/File;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private ai(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 5
    .line 6
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 7
    .line 8
    .line 9
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 10
    .line 11
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo p2, "clck"

    .line 15
    .line 16
    .line 17
    invoke-static {p2, p1, p3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method static bridge synthetic bh(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->Eh(Ljava/io/File;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private bi()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$7;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$7;-><init>(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    const/16 v3, 0x40

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic ch(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->Fh(Ljava/io/File;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private ci(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/qrcode/b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/guild/setting/qrcode/b;-><init>(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/16 v2, 0x40

    .line 9
    .line 10
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic dh(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->Oh(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private di(Ljava/lang/Runnable;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->Nh(Landroidx/fragment/app/FragmentActivity;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x2

    .line 11
    const-string/jumbo v3, "Guild.share.GuildQRCodeFragment"

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-array v0, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->C:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$QRCodeStyle;

    .line 20
    .line 21
    aput-object v2, v0, v1

    .line 22
    .line 23
    const-string/jumbo v1, "saveShareImgCache activity error"

    .line 24
    .line 25
    .line 26
    aput-object v1, v0, v4

    .line 27
    .line 28
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->g0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36
    .line 37
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->C:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$QRCodeStyle;

    .line 38
    .line 39
    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/graphics/Bitmap;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    new-array v0, v2, [Ljava/lang/Object;

    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->C:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$QRCodeStyle;

    .line 56
    .line 57
    aput-object v2, v0, v1

    .line 58
    .line 59
    const-string/jumbo v1, "saveShareImgCache use cache bitmap"

    .line 60
    .line 61
    .line 62
    aput-object v1, v0, v4

    .line 63
    .line 64
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    invoke-static {}, Lua2/b;->c()Lua2/b$a;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->a0:Landroid/graphics/Bitmap;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lua2/b$a;->g(Landroid/graphics/Bitmap;)Lua2/b$a;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lua2/b$a;->f()Lua2/b;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Lua2/b;->b()Landroid/graphics/Bitmap;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-nez v1, :cond_2

    .line 90
    .line 91
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->G:Landroid/view/View;

    .line 96
    .line 97
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    new-instance v3, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$5;

    .line 106
    .line 107
    invoke-direct {v3, p0, p1, v1, v0}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$5;-><init>(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;Ljava/lang/Runnable;Landroid/graphics/drawable/Drawable;Lua2/b;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method static bridge synthetic eh(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$QRCodeStyle;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->Qh(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$QRCodeStyle;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private ei()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/br;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/br;->c()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/br;->d()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/br;->d()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/br;->c()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    :goto_0
    const/16 v2, 0x2c

    .line 25
    .line 26
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/util/br;->b(I)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/16 v3, 0x46

    .line 31
    .line 32
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/util/br;->b(I)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    sub-int v2, v1, v2

    .line 37
    .line 38
    sub-int/2addr v2, v3

    .line 39
    invoke-direct {p0, v2, v0}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->qh(II)F

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    const/16 v4, 0xd

    .line 50
    .line 51
    new-array v4, v4, [Ljava/lang/Object;

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    const-string/jumbo v6, "computeScale "

    .line 55
    .line 56
    .line 57
    aput-object v6, v4, v5

    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/br;->e()Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    const/4 v6, 0x1

    .line 68
    aput-object v5, v4, v6

    .line 69
    .line 70
    const/4 v5, 0x2

    .line 71
    const-string/jumbo v6, " "

    .line 72
    .line 73
    .line 74
    aput-object v6, v4, v5

    .line 75
    .line 76
    const/4 v7, 0x3

    .line 77
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    aput-object v1, v4, v7

    .line 82
    .line 83
    const/4 v1, 0x4

    .line 84
    const-string/jumbo v7, "-"

    .line 85
    .line 86
    .line 87
    aput-object v7, v4, v1

    .line 88
    .line 89
    const/4 v1, 0x5

    .line 90
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    aput-object v2, v4, v1

    .line 95
    .line 96
    const/4 v1, 0x6

    .line 97
    aput-object v7, v4, v1

    .line 98
    .line 99
    const/4 v1, 0x7

    .line 100
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    aput-object v0, v4, v1

    .line 105
    .line 106
    const/16 v0, 0x8

    .line 107
    .line 108
    aput-object v7, v4, v0

    .line 109
    .line 110
    const/16 v0, 0x9

    .line 111
    .line 112
    aput-object v7, v4, v0

    .line 113
    .line 114
    const/16 v0, 0xa

    .line 115
    .line 116
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    aput-object v1, v4, v0

    .line 121
    .line 122
    const/16 v0, 0xb

    .line 123
    .line 124
    aput-object v6, v4, v0

    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->N:Landroid/view/View;

    .line 127
    .line 128
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const/16 v1, 0xc

    .line 137
    .line 138
    aput-object v0, v4, v1

    .line 139
    .line 140
    const-string/jumbo v0, "Guild.share.GuildQRCodeFragment"

    .line 141
    .line 142
    .line 143
    invoke-static {v0, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 147
    .line 148
    cmpl-float v0, v3, v0

    .line 149
    .line 150
    if-eqz v0, :cond_2

    .line 151
    .line 152
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->N:Landroid/view/View;

    .line 153
    .line 154
    const/4 v1, 0x0

    .line 155
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotY(F)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->N:Landroid/view/View;

    .line 159
    .line 160
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->N:Landroid/view/View;

    .line 164
    .line 165
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleY(F)V

    .line 166
    .line 167
    .line 168
    :cond_2
    return-void
.end method

.method static bridge synthetic fh(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->Zh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private fi()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->Nh(Landroidx/fragment/app/FragmentActivity;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "Guild.share.GuildQRCodeFragment"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "setColor activity is finishing"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->C:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$QRCodeStyle;

    .line 27
    .line 28
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->Qh(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$QRCodeStyle;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->Y:Landroid/graphics/Bitmap;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->e0:Lc22/a;

    .line 39
    .line 40
    iget v2, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->Z:I

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lc22/a;->j(I)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->e0:Lc22/a;

    .line 46
    .line 47
    invoke-virtual {v1}, Lc22/a;->i()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const v1, 0x7f060368

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->R:Lcom/tencent/mobileqq/guild/setting/qrcode/view/GuildSelectableTextView;

    .line 60
    .line 61
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->R:Lcom/tencent/mobileqq/guild/setting/qrcode/view/GuildSelectableTextView;

    .line 65
    .line 66
    const v3, 0x3f19999a    # 0.6f

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->M:Landroid/widget/TextView;

    .line 73
    .line 74
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->C:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$QRCodeStyle;

    .line 78
    .line 79
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->Ph(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$QRCodeStyle;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_2

    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->P:Lcom/tencent/mobileqq/guild/setting/qrcode/view/GuildQrCodeCenterCard;

    .line 86
    .line 87
    const v3, 0x7f0a2786

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Landroid/widget/TextView;

    .line 95
    .line 96
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 97
    .line 98
    .line 99
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->P:Lcom/tencent/mobileqq/guild/setting/qrcode/view/GuildQrCodeCenterCard;

    .line 100
    .line 101
    const v3, 0x7f0a2772

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Landroid/widget/TextView;

    .line 109
    .line 110
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 111
    .line 112
    .line 113
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->C:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$QRCodeStyle;

    .line 114
    .line 115
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->Qh(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$QRCodeStyle;)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    const/4 v3, 0x0

    .line 120
    if-nez v2, :cond_4

    .line 121
    .line 122
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->e0:Lc22/a;

    .line 123
    .line 124
    invoke-virtual {v2}, Lc22/a;->g()Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_3

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->K:Landroid/widget/ImageView;

    .line 132
    .line 133
    const v4, 0x7f08156a

    .line 134
    .line 135
    .line 136
    invoke-static {v0, v4, v3}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 141
    .line 142
    .line 143
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->L:Landroid/widget/ImageView;

    .line 144
    .line 145
    const v4, 0x7f08156e

    .line 146
    .line 147
    .line 148
    invoke-static {v0, v4, v3}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v0, "https://downv6.qq.com/innovate/guild/qr_code/guild_qrcode_logo_white.png"

    .line 156
    .line 157
    .line 158
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->F:Ljava/lang/String;

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_4
    :goto_1
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->K:Landroid/widget/ImageView;

    .line 162
    .line 163
    const v4, 0x7f081569

    .line 164
    .line 165
    .line 166
    invoke-static {v0, v4, v3}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 171
    .line 172
    .line 173
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->L:Landroid/widget/ImageView;

    .line 174
    .line 175
    const v4, 0x7f08156d

    .line 176
    .line 177
    .line 178
    invoke-static {v0, v4, v3}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 183
    .line 184
    .line 185
    const-string/jumbo v0, "https://downv6.qq.com/innovate/guild/qr_code/guild_qrcode_logo_black.png"

    .line 186
    .line 187
    .line 188
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->F:Ljava/lang/String;

    .line 189
    .line 190
    :goto_2
    const/4 v0, 0x0

    .line 191
    :goto_3
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->H:Landroid/widget/LinearLayout;

    .line 192
    .line 193
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-ge v0, v2, :cond_6

    .line 198
    .line 199
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->H:Landroid/widget/LinearLayout;

    .line 200
    .line 201
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    instance-of v3, v2, Lcom/tencent/mobileqq/guild/setting/qrcode/view/SharePlatformItemView;

    .line 206
    .line 207
    if-eqz v3, :cond_5

    .line 208
    .line 209
    check-cast v2, Lcom/tencent/mobileqq/guild/setting/qrcode/view/SharePlatformItemView;

    .line 210
    .line 211
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/guild/setting/qrcode/view/SharePlatformItemView;->b(I)V

    .line 212
    .line 213
    .line 214
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_6
    return-void
.end method

.method static bridge synthetic gh(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->bi()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private gi(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->G:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const/4 v0, 0x1

    .line 21
    invoke-static {p1, v0, v0}, Lcom/tencent/mobileqq/qui/QUIImmersiveHelper;->u(Landroid/view/Window;ZZ)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method static bridge synthetic hh(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->ci(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private hi(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->Nh(Landroidx/fragment/app/FragmentActivity;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    const-string/jumbo p2, "setQRCodeImg activity is finishing"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "Guild.share.GuildQRCodeFragment"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->C:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$QRCodeStyle;

    .line 28
    .line 29
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->Ph(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$QRCodeStyle;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/16 v2, 0x9

    .line 34
    .line 35
    const/4 v3, 0x6

    .line 36
    const/4 v4, 0x4

    .line 37
    const/4 v5, 0x3

    .line 38
    const/4 v6, 0x7

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v7, Lcom/tencent/mobileqq/component/qrcode/d;

    .line 46
    .line 47
    const/high16 v8, 0x42000000    # 32.0f

    .line 48
    .line 49
    const/high16 v9, 0x40400000    # 3.0f

    .line 50
    .line 51
    invoke-direct {v7, v6, v3, v8, v9}, Lcom/tencent/mobileqq/component/qrcode/d;-><init>(IIFF)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    new-instance v3, Lcom/tencent/mobileqq/component/qrcode/d;

    .line 62
    .line 63
    invoke-direct {v3, v2, v6, v8, v9}, Lcom/tencent/mobileqq/component/qrcode/d;-><init>(IIFF)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    new-instance v7, Lcom/tencent/mobileqq/component/qrcode/d;

    .line 75
    .line 76
    const/high16 v8, 0x41700000    # 15.0f

    .line 77
    .line 78
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 79
    .line 80
    invoke-direct {v7, v6, v3, v8, v9}, Lcom/tencent/mobileqq/component/qrcode/d;-><init>(IIFF)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    new-instance v3, Lcom/tencent/mobileqq/component/qrcode/d;

    .line 91
    .line 92
    invoke-direct {v3, v2, v6, v8, v9}, Lcom/tencent/mobileqq/component/qrcode/d;-><init>(IIFF)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->P:Lcom/tencent/mobileqq/guild/setting/qrcode/view/GuildQrCodeCenterCard;

    .line 99
    .line 100
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/setting/qrcode/view/GuildQrCodeCenterCard;->E:Lcom/tencent/mobileqq/component/qrcode/QUIColorfulQRCodeView;

    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/tencent/mobileqq/component/qrcode/QUIColorfulQRCodeView;->q()V

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->P:Lcom/tencent/mobileqq/guild/setting/qrcode/view/GuildQrCodeCenterCard;

    .line 106
    .line 107
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/setting/qrcode/view/GuildQrCodeCenterCard;->E:Lcom/tencent/mobileqq/component/qrcode/QUIColorfulQRCodeView;

    .line 108
    .line 109
    const/4 v2, 0x0

    .line 110
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/component/qrcode/QUIColorfulQRCodeView;->e(Z)V

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->P:Lcom/tencent/mobileqq/guild/setting/qrcode/view/GuildQrCodeCenterCard;

    .line 114
    .line 115
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/setting/qrcode/view/GuildQrCodeCenterCard;->E:Lcom/tencent/mobileqq/component/qrcode/QUIColorfulQRCodeView;

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/component/qrcode/QUIColorfulQRCodeView;->setIsAdjustDarkLogo(Z)V

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->P:Lcom/tencent/mobileqq/guild/setting/qrcode/view/GuildQrCodeCenterCard;

    .line 121
    .line 122
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/setting/qrcode/view/GuildQrCodeCenterCard;->E:Lcom/tencent/mobileqq/component/qrcode/QUIColorfulQRCodeView;

    .line 123
    .line 124
    new-instance v3, Lcom/tencent/mobileqq/component/qrcode/e;

    .line 125
    .line 126
    sget-object v6, Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;->Q:Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;

    .line 127
    .line 128
    invoke-direct {v3, v5, v4, v0, v6}, Lcom/tencent/mobileqq/component/qrcode/e;-><init>(IILjava/util/Map;Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/component/qrcode/QUIColorfulQRCodeView;->setTargetGenerateQRCodeParams(Lcom/tencent/mobileqq/component/qrcode/e;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->P:Lcom/tencent/mobileqq/guild/setting/qrcode/view/GuildQrCodeCenterCard;

    .line 135
    .line 136
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/setting/qrcode/view/GuildQrCodeCenterCard;->E:Lcom/tencent/mobileqq/component/qrcode/QUIColorfulQRCodeView;

    .line 137
    .line 138
    invoke-static {}, Lcom/tencent/mobileqq/component/qrcode/a;->c()Lcom/tencent/mobileqq/component/qrcode/a;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v0, p2, v1}, Lcom/tencent/mobileqq/component/qrcode/QUIColorfulQRCodeView;->m(Landroid/graphics/Bitmap;Lcom/tencent/mobileqq/component/qrcode/a;)V

    .line 143
    .line 144
    .line 145
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->P:Lcom/tencent/mobileqq/guild/setting/qrcode/view/GuildQrCodeCenterCard;

    .line 146
    .line 147
    iget-object p2, p2, Lcom/tencent/mobileqq/guild/setting/qrcode/view/GuildQrCodeCenterCard;->E:Lcom/tencent/mobileqq/component/qrcode/QUIColorfulQRCodeView;

    .line 148
    .line 149
    new-instance v0, Lcom/tencent/mobileqq/component/qrcode/i;

    .line 150
    .line 151
    const v1, 0x7f08156c

    .line 152
    .line 153
    .line 154
    const/4 v3, 0x0

    .line 155
    invoke-direct {v0, v1, v3, v3, v2}, Lcom/tencent/mobileqq/component/qrcode/i;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/component/qrcode/QUIColorfulQRCodeView;->g(Lcom/tencent/mobileqq/component/qrcode/i;)V

    .line 159
    .line 160
    .line 161
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->P:Lcom/tencent/mobileqq/guild/setting/qrcode/view/GuildQrCodeCenterCard;

    .line 162
    .line 163
    iget-object p2, p2, Lcom/tencent/mobileqq/guild/setting/qrcode/view/GuildQrCodeCenterCard;->E:Lcom/tencent/mobileqq/component/qrcode/QUIColorfulQRCodeView;

    .line 164
    .line 165
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$d;

    .line 166
    .line 167
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$d;-><init>(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/component/qrcode/QUIColorfulQRCodeView;->setOnFirstTimeDrawnListener(Lcom/tencent/mobileqq/component/qrcode/h;)V

    .line 171
    .line 172
    .line 173
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->P:Lcom/tencent/mobileqq/guild/setting/qrcode/view/GuildQrCodeCenterCard;

    .line 174
    .line 175
    iget-object p2, p2, Lcom/tencent/mobileqq/guild/setting/qrcode/view/GuildQrCodeCenterCard;->E:Lcom/tencent/mobileqq/component/qrcode/QUIColorfulQRCodeView;

    .line 176
    .line 177
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/qrcode/k;

    .line 178
    .line 179
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/setting/qrcode/k;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p2, p1, v0}, Lcom/tencent/mobileqq/component/qrcode/QUIColorfulQRCodeView;->f(Ljava/lang/String;Lcom/tencent/mobileqq/component/qrcode/g;)V

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method static bridge synthetic ih(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->fi()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private ii(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->K:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->L:Landroid/widget/ImageView;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->J:Landroid/widget/Button;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->R:Lcom/tencent/mobileqq/guild/setting/qrcode/view/GuildSelectableTextView;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->G:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private initData()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->Kh()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->X:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getUserType()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->L:Landroid/widget/ImageView;

    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->f0:Ljava/util/ArrayList;

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/mobileqq/guild/setting/qrcode/view/e;

    .line 22
    .line 23
    sget-object v2, Lcom/tencent/mobileqq/guild/setting/qrcode/view/PlatformType;->QQ_FRIEND:Lcom/tencent/mobileqq/guild/setting/qrcode/view/PlatformType;

    .line 24
    .line 25
    const v3, 0x7f081674

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, "QQ\u597d\u53cb"

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/mobileqq/guild/setting/qrcode/view/e;-><init>(Lcom/tencent/mobileqq/guild/setting/qrcode/view/PlatformType;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->f0:Ljava/util/ArrayList;

    .line 38
    .line 39
    new-instance v1, Lcom/tencent/mobileqq/guild/setting/qrcode/view/e;

    .line 40
    .line 41
    sget-object v2, Lcom/tencent/mobileqq/guild/setting/qrcode/view/PlatformType;->QQ_CHANNEL:Lcom/tencent/mobileqq/guild/setting/qrcode/view/PlatformType;

    .line 42
    .line 43
    const v3, 0x7f081673

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "\u817e\u8baf\u9891\u9053"

    .line 47
    .line 48
    .line 49
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/mobileqq/guild/setting/qrcode/view/e;-><init>(Lcom/tencent/mobileqq/guild/setting/qrcode/view/PlatformType;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->f0:Ljava/util/ArrayList;

    .line 56
    .line 57
    new-instance v1, Lcom/tencent/mobileqq/guild/setting/qrcode/view/e;

    .line 58
    .line 59
    sget-object v2, Lcom/tencent/mobileqq/guild/setting/qrcode/view/PlatformType;->WE_CHAT:Lcom/tencent/mobileqq/guild/setting/qrcode/view/PlatformType;

    .line 60
    .line 61
    const v3, 0x7f081676

    .line 62
    .line 63
    .line 64
    const-string/jumbo v4, "\u5fae\u4fe1\u597d\u53cb"

    .line 65
    .line 66
    .line 67
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/mobileqq/guild/setting/qrcode/view/e;-><init>(Lcom/tencent/mobileqq/guild/setting/qrcode/view/PlatformType;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->f0:Ljava/util/ArrayList;

    .line 74
    .line 75
    new-instance v1, Lcom/tencent/mobileqq/guild/setting/qrcode/view/e;

    .line 76
    .line 77
    sget-object v2, Lcom/tencent/mobileqq/guild/setting/qrcode/view/PlatformType;->WE_CHAT_CIRCLE:Lcom/tencent/mobileqq/guild/setting/qrcode/view/PlatformType;

    .line 78
    .line 79
    const v3, 0x7f081677

    .line 80
    .line 81
    .line 82
    const-string/jumbo v4, "\u670b\u53cb\u5708"

    .line 83
    .line 84
    .line 85
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/mobileqq/guild/setting/qrcode/view/e;-><init>(Lcom/tencent/mobileqq/guild/setting/qrcode/view/PlatformType;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->f0:Ljava/util/ArrayList;

    .line 92
    .line 93
    new-instance v1, Lcom/tencent/mobileqq/guild/setting/qrcode/view/e;

    .line 94
    .line 95
    sget-object v2, Lcom/tencent/mobileqq/guild/setting/qrcode/view/PlatformType;->QQ_ZONE:Lcom/tencent/mobileqq/guild/setting/qrcode/view/PlatformType;

    .line 96
    .line 97
    const v3, 0x7f081675

    .line 98
    .line 99
    .line 100
    const-string/jumbo v4, "QQ\u7a7a\u95f4"

    .line 101
    .line 102
    .line 103
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/mobileqq/guild/setting/qrcode/view/e;-><init>(Lcom/tencent/mobileqq/guild/setting/qrcode/view/PlatformType;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method static bridge synthetic jh(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->gi(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private ji()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "shareBitmapFailedWhenChanging isShareDelay:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->c0:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "Guild.share.GuildQRCodeFragment"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->c0:Z

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->c0:Z

    .line 35
    .line 36
    const v0, 0x7f121829

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/guild/util/cq;->i1(II)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method static bridge synthetic kh(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->hi(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private ki(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->Nh(Landroidx/fragment/app/FragmentActivity;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v1, "Guild.share.GuildQRCodeFragment"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "generateQRCode activity is finishing"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->i0:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeViewModel;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeViewModel;->getUpdateType()Landroidx/lifecycle/MutableLiveData;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    const-string/jumbo p1, "updateQrCodeUrl mViewModel.getUpdateType().getValue() is null!"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->i0:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeViewModel;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeViewModel;->getUpdateType()Landroidx/lifecycle/MutableLiveData;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeViewModel$b;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeViewModel$b;->a:Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->d0:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    const-string/jumbo p1, "updateQrCodeUrl mCurQrCodeUrl is null!"

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->uh()V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->i0:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeViewModel;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeViewModel;->getUpdateType()Landroidx/lifecycle/MutableLiveData;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeViewModel$b;

    .line 91
    .line 92
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeViewModel$b;->a:Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    const/4 v1, 0x2

    .line 99
    if-ne v0, v1, :cond_6

    .line 100
    .line 101
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->b0:Z

    .line 102
    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    return-void

    .line 106
    :cond_4
    iput-boolean v2, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->b0:Z

    .line 107
    .line 108
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->d0:Ljava/lang/String;

    .line 109
    .line 110
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->wh()Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$QRCodeStyle;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->C:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$QRCodeStyle;

    .line 115
    .line 116
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->Qh(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$QRCodeStyle;)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-nez p1, :cond_5

    .line 121
    .line 122
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->rh()V

    .line 123
    .line 124
    .line 125
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->mh()V

    .line 126
    .line 127
    .line 128
    :cond_5
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->uh()V

    .line 129
    .line 130
    .line 131
    :cond_6
    :goto_0
    return-void
.end method

.method static bridge synthetic lh(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->ji()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private mh()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->P:Lcom/tencent/mobileqq/guild/setting/qrcode/view/GuildQrCodeCenterCard;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 7
    .line 8
    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 12
    .line 13
    .line 14
    const-wide/16 v3, 0x64

    .line 15
    .line 16
    invoke-virtual {v0, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 17
    .line 18
    .line 19
    new-instance v5, Landroid/view/animation/AlphaAnimation;

    .line 20
    .line 21
    invoke-direct {v5, v2, v1}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->Q:Lcom/tencent/mobileqq/guild/setting/qrcode/view/GuildQrCodeCenterCard;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->I:Landroid/widget/LinearLayout;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->Q:Lcom/tencent/mobileqq/guild/setting/qrcode/view/GuildQrCodeCenterCard;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 42
    .line 43
    const/4 v1, -0x1

    .line 44
    const/4 v2, -0x2

    .line 45
    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->I:Landroid/widget/LinearLayout;

    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->P:Lcom/tencent/mobileqq/guild/setting/qrcode/view/GuildQrCodeCenterCard;

    .line 51
    .line 52
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->Q:Lcom/tencent/mobileqq/guild/setting/qrcode/view/GuildQrCodeCenterCard;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->P:Lcom/tencent/mobileqq/guild/setting/qrcode/view/GuildQrCodeCenterCard;

    .line 60
    .line 61
    invoke-virtual {v0, v5}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->Q:Lcom/tencent/mobileqq/guild/setting/qrcode/view/GuildQrCodeCenterCard;

    .line 66
    .line 67
    :cond_2
    return-void
.end method

.method private nh()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->K:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->L:Landroid/widget/ImageView;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->J:Landroid/widget/Button;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->R:Lcom/tencent/mobileqq/guild/setting/qrcode/view/GuildSelectableTextView;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->G:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private oh(ILcom/tencent/mobileqq/guild/setting/qrcode/view/e;Lcom/tencent/mobileqq/guild/setting/qrcode/view/SharePlatformItemView;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/setting/qrcode/view/e;->b()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v2, "sgrp_share_item"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "sgrp_rank"

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, "sgrp_share_source"

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->xh(Lcom/tencent/mobileqq/guild/setting/qrcode/view/e;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, "em_sgrp_share_item"

    .line 37
    .line 38
    .line 39
    invoke-static {p3, p1, v0}, Lcom/tencent/mobileqq/guild/util/cd;->b(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private ph()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->h0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->g0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw v1
.end method

.method private qh(II)F
    .locals 3

    .line 1
    const/16 v0, 0x30c

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/br;->b(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x190

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/br;->b(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/high16 v2, 0x3f800000    # 1.0f

    .line 14
    .line 15
    if-lt p1, v0, :cond_0

    .line 16
    .line 17
    if-lt p2, v1, :cond_0

    .line 18
    .line 19
    return v2

    .line 20
    :cond_0
    int-to-float p2, p2

    .line 21
    mul-float/2addr p2, v2

    .line 22
    int-to-float v1, v1

    .line 23
    div-float/2addr p2, v1

    .line 24
    int-to-float p1, p1

    .line 25
    mul-float/2addr p1, v2

    .line 26
    int-to-float v0, v0

    .line 27
    div-float/2addr p1, v0

    .line 28
    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method

.method private rh()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->P:Lcom/tencent/mobileqq/guild/setting/qrcode/view/GuildQrCodeCenterCard;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->Q:Lcom/tencent/mobileqq/guild/setting/qrcode/view/GuildQrCodeCenterCard;

    .line 6
    .line 7
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$f;->a:[I

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->C:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$QRCodeStyle;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    aget v0, v0, v1

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :pswitch_0
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/qrcode/view/CenterCardHighlightNum;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->i0:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeViewModel;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->T:Lcom/tencent/mobileqq/mvvm/d;

    .line 30
    .line 31
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/setting/qrcode/view/CenterCardHighlightNum;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeViewModel;Lcom/tencent/mobileqq/mvvm/d;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->P:Lcom/tencent/mobileqq/guild/setting/qrcode/view/GuildQrCodeCenterCard;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :pswitch_1
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/qrcode/view/CenterCardHighlightQrCode;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->i0:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeViewModel;

    .line 44
    .line 45
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->T:Lcom/tencent/mobileqq/mvvm/d;

    .line 46
    .line 47
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/setting/qrcode/view/CenterCardHighlightQrCode;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeViewModel;Lcom/tencent/mobileqq/mvvm/d;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->P:Lcom/tencent/mobileqq/guild/setting/qrcode/view/GuildQrCodeCenterCard;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_2
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/qrcode/view/CenterCardHighlightContent;

    .line 54
    .line 55
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->i0:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeViewModel;

    .line 60
    .line 61
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->T:Lcom/tencent/mobileqq/mvvm/d;

    .line 62
    .line 63
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/setting/qrcode/view/CenterCardHighlightContent;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeViewModel;Lcom/tencent/mobileqq/mvvm/d;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->P:Lcom/tencent/mobileqq/guild/setting/qrcode/view/GuildQrCodeCenterCard;

    .line 67
    .line 68
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->P:Lcom/tencent/mobileqq/guild/setting/qrcode/view/GuildQrCodeCenterCard;

    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->P:Lcom/tencent/mobileqq/guild/setting/qrcode/view/GuildQrCodeCenterCard;

    .line 76
    .line 77
    const/4 v1, 0x1

    .line 78
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private sh(Landroid/content/res/Resources;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->C:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$QRCodeStyle;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->Qh(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$QRCodeStyle;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->Y:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->b0:Z

    .line 15
    .line 16
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->Y:Landroid/graphics/Bitmap;

    .line 19
    .line 20
    invoke-direct {v0, p1, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->gi(Landroid/graphics/drawable/Drawable;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->fi()V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->Zh()V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->d0:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->Y:Landroid/graphics/Bitmap;

    .line 35
    .line 36
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->hi(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->k0:Ljava/util/Map;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->C:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$QRCodeStyle;

    .line 43
    .line 44
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lua2/a;

    .line 49
    .line 50
    invoke-virtual {v0}, Lua2/a;->a()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$b;

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-direct {v1, p0, v2, p1}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$b;-><init>(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;ZLandroid/content/res/Resources;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/u;->s(Ljava/lang/String;Lcom/tencent/mobileqq/guild/picload/listener/GuildPicStateListener;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private th(Z)Ljava/io/File;
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "cache/"

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_IMG_SAVE:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_0
    new-instance v1, Ljava/io/File;

    .line 26
    .line 27
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 37
    .line 38
    .line 39
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p1, "qq_guild_qrcode"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p1, ".jpg"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    new-instance v2, Ljava/io/File;

    .line 67
    .line 68
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 v1, 0x2

    .line 72
    :goto_1
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_2

    .line 77
    .line 78
    const v3, 0x7fffffff

    .line 79
    .line 80
    .line 81
    if-ge v1, v3, :cond_2

    .line 82
    .line 83
    new-instance v2, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    sget-object v3, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_IMG_SAVE:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v3, "qrcode_"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v3, "("

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v3, ")"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    new-instance v3, Ljava/io/File;

    .line 125
    .line 126
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    add-int/lit8 v1, v1, 0x1

    .line 130
    .line 131
    move-object v2, v3

    .line 132
    goto :goto_1

    .line 133
    :cond_2
    return-object v2
.end method

.method private uh()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->vh()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->gi(Landroid/graphics/drawable/Drawable;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->sh(Landroid/content/res/Resources;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private vh()Landroid/graphics/drawable/Drawable;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForDrawables"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->G:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const v1, 0x7f08342e

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->G:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_1
    return-object v0
.end method

.method private wh()Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$QRCodeStyle;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->C:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$QRCodeStyle;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->D:[Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$QRCodeStyle;

    .line 13
    .line 14
    array-length v0, v0

    .line 15
    add-int/lit8 v0, v0, -0x1

    .line 16
    .line 17
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->D:[Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$QRCodeStyle;

    .line 18
    .line 19
    aget-object v0, v1, v0

    .line 20
    .line 21
    return-object v0
.end method

.method private xh(Lcom/tencent/mobileqq/guild/setting/qrcode/view/e;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$f;->b:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/qrcode/view/e;->c()Lcom/tencent/mobileqq/guild/setting/qrcode/view/PlatformType;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    aget p1, v0, p1

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-eq p1, v0, :cond_4

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-eq p1, v0, :cond_3

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    if-eq p1, v0, :cond_2

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    if-eq p1, v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x5

    .line 26
    if-eq p1, v0, :cond_0

    .line 27
    .line 28
    const-string/jumbo p1, "other"

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_0
    const-string/jumbo p1, "wechat_moments"

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_1
    const-string/jumbo p1, "channel"

    .line 37
    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_2
    const-string/jumbo p1, "qq"

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_3
    const-string/jumbo p1, "wechat_contacts"

    .line 45
    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_4
    const-string/jumbo p1, "qzone"

    .line 49
    .line 50
    .line 51
    return-object p1
.end method

.method private yh(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v1, v0, Lcom/tencent/mobileqq/guild/setting/qrcode/view/e;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "Guild.share.GuildQRCodeFragment"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "handleClickPlatformShare data error"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    check-cast v0, Lcom/tencent/mobileqq/guild/setting/qrcode/view/e;

    .line 28
    .line 29
    new-instance v1, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$8;

    .line 30
    .line 31
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$8;-><init>(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;Lcom/tencent/mobileqq/guild/setting/qrcode/view/e;)V

    .line 32
    .line 33
    .line 34
    const/16 v0, 0x40

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-static {v1, v0, v3, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static synthetic zg()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->Sh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private zh()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "pic"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->C:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$QRCodeStyle;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x1

    .line 24
    add-int/2addr v2, v3

    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v2, "sgrp_qr_code_type"

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->J:Landroid/widget/Button;

    .line 39
    .line 40
    const-string/jumbo v2, "em_sgrp_qr_save"

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v1, v2, v0}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->ai(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->W:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 47
    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    invoke-static {p0}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroidx/fragment/app/Fragment;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->W:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 55
    .line 56
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->W:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 57
    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    const v0, 0x7f121983

    .line 61
    .line 62
    .line 63
    invoke-static {v3, v0}, Lcom/tencent/util/QQToastUtil;->showQQToast(II)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    const-string/jumbo v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->hasPermission(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    filled-new-array {v1}, [Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->W:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 81
    .line 82
    new-instance v2, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$e;

    .line 83
    .line 84
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$e;-><init>(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;)V

    .line 85
    .line 86
    .line 87
    const/4 v3, 0x2

    .line 88
    invoke-virtual {v1, v0, v3, v2}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->bi()V

    .line 93
    .line 94
    .line 95
    :goto_0
    return-void
.end method


# virtual methods
.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 4
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->Nh(Landroidx/fragment/app/FragmentActivity;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    const-string/jumbo p2, "fragmentActivity isFinishing"

    .line 13
    .line 14
    .line 15
    const-string/jumbo p3, "Guild.share.GuildQRCodeFragment"

    .line 16
    .line 17
    .line 18
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/16 v1, 0x65

    .line 23
    .line 24
    if-ne p1, v1, :cond_1

    .line 25
    .line 26
    const/4 v1, -0x1

    .line 27
    if-ne p2, v1, :cond_1

    .line 28
    .line 29
    const-string/jumbo v1, "\u5df2\u5206\u4eab"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x2

    .line 34
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->Nh(Landroidx/fragment/app/FragmentActivity;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    const-string/jumbo v1, "fragmentActivity isFinishing"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "Guild.share.GuildQRCodeFragment"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->K:Landroid/widget/ImageView;

    .line 30
    .line 31
    if-ne p1, v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->L:Landroid/widget/ImageView;

    .line 38
    .line 39
    if-ne p1, v0, :cond_2

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->Ah()V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->P:Lcom/tencent/mobileqq/guild/setting/qrcode/view/GuildQrCodeCenterCard;

    .line 46
    .line 47
    if-eq p1, v0, :cond_4

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->R:Lcom/tencent/mobileqq/guild/setting/qrcode/view/GuildSelectableTextView;

    .line 50
    .line 51
    if-eq p1, v0, :cond_4

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->G:Landroid/view/View;

    .line 54
    .line 55
    if-ne p1, v0, :cond_3

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->J:Landroid/widget/Button;

    .line 59
    .line 60
    if-ne p1, v0, :cond_5

    .line 61
    .line 62
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->zh()V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->Gh()V

    .line 67
    .line 68
    .line 69
    :cond_5
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->Nh(Landroidx/fragment/app/FragmentActivity;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->N:Landroid/view/View;

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/qrcode/a;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/setting/qrcode/a;-><init>(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const p3, 0x7f0d0832

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->G:Landroid/view/View;

    .line 10
    .line 11
    new-instance p1, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->V:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->Lh()V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->Mh()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    const-string/jumbo p2, "initData guildInfo is null"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p3, "Guild.share.GuildQRCodeFragment"

    .line 39
    .line 40
    .line 41
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->G:Landroid/view/View;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->initData()V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->Hh()V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->Ih()V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->G:Landroid/view/View;

    .line 57
    .line 58
    :goto_0
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    return-object p1
.end method

.method public onDestroyView()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->V:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->U:Lmqq/util/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeSettingDialog;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->ph()V

    .line 25
    .line 26
    .line 27
    return-void
.end method
