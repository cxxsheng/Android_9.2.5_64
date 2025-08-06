.class public Ltn4/a;
.super Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/timi/game/ui/widget/k;


# instance fields
.field private T:Landroid/widget/ImageView;

.field private U:Landroid/widget/TextView;

.field private V:Landroid/view/View;

.field private W:Lcom/tencent/timi/game/profile/impl/view/forbidden/ForbiddenDurationView;

.field private X:Landroid/widget/TextView;

.field private Y:Lcom/tencent/timi/game/base/ui/TimiGamePageLoadingView;

.field private Z:J

.field private a0:Ltrpc/yes/common/CommonOuterClass$QQUserId;

.field private b0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;JLtrpc/yes/common/CommonOuterClass$QQUserId;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, Ltn4/a;->Z:J

    .line 5
    .line 6
    iput-object p4, p0, Ltn4/a;->a0:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 7
    .line 8
    iput p5, p0, Ltn4/a;->b0:I

    .line 9
    .line 10
    return-void
.end method

.method private initView()V
    .locals 1

    .line 1
    const v0, 0x7f0d1e9f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(I)V

    .line 5
    .line 6
    .line 7
    const v0, 0x7f0a68c3

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/timi/game/base/ui/TimiGamePageLoadingView;

    .line 15
    .line 16
    iput-object v0, p0, Ltn4/a;->Y:Lcom/tencent/timi/game/base/ui/TimiGamePageLoadingView;

    .line 17
    .line 18
    const v0, 0x7f0a1cba

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/widget/ImageView;

    .line 26
    .line 27
    iput-object v0, p0, Ltn4/a;->T:Landroid/widget/ImageView;

    .line 28
    .line 29
    const v0, 0x7f0a1cb9    # 1.835826E38f

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/widget/TextView;

    .line 37
    .line 38
    iput-object v0, p0, Ltn4/a;->U:Landroid/widget/TextView;

    .line 39
    .line 40
    const v0, 0x7f0a1cbd

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/tencent/timi/game/profile/impl/view/forbidden/ForbiddenDurationView;

    .line 48
    .line 49
    iput-object v0, p0, Ltn4/a;->W:Lcom/tencent/timi/game/profile/impl/view/forbidden/ForbiddenDurationView;

    .line 50
    .line 51
    const v0, 0x7f0a1cbb

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Landroid/widget/TextView;

    .line 59
    .line 60
    iput-object v0, p0, Ltn4/a;->X:Landroid/widget/TextView;

    .line 61
    .line 62
    const v0, 0x7f0a1cbc

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Ltn4/a;->V:Landroid/view/View;

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->j0()V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Ltn4/a;->V:Landroid/view/View;

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->i0(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private m0()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lgj4/f;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgj4/f;

    .line 8
    .line 9
    invoke-interface {v0}, Lgj4/f;->f0()Lgj4/e;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Lgj4/e;->l0()Lgj4/d;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lgj4/d;->E()Ljava/util/HashMap;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Ltn4/a;->a0:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 32
    .line 33
    iget-object v0, v0, Ltrpc/yes/common/CommonOuterClass$QQUserId;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v2, "yes_to_uid"

    .line 44
    .line 45
    .line 46
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Ltn4/a;->a0:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 50
    .line 51
    iget-object v0, v0, Ltrpc/yes/common/CommonOuterClass$QQUserId;->yes_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    invoke-static {v2, v3}, Lgp4/a;->a(J)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v2, "yes_to_yes_uid"

    .line 62
    .line 63
    .line 64
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    return-object v1
.end method

.method private n0()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ltn4/a;->showLoadingView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltn4/a;->W:Lcom/tencent/timi/game/profile/impl/view/forbidden/ForbiddenDurationView;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/timi/game/profile/impl/view/forbidden/ForbiddenDurationView;->d()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-class v1, Lyn4/g;

    .line 11
    .line 12
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lyn4/g;

    .line 17
    .line 18
    iget-wide v2, p0, Ltn4/a;->Z:J

    .line 19
    .line 20
    invoke-interface {v1, v2, v3}, Lyn4/g;->w1(J)Lzn4/b;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Ltn4/a;->a0:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 25
    .line 26
    new-instance v3, Ltn4/a$a;

    .line 27
    .line 28
    invoke-direct {v3, p0, v0}, Ltn4/a$a;-><init>(Ltn4/a;I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, v2, v0, v3}, Lzn4/b;->z(Ltrpc/yes/common/CommonOuterClass$QQUserId;ILcom/tencent/timi/game/utils/IResultListener;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Ltn4/a;->m0()Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    const-string/jumbo v1, "yes_mute_duration"

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v9, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    const-class v0, Lui4/b;

    .line 49
    .line 50
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    move-object v4, v0

    .line 55
    check-cast v4, Lui4/b;

    .line 56
    .line 57
    iget-object v5, p0, Ltn4/a;->X:Landroid/widget/TextView;

    .line 58
    .line 59
    const/4 v6, 0x1

    .line 60
    const/4 v7, 0x0

    .line 61
    const-string/jumbo v8, "em_yes_mute_panel_confirm"

    .line 62
    .line 63
    .line 64
    invoke-interface/range {v4 .. v9}, Lui4/b;->b(Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private o0()V
    .locals 4

    .line 1
    iget-object v0, p0, Ltn4/a;->W:Lcom/tencent/timi/game/profile/impl/view/forbidden/ForbiddenDurationView;

    .line 2
    .line 3
    iget-wide v1, p0, Ltn4/a;->Z:J

    .line 4
    .line 5
    iget v3, p0, Ltn4/a;->b0:I

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/timi/game/profile/impl/view/forbidden/ForbiddenDurationView;->e(JI)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private p0()V
    .locals 1

    .line 1
    iget-object v0, p0, Ltn4/a;->T:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ltn4/a;->U:Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ltn4/a;->X:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private q0()V
    .locals 8

    .line 1
    const-class v0, Lgj4/f;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgj4/f;

    .line 8
    .line 9
    invoke-interface {v0}, Lgj4/f;->f0()Lgj4/e;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-class v1, Lui4/b;

    .line 17
    .line 18
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lui4/b;

    .line 23
    .line 24
    invoke-interface {v0}, Lgj4/e;->l0()Lgj4/d;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lgj4/d;->C()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v2, p0, v0}, Lui4/b;->X1(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move-object v2, v0

    .line 40
    check-cast v2, Lui4/b;

    .line 41
    .line 42
    iget-object v3, p0, Ltn4/a;->T:Landroid/widget/ImageView;

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    const/4 v5, 0x0

    .line 46
    const-string/jumbo v6, "em_yes_mute_panel_close"

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Ltn4/a;->m0()Ljava/util/Map;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-interface/range {v2 .. v7}, Lui4/b;->b(Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    move-object v2, v0

    .line 61
    check-cast v2, Lui4/b;

    .line 62
    .line 63
    iget-object v3, p0, Ltn4/a;->U:Landroid/widget/TextView;

    .line 64
    .line 65
    const-string/jumbo v6, "em_yes_mute_panel_cancel"

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Ltn4/a;->m0()Ljava/util/Map;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-interface/range {v2 .. v7}, Lui4/b;->b(Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    move-object v1, v0

    .line 80
    check-cast v1, Lui4/b;

    .line 81
    .line 82
    iget-object v2, p0, Ltn4/a;->X:Landroid/widget/TextView;

    .line 83
    .line 84
    const/4 v3, 0x1

    .line 85
    const/4 v4, 0x0

    .line 86
    const-string/jumbo v5, "em_yes_mute_panel_confirm"

    .line 87
    .line 88
    .line 89
    invoke-direct {p0}, Ltn4/a;->m0()Ljava/util/Map;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-interface/range {v1 .. v6}, Lui4/b;->b(Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 94
    .line 95
    .line 96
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
    iget-object v0, p0, Ltn4/a;->Y:Lcom/tencent/timi/game/base/ui/TimiGamePageLoadingView;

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

.method public onClick(Landroid/view/View;)V
    .locals 2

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
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7f0a1cba

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->dismiss()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const v1, 0x7f0a1cb9    # 1.835826E38f

    .line 26
    .line 27
    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->dismiss()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const v1, 0x7f0a1cbb

    .line 39
    .line 40
    .line 41
    if-ne v0, v1, :cond_2

    .line 42
    .line 43
    invoke-direct {p0}, Ltn4/a;->n0()V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ltn4/a;->initView()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ltn4/a;->p0()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ltn4/a;->o0()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ltn4/a;->q0()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public s0(I)V
    .locals 2

    .line 1
    iget-object p1, p0, Ltn4/a;->Y:Lcom/tencent/timi/game/base/ui/TimiGamePageLoadingView;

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
    iget-object p1, p0, Ltn4/a;->Y:Lcom/tencent/timi/game/base/ui/TimiGamePageLoadingView;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/timi/game/base/ui/TimiGamePageLoadingView;->d()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public showLoadingView()V
    .locals 1

    .line 1
    const v0, 0x7f127543

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ltn4/a;->s0(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
