.class public Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog;
.super Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/ui/widget/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog$e;
    }
.end annotation


# instance fields
.field private T:Landroid/view/View;

.field private U:Landroid/view/View;

.field private V:Landroid/widget/TextView;

.field private W:Landroid/widget/TextView;

.field private X:Landroid/widget/TextView;

.field private Y:Landroid/widget/TextView;

.field private Z:Landroid/widget/ImageView;

.field private a0:Lcom/tencent/timi/game/base/ui/TimiGamePageLoadingView;

.field private b0:I

.field private c0:I

.field private d0:I

.field private e0:Lrp2/c;

.field private f0:I

.field private g0:Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog$e;

.field private h0:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ltrpc/yes/common/YoloRoomOuterClass$YoloGiftConfig;Ltrpc/yes/common/PremadesTeamServerOuterClass$BatchGetGameTeamInfoRsp;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p2, Ltrpc/yes/common/YoloRoomOuterClass$YoloGiftConfig;->gift_material_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog;->b0:I

    .line 11
    .line 12
    iget-object p1, p2, Ltrpc/yes/common/YoloRoomOuterClass$YoloGiftConfig;->gift_num:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog;->c0:I

    .line 19
    .line 20
    iget-object p1, p2, Ltrpc/yes/common/YoloRoomOuterClass$YoloGiftConfig;->gift_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog;->f0:I

    .line 27
    .line 28
    iget-object p1, p3, Ltrpc/yes/common/PremadesTeamServerOuterClass$BatchGetGameTeamInfoRsp;->share_yolo_room_msg:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ltrpc/yes/common/PremadesTeamServerOuterClass$ShareYoloRoomMsg;

    .line 36
    .line 37
    iget-object p1, p1, Ltrpc/yes/common/PremadesTeamServerOuterClass$ShareYoloRoomMsg;->room_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog;->h0:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 40
    .line 41
    return-void
.end method

