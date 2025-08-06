.class public Lcom/qzone/common/activities/base/r;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lw4/t;


# annotations
.annotation build Lcom/tencent/luan/ioc/annotation/Module;
    value = {
        "QZoneMain"
    }
.end annotation

.annotation runtime Lcom/tencent/luan/ioc/annotation/Named;
    value = "BaseFeedFragmentJumpImp"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lw4/t<",
        "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
        ">;"
    }
.end annotation


# instance fields
.field protected a:Lw4/u;

.field private b:Lw4/c;


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Lcom/tencent/luan/ioc/annotation/Inject;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lw4/k;IJ)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw4/k<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;IJ)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lfo/i;->e()Lfo/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/qzone/common/activities/base/r;->a:Lw4/u;

    .line 6
    .line 7
    invoke-interface {v1}, Lw4/u;->getActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {p1}, Lw4/k;->b()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    move-object v2, p1

    .line 16
    check-cast v2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 17
    .line 18
    move v3, p2

    .line 19
    move-wide v4, p3

    .line 20
    invoke-virtual/range {v0 .. v5}, Lfo/c;->i(Landroid/app/Activity;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/r;->a:Lw4/u;

    .line 2
    .line 3
    invoke-interface {v0}, Lw4/u;->getActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v0, p0, Lcom/qzone/common/activities/base/r;->b:Lw4/c;

    .line 9
    .line 10
    invoke-interface {v0}, Lw4/c;->c()J

    .line 11
    .line 12
    .line 13
    move-result-wide v5

    .line 14
    iget-object v0, p0, Lcom/qzone/common/activities/base/r;->b:Lw4/c;

    .line 15
    .line 16
    invoke-interface {v0}, Lw4/c;->isVip()Z

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    move-object v2, p1

    .line 21
    move-object v3, p2

    .line 22
    invoke-static/range {v1 .. v7}, Lcom/qzone/common/activities/base/ak;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZJZ)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object p2, p0, Lcom/qzone/common/activities/base/r;->a:Lw4/u;

    .line 27
    .line 28
    const/16 v0, 0x2414

    .line 29
    .line 30
    invoke-interface {p2, p1, v0}, Lw4/u;->a(Landroid/content/Intent;I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public c(JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {}, Lfo/i;->z()Lfo/j;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    iget-object p4, p0, Lcom/qzone/common/activities/base/r;->a:Lw4/u;

    .line 6
    .line 7
    invoke-interface {p4}, Lw4/u;->getActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    invoke-virtual {p3, p4, p1, p2}, Lfo/j;->n(Landroid/content/Context;J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public d(Lw4/k;IJI)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw4/k<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;IJI)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/qzone/reborn/feedpro/utils/g;->a:Lcom/qzone/reborn/feedpro/utils/g;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/qzone/reborn/feedpro/utils/g;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lfo/i;->f()Lfo/m;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v1, v0, Lcom/qzone/common/activities/base/r;->a:Lw4/u;

    .line 16
    .line 17
    invoke-interface {v1}, Lw4/u;->getActivity()Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-interface/range {p1 .. p1}, Lw4/k;->b()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    move-object v4, v1

    .line 26
    check-cast v4, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    move/from16 v5, p2

    .line 30
    .line 31
    move/from16 v6, p5

    .line 32
    .line 33
    invoke-virtual/range {v2 .. v7}, Lfo/m;->d(Landroid/app/Activity;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IIZ)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {}, Lfo/i;->e()Lfo/c;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    iget-object v1, v0, Lcom/qzone/common/activities/base/r;->a:Lw4/u;

    .line 42
    .line 43
    invoke-interface {v1}, Lw4/u;->getActivity()Landroid/app/Activity;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    invoke-interface/range {p1 .. p1}, Lw4/k;->b()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    move-object v10, v1

    .line 52
    check-cast v10, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 53
    .line 54
    const-wide/16 v12, 0x0

    .line 55
    .line 56
    const/4 v15, 0x0

    .line 57
    move/from16 v11, p2

    .line 58
    .line 59
    move/from16 v14, p5

    .line 60
    .line 61
    invoke-virtual/range {v8 .. v15}, Lfo/c;->b(Landroid/app/Activity;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJIZ)V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-void
.end method

.method public e(Lw4/k;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw4/k<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lfo/i;->e()Lfo/c;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p0, Lcom/qzone/common/activities/base/r;->a:Lw4/u;

    .line 6
    .line 7
    invoke-interface {v0}, Lw4/u;->getActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1}, Lw4/k;->b()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 16
    .line 17
    invoke-virtual {p2, v0, p1}, Lfo/c;->j(Landroid/app/Activity;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public f(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IJJ)V
    .locals 11

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/qzone/common/activities/base/r;->a:Lw4/u;

    .line 3
    .line 4
    invoke-interface {v1}, Lw4/u;->getActivity()Landroid/app/Activity;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    move-object v3, p1

    .line 9
    move-object v4, p2

    .line 10
    move-object v5, p3

    .line 11
    move v6, p4

    .line 12
    move-wide/from16 v7, p5

    .line 13
    .line 14
    move-wide/from16 v9, p7

    .line 15
    .line 16
    invoke-static/range {v2 .. v10}, Lto/b;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IJJ)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public g(JLjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/r;->a:Lw4/u;

    .line 2
    .line 3
    invoke-interface {v0}, Lw4/u;->getActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p1, p2, p3}, Lto/c;->A(Landroid/content/Context;JLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public h(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IZ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/r;->a:Lw4/u;

    .line 2
    .line 3
    invoke-interface {v0}, Lw4/u;->getActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, p1

    .line 8
    move-object v3, p2

    .line 9
    move-object v4, p3

    .line 10
    move v5, p4

    .line 11
    move v6, p5

    .line 12
    invoke-static/range {v1 .. v6}, Lto/b;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public i(JI)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lto/a;->a(JI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public j(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public k(JLjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/r;->a:Lw4/u;

    .line 2
    .line 3
    invoke-interface {v0}, Lw4/u;->getActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p1, p2, p3}, Lto/c;->E(Landroid/content/Context;JLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lfo/i;->g()Lfo/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/qzone/common/activities/base/r;->a:Lw4/u;

    .line 6
    .line 7
    invoke-interface {v1}, Lw4/u;->getActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1, p1}, Lfo/d;->d(Landroid/app/Activity;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public m(Landroid/content/Intent;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Landroid/content/Intent;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/qzone/common/activities/base/r;->a:Lw4/u;

    .line 10
    .line 11
    invoke-interface {v1}, Lw4/u;->getActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {}, Ldc/b;->b()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "IsBack"

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    new-instance v1, Landroid/os/Bundle;

    .line 30
    .line 31
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "IMAGE_URI"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo p1, "NEXT_CMD"

    .line 41
    .line 42
    .line 43
    const/16 v2, 0x139

    .line 44
    .line 45
    invoke-virtual {v1, p1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/qzone/common/activities/base/r;->a:Lw4/u;

    .line 52
    .line 53
    invoke-interface {p1}, Lw4/u;->getIntent()Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    const-string/jumbo v1, "selfUin"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const-string/jumbo v3, "selfSid"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    :cond_0
    new-instance p1, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 80
    .line 81
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 82
    .line 83
    .line 84
    move-result-wide v1

    .line 85
    invoke-direct {p1, v1, v2}, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;-><init>(J)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lfo/i;->w()Lfo/g;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iget-object v2, p0, Lcom/qzone/common/activities/base/r;->a:Lw4/u;

    .line 93
    .line 94
    invoke-interface {v2}, Lw4/u;->getActivity()Landroid/app/Activity;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const/16 v3, 0x64

    .line 99
    .line 100
    invoke-virtual {v1, v2, p1, v3, v0}, Lfo/g;->b(Landroid/app/Activity;Lcom/qzone/reborn/route/QZonePublishMoodInitBean;ILandroid/content/Intent;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    return-void
.end method

.method public setConfigInf(Lw4/c;)V
    .locals 0
    .annotation runtime Lcom/tencent/luan/ioc/annotation/Inject;
    .end annotation

    .annotation runtime Lcom/tencent/luan/ioc/annotation/Named;
        value = "BaseFragmentConfigImp"
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/r;->b:Lw4/c;

    .line 2
    .line 3
    return-void
.end method

.method public setContainer(Lw4/u;)V
    .locals 0
    .annotation runtime Lcom/tencent/luan/ioc/annotation/Inject;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/r;->a:Lw4/u;

    .line 2
    .line 3
    return-void
.end method