.method private initView()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0d1ea3

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog;->T:Landroid/view/View;

    .line 14
    .line 15
    const v1, 0x7f0a1fdb

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog;->U:Landroid/view/View;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog;->T:Landroid/view/View;

    .line 25
    .line 26
    const v1, 0x7f0a1fe1

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/widget/TextView;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog;->V:Landroid/widget/TextView;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog;->T:Landroid/view/View;

    .line 38
    .line 39
    const v1, 0x7f0a1fdc

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Landroid/widget/TextView;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog;->W:Landroid/widget/TextView;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog;->T:Landroid/view/View;

    .line 51
    .line 52
    const v1, 0x7f0a1fdf

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Landroid/widget/TextView;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog;->X:Landroid/widget/TextView;

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog;->T:Landroid/view/View;

    .line 64
    .line 65
    const v1, 0x7f0a1fe0

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Landroid/widget/TextView;

    .line 73
    .line 74
    iput-object v0, p0, Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog;->Y:Landroid/widget/TextView;

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog;->T:Landroid/view/View;

    .line 77
    .line 78
    const v1, 0x7f0a1fdd

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Landroid/widget/ImageView;

    .line 86
    .line 87
    iput-object v0, p0, Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog;->Z:Landroid/widget/ImageView;

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog;->T:Landroid/view/View;

    .line 90
    .line 91
    const v1, 0x7f0a1fde

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lcom/tencent/timi/game/base/ui/TimiGamePageLoadingView;

    .line 99
    .line 100
    iput-object v0, p0, Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog;->a0:Lcom/tencent/timi/game/base/ui/TimiGamePageLoadingView;

    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog;->T:Landroid/view/View;

    .line 103
    .line 104
    invoke-virtual {p0, v0}, Lcom/tencent/timi/game/ui/widget/b;->setContentView(Landroid/view/View;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method static bridge synthetic m0(Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog;)Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog;->g0:Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog$e;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n0(Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog;->d0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic o0(Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog;Lcom/tencent/mobileqq/qqgift/updatasystem/QQGiftPanelResource;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog;->q0(Lcom/tencent/mobileqq/qqgift/updatasystem/QQGiftPanelResource;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic p0(Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog;Lcom/tencent/mobileqq/qqgift/data/service/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog;->s0(Lcom/tencent/mobileqq/qqgift/data/service/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private q0(Lcom/tencent/mobileqq/qqgift/updatasystem/QQGiftPanelResource;)V
    .locals 2

    .line 1
    iget-object p1, p1, Lcom/tencent/mobileqq/qqgift/updatasystem/QQGiftPanelResource;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lno4/a;->a:Lno4/a;

    .line 8
    .line 9
    invoke-virtual {v1, p1, v0}, Lno4/a;->a(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog;->Z:Landroid/widget/ImageView;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private s0(Lcom/tencent/mobileqq/qqgift/data/service/d;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p0, Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog;->c0:I

    .line 5
    .line 6
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "\u786e\u5b9a\u9001"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "\u4e2a"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p1, Lcom/tencent/mobileqq/qqgift/data/service/d;->e:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "\u52a0\u5165\u8f66\u961f\u5417"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog;->V:Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    iget p1, p1, Lcom/tencent/mobileqq/qqgift/data/service/d;->f:I

    .line 43
    .line 44
    iput p1, p0, Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog;->d0:I

    .line 45
    .line 46
    iget v0, p0, Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog;->c0:I

    .line 47
    .line 48
    mul-int/2addr p1, v0

    .line 49
    const-string/jumbo v0, "\u5f85\u652f\u4ed8<font color=\"#F5A300\">"

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string/jumbo v0, "\u91d1\u5e01</font>"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog;->W:Landroid/widget/TextView;

    .line 68
    .line 69
    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog;->v0()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private t0()V
    .locals 3

    .line 1
    sget-object v0, Lno4/k;->a:Lno4/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lno4/k;->c()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lno4/k;->d()Lrp2/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog;->e0:Lrp2/c;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Lrp2/c;->b()Lsp2/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget v1, p0, Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog;->b0:I

    .line 19
    .line 20
    new-instance v2, Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog$3;

    .line 21
    .line 22
    invoke-direct {v2, p0}, Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog$3;-><init>(Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Lsp2/a;->O(ILup2/f;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog;->showLoadingView()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog;->e0:Lrp2/c;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-interface {v0}, Lrp2/c;->a()Lsp2/b;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget v1, p0, Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog;->f0:I

    .line 40
    .line 41
    new-instance v2, Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog$c;

    .line 42
    .line 43
    invoke-direct {v2, p0}, Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog$c;-><init>(Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v1, v2}, Lsp2/b;->P(ILvp2/c;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    new-instance v0, Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog$d;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog$d;-><init>(Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private u0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog;->X:Landroid/widget/TextView;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog$a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog$a;-><init>(Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog;->Y:Landroid/widget/TextView;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog$b;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog$b;-><init>(Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private v0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog;->h0:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->L(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lgj4/f;

    .line 10
    .line 11
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lgj4/f;

    .line 16
    .line 17
    invoke-interface {v1}, Lgj4/f;->f0()Lgj4/e;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-class v2, Lyn4/g;

    .line 22
    .line 23
    invoke-static {v2}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lyn4/g;

    .line 28
    .line 29
    const/4 v3, 0x5

    .line 30
    invoke-interface {v2, v3}, Lyn4/g;->I(I)Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-interface {v1}, Lgj4/e;->l0()Lgj4/d;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Lgj4/d;->E()Ljava/util/HashMap;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 47
    .line 48
    .line 49
    iget v2, p0, Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog;->d0:I

    .line 50
    .line 51
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string/jumbo v3, "yes_gift_price"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    const-class v7, Lui4/b;

    .line 62
    .line 63
    invoke-static {v7}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lui4/b;

    .line 68
    .line 69
    iget-object v3, p0, Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog;->T:Landroid/view/View;

    .line 70
    .line 71
    invoke-interface {v1}, Lgj4/e;->l0()Lgj4/d;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Lgj4/d;->C()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-interface {v2, v3, v1}, Lui4/b;->X1(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v7}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lui4/b;

    .line 87
    .line 88
    iget-object v2, p0, Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog;->X:Landroid/widget/TextView;

    .line 89
    .line 90
    const/4 v3, 0x1

    .line 91
    const/4 v4, 0x0

    .line 92
    const-string/jumbo v5, "em_yes_payjointeam_win_close"

    .line 93
    .line 94
    .line 95
    move-object v6, v0

    .line 96
    invoke-interface/range {v1 .. v6}, Lui4/b;->b(Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v7}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lui4/b;

    .line 104
    .line 105
    iget-object v2, p0, Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog;->Y:Landroid/widget/TextView;

    .line 106
    .line 107
    const-string/jumbo v5, "em_yes_payjointeam_win_confirm"

    .line 108
    .line 109
    .line 110
    invoke-interface/range {v1 .. v6}, Lui4/b;->b(Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 111
    .line 112
    .line 113
    :cond_0
    return-void
.end method


# virtual methods
.method public P(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public hideLoadingView()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog;->a0:Lcom/tencent/timi/game/base/ui/TimiGamePageLoadingView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/timi/game/base/ui/TimiGamePageLoadingView;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog;->initView()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog;->u0()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog;->t0()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public showLoadingView()V
    .locals 1

    .line 1
    const v0, 0x7f127543

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog;->x0(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public w0(Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog;->g0:Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog$e;

    .line 2
    .line 3
    return-void
.end method

.method public x0(I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog;->a0:Lcom/tencent/timi/game/base/ui/TimiGamePageLoadingView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f127543

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1, v0}, Lcom/tencent/timi/game/base/ui/TimiGamePageLoadingView;->setHintText(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog;->a0:Lcom/tencent/timi/game/base/ui/TimiGamePageLoadingView;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/timi/game/base/ui/TimiGamePageLoadingView;->d()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
