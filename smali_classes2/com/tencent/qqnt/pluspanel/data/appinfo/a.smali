.class public final Lcom/tencent/qqnt/pluspanel/data/appinfo/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001a\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0002J\u001a\u0010\u0007\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016R\u001a\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\t\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/qqnt/pluspanel/data/appinfo/a;",
        "",
        "",
        "uinType",
        "appId",
        "Lcom/tencent/qqnt/pluspanel/data/appinfo/PlusPanelAppInfo;",
        "b",
        "a",
        "Landroid/util/SparseArray;",
        "Landroid/util/SparseArray;",
        "appIdMaps",
        "<init>",
        "()V",
        "plus_panel_impl_release"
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
.field private final a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/tencent/qqnt/pluspanel/data/appinfo/PlusPanelAppInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/pluspanel/data/appinfo/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Landroid/util/SparseArray;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/qqnt/pluspanel/data/appinfo/a;->a:Landroid/util/SparseArray;

    .line 25
    .line 26
    return-void
.end method

.method private final b(II)Lcom/tencent/qqnt/pluspanel/data/appinfo/PlusPanelAppInfo;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqnt/pluspanel/utils/a;->a:Lcom/tencent/qqnt/pluspanel/utils/a$a;

    invoke-virtual {v0}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->z()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p2, v1, :cond_0

    :goto_0
    move v1, v3

    goto :goto_1

    .line 2
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->f0()I

    move-result v1

    if-ne p2, v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_1
    if-eqz v1, :cond_2

    new-instance p2, Lcom/tencent/qqnt/pluspanel/data/appinfo/PicAppInfo;

    invoke-direct {p2, p1}, Lcom/tencent/qqnt/pluspanel/data/appinfo/PicAppInfo;-><init>(I)V

    goto/16 :goto_2c

    .line 3
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->G()I

    move-result v1

    if-ne p2, v1, :cond_3

    :goto_2
    move v1, v3

    goto :goto_3

    .line 4
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->j0()I

    move-result v1

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    move v1, v2

    :goto_3
    if-eqz v1, :cond_5

    new-instance p2, Lcom/tencent/qqnt/pluspanel/data/appinfo/ShootAppInfo;

    invoke-direct {p2, p1}, Lcom/tencent/qqnt/pluspanel/data/appinfo/ShootAppInfo;-><init>(I)V

    goto/16 :goto_2c

    .line 5
    :cond_5
    invoke-virtual {v0}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->E()I

    move-result v1

    if-ne p2, v1, :cond_6

    :goto_4
    move v1, v3

    goto :goto_5

    .line 6
    :cond_6
    invoke-virtual {v0}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->V()I

    move-result v1

    if-ne p2, v1, :cond_7

    goto :goto_4

    :cond_7
    move v1, v2

    :goto_5
    if-eqz v1, :cond_8

    new-instance p2, Lcom/tencent/qqnt/pluspanel/data/appinfo/RedPacketAppInfo;

    invoke-direct {p2, p1}, Lcom/tencent/qqnt/pluspanel/data/appinfo/RedPacketAppInfo;-><init>(I)V

    goto/16 :goto_2c

    .line 7
    :cond_8
    invoke-virtual {v0}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->u0()I

    move-result v1

    if-ne p2, v1, :cond_9

    new-instance p2, Lcom/tencent/qqnt/pluspanel/data/appinfo/GroupVideoChatAppInfo;

    invoke-direct {p2, p1}, Lcom/tencent/qqnt/pluspanel/data/appinfo/GroupVideoChatAppInfo;-><init>(I)V

    goto/16 :goto_2c

    .line 8
    :cond_9
    invoke-virtual {v0}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->Z()I

    move-result v1

    if-ne p2, v1, :cond_a

    new-instance p2, Lcom/tencent/qqnt/pluspanel/data/appinfo/MoreTroopAppInfo;

    invoke-direct {p2, p1}, Lcom/tencent/qqnt/pluspanel/data/appinfo/MoreTroopAppInfo;-><init>(I)V

    goto/16 :goto_2c

    .line 9
    :cond_a
    invoke-virtual {v0}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->c()I

    move-result v1

    if-ne p2, v1, :cond_b

    new-instance p2, Lcom/tencent/qqnt/pluspanel/data/appinfo/AnonymousChatAppInfo;

    invoke-direct {p2, p1}, Lcom/tencent/qqnt/pluspanel/data/appinfo/AnonymousChatAppInfo;-><init>(I)V

    goto/16 :goto_2c

    .line 10
    :cond_b
    invoke-virtual {v0}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->c0()I

    move-result v1

    if-ne p2, v1, :cond_c

    :goto_6
    move v1, v3

    goto :goto_7

    .line 11
    :cond_c
    invoke-virtual {v0}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->x()I

    move-result v1

    if-ne p2, v1, :cond_d

    goto :goto_6

    :cond_d
    move v1, v2

    :goto_7
    if-eqz v1, :cond_e

    new-instance p2, Lcom/tencent/qqnt/pluspanel/data/appinfo/AudioCallAppInfo;

    invoke-direct {p2, p1}, Lcom/tencent/qqnt/pluspanel/data/appinfo/AudioCallAppInfo;-><init>(I)V

    goto/16 :goto_2c

    .line 12
    :cond_e
    invoke-virtual {v0}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->y()I

    move-result v1

    if-ne p2, v1, :cond_f

    :goto_8
    move v1, v3

    goto :goto_9

    .line 13
    :cond_f
    invoke-virtual {v0}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->e0()I

    move-result v1

    if-ne p2, v1, :cond_10

    goto :goto_8

    :cond_10
    move v1, v2

    :goto_9
    if-eqz v1, :cond_11

    new-instance p2, Lcom/tencent/qqnt/pluspanel/data/appinfo/VideoCallAppInfo;

    invoke-direct {p2, p1}, Lcom/tencent/qqnt/pluspanel/data/appinfo/VideoCallAppInfo;-><init>(I)V

    goto/16 :goto_2c

    .line 14
    :cond_11
    invoke-virtual {v0}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->F()I

    move-result v1

    if-ne p2, v1, :cond_12

    :goto_a
    move v1, v3

    goto :goto_b

    .line 15
    :cond_12
    invoke-virtual {v0}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->d0()I

    move-result v1

    if-ne p2, v1, :cond_13

    goto :goto_a

    :cond_13
    move v1, v2

    :goto_b
    if-eqz v1, :cond_14

    new-instance p2, Lcom/tencent/qqnt/pluspanel/data/appinfo/ShareScreenAppInfo;

    invoke-direct {p2, p1}, Lcom/tencent/qqnt/pluspanel/data/appinfo/ShareScreenAppInfo;-><init>(I)V

    goto/16 :goto_2c

    .line 16
    :cond_14
    invoke-virtual {v0}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->t()I

    move-result v1

    if-ne p2, v1, :cond_15

    :goto_c
    move v1, v3

    goto :goto_d

    .line 17
    :cond_15
    invoke-virtual {v0}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->X()I

    move-result v1

    if-ne p2, v1, :cond_16

    goto :goto_c

    :cond_16
    move v1, v2

    :goto_d
    if-eqz v1, :cond_17

    new-instance p2, Lcom/tencent/qqnt/pluspanel/data/appinfo/ListenTogetherAppInfo;

    invoke-direct {p2, p1}, Lcom/tencent/qqnt/pluspanel/data/appinfo/ListenTogetherAppInfo;-><init>(I)V

    goto/16 :goto_2c

    .line 18
    :cond_17
    invoke-virtual {v0}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->w0()I

    move-result v1

    if-ne p2, v1, :cond_18

    new-instance p2, Lcom/tencent/qqnt/pluspanel/data/appinfo/WatchTogetherAppInfo;

    invoke-direct {p2, p1}, Lcom/tencent/qqnt/pluspanel/data/appinfo/WatchTogetherAppInfo;-><init>(I)V

    goto/16 :goto_2c

    .line 19
    :cond_18
    invoke-virtual {v0}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->l0()I

    move-result v1

    if-ne p2, v1, :cond_19

    new-instance p2, Lcom/tencent/qqnt/pluspanel/data/appinfo/SingTogetherAppInfo;

    invoke-direct {p2, p1}, Lcom/tencent/qqnt/pluspanel/data/appinfo/SingTogetherAppInfo;-><init>(I)V

    goto/16 :goto_2c

    .line 20
    :cond_19
    invoke-virtual {v0}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->l()I

    move-result v1

    if-ne p2, v1, :cond_1a

    :goto_e
    move v1, v3

    goto :goto_f

    .line 21
    :cond_1a
    invoke-virtual {v0}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->b0()I

    move-result v1

    if-ne p2, v1, :cond_1b

    goto :goto_e

    :cond_1b
    move v1, v2

    :goto_f
    if-eqz v1, :cond_1c

    new-instance p2, Lcom/tencent/qqnt/pluspanel/data/appinfo/BusinessCardAppInfo;

    invoke-direct {p2, p1}, Lcom/tencent/qqnt/pluspanel/data/appinfo/BusinessCardAppInfo;-><init>(I)V

    goto/16 :goto_2c

    .line 22
    :cond_1c
    invoke-virtual {v0}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->o0()I

    move-result v1

    if-ne p2, v1, :cond_1d

    new-instance p2, Lcom/tencent/qqnt/pluspanel/data/appinfo/TroopActivityAppInfo;

    invoke-direct {p2, p1}, Lcom/tencent/qqnt/pluspanel/data/appinfo/TroopActivityAppInfo;-><init>(I)V

    goto/16 :goto_2c

    .line 23
    :cond_1d
    invoke-virtual {v0}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->n0()I

    move-result v1

    if-ne p2, v1, :cond_1e

    new-instance p2, Lcom/tencent/qqnt/pluspanel/data/appinfo/TroopTouPiaoAppInfo;

    invoke-direct {p2, p1}, Lcom/tencent/qqnt/pluspanel/data/appinfo/TroopTouPiaoAppInfo;-><init>(I)V

    goto/16 :goto_2c

    .line 24
    :cond_1e
    invoke-virtual {v0}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->p()I

    move-result v1

    if-ne p2, v1, :cond_1f

    :goto_10
    move v1, v3

    goto :goto_11

    .line 25
    :cond_1f
    invoke-virtual {v0}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->M()I

    move-result v1

    if-ne p2, v1, :cond_20

    goto :goto_10

    :cond_20
    move v1, v2

    :goto_11
    if-eqz v1, :cond_21

    new-instance p2, Lcom/tencent/qqnt/pluspanel/data/appinfo/FavoriteAppInfo;

    invoke-direct {p2, p1}, Lcom/tencent/qqnt/pluspanel/data/appinfo/FavoriteAppInfo;-><init>(I)V

    goto/16 :goto_2c

    .line 26
    :cond_21
    invoke-virtual {v0}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->i0()I

    move-result v1

    if-ne p2, v1, :cond_22

    new-instance p2, Lcom/tencent/qqnt/pluspanel/data/appinfo/DoodleAppInfo;

    invoke-direct {p2, p1}, Lcom/tencent/qqnt/pluspanel/data/appinfo/DoodleAppInfo;-><init>(I)V

    goto/16 :goto_2c

    .line 27
    :cond_22
    invoke-virtual {v0}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->h()I

    move-result v1

    if-ne p2, v1, :cond_23

    new-instance p2, Lcom/tencent/qqnt/pluspanel/data/appinfo/AVGameAppInfo;

    invoke-direct {p2, p1}, Lcom/tencent/qqnt/pluspanel/data/appinfo/AVGameAppInfo;-><init>(I)V

    goto/16 :goto_2c

    .line 28
    :cond_23
    invoke-virtual {v0}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->A()I

    move-result v1

    if-ne p2, v1, :cond_24

    new-instance p2, Lcom/tencent/qqnt/pluspanel/data/appinfo/PokeAppInfo;

    invoke-direct {p2, p1}, Lcom/tencent/qqnt/pluspanel/data/appinfo/PokeAppInfo;-><init>(I)V

    goto/16 :goto_2c

    .line 29
    :cond_24
    invoke-virtual {v0}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->w()I

    move-result v1

    if-ne p2, v1, :cond_25

    :goto_12
    move v1, v3

    goto :goto_13

    .line 30
    :cond_25
    invoke-virtual {v0}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->a0()I

    move-result v1

    if-ne p2, v1, :cond_26

    goto :goto_12

    :cond_26
    move v1, v2

    :goto_13
    if-eqz v1, :cond_27

    new-instance p2, Lcom/tencent/qqnt/pluspanel/data/appinfo/MusicShareAppInfo;

    invoke-direct {p2, p1}, Lcom/tencent/qqnt/pluspanel/data/appinfo/MusicShareAppInfo;-><init>(I)V

    goto/16 :goto_2c

    .line 31
    :cond_27
    invoke-virtual {v0}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->s()I

    move-result v1

    if-ne p2, v1, :cond_28

    :goto_14
    move v1, v3

    goto :goto_15

    .line 32
    :cond_28
    invoke-virtual {v0}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->q0()I

    move-result v1

    if-ne p2, v1, :cond_29

    goto :goto_14

    :cond_29
    move v1, v2

    :goto_15
    if-eqz v1, :cond_2a

    new-instance p2, Lcom/tencent/qqnt/pluspanel/data/appinfo/HotPicAppInfo;

    invoke-direct {p2, p1}, Lcom/tencent/qqnt/pluspanel/data/appinfo/HotPicAppInfo;-><init>(I)V

    goto/16 :goto_2c

    .line 33
    :cond_2a
    invoke-virtual {v0}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->Y()I

    move-result v1

    if-ne p2, v1, :cond_2b

    :goto_16
    move v1, v3

    goto :goto_17

    .line 34
    :cond_2b
    invoke-virtual {v0}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->u()I

    move-result v1

    if-ne p2, v1, :cond_2c

    goto :goto_16

    :cond_2c
    move v1, v2

    :goto_17
    if-eqz v1, :cond_2d

    new-instance p2, Lcom/tencent/qqnt/pluspanel/data/appinfo/LocationAppInfo;

    invoke-direct {p2, p1}, Lcom/tencent/qqnt/pluspanel/data/appinfo/LocationAppInfo;-><init>(I)V

    goto/16 :goto_2c

    .line 35
    :cond_2d
    invoke-virtual {v0}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->Q()I

    move-result v1

    if-ne p2, v1, :cond_2e

    :goto_18
    move v1, v3

    goto :goto_19

    .line 36
    :cond_2e
    invoke-virtual {v0}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->q()I

    move-result v1

    if-ne p2, v1, :cond_2f

    goto :goto_18

    :cond_2f
    move v1, v2

    :goto_19
    if-eqz v1, :cond_30

    new-instance p2, Lcom/tencent/qqnt/pluspanel/data/appinfo/FileAppInfo;

    invoke-direct {p2, p1}, Lcom/tencent/qqnt/pluspanel/data/appinfo/FileAppInfo;-><init>(I)V

    goto/16 :goto_2c

    .line 37
    :cond_30
    invoke-virtual {v0}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->g0()I

    move-result v1

    if-ne p2, v1, :cond_31

    new-instance p2, Lcom/tencent/qqnt/pluspanel/data/appinfo/PlayTogetherAppInfo;

    invoke-direct {p2, p1}, Lcom/tencent/qqnt/pluspanel/data/appinfo/PlayTogetherAppInfo;-><init>(I)V

    goto/16 :goto_2c

    .line 38
    :cond_31
    invoke-virtual {v0}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->J()I

    move-result v1

    if-ne p2, v1, :cond_32

    new-instance p2, Lcom/tencent/qqnt/pluspanel/data/appinfo/TransferAppInfo;

    invoke-direct {p2, p1}, Lcom/tencent/qqnt/pluspanel/data/appinfo/TransferAppInfo;-><init>(I)V

    goto/16 :goto_2c

    .line 39
    :cond_32
    invoke-virtual {v0}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->L()I

    move-result v1

    if-ne p2, v1, :cond_33

    :goto_1a
    move v1, v3

    goto :goto_1b

    .line 40
    :cond_33
    invoke-virtual {v0}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->m()I

    move-result v1

    if-ne p2, v1, :cond_34

    goto :goto_1a

    :cond_34
    move v1, v2

    :goto_1b
    if-eqz v1, :cond_35

    new-instance p2, Lcom/tencent/qqnt/pluspanel/data/appinfo/CMShowAppInfo;

    invoke-direct {p2, p1}, Lcom/tencent/qqnt/pluspanel/data/appinfo/CMShowAppInfo;-><init>(I)V

    goto/16 :goto_2c

    .line 41
    :cond_35
    invoke-virtual {v0}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->r()I

    move-result v1

    if-ne p2, v1, :cond_36

    :goto_1c
    move v1, v3

    goto :goto_1d

    .line 42
    :cond_36
    invoke-virtual {v0}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->R()I

    move-result v1

    if-ne p2, v1, :cond_37

    goto :goto_1c

    :cond_37
    move v1, v2

    :goto_1d
    if-eqz v1, :cond_38

    new-instance p2, Lcom/tencent/qqnt/pluspanel/data/appinfo/GiftAppInfo;

    invoke-direct {p2, p1}, Lcom/tencent/qqnt/pluspanel/data/appinfo/GiftAppInfo;-><init>(I)V

    goto/16 :goto_2c

    .line 43
    :cond_38
    invoke-virtual {v0}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->I()I

    move-result v1

    if-ne p2, v1, :cond_39

    new-instance p2, Lcom/tencent/qqnt/pluspanel/data/appinfo/TroopTencentDocsAppInfo;

    invoke-direct {p2, p1}, Lcom/tencent/qqnt/pluspanel/data/appinfo/TroopTencentDocsAppInfo;-><init>(I)V

    goto/16 :goto_2c

    .line 44
    :cond_39
    invoke-virtual {v0}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->m0()I

    move-result v1

    if-ne p2, v1, :cond_3a

    new-instance p2, Lcom/tencent/qqnt/pluspanel/data/appinfo/TencentDocsAppInfo;

    invoke-direct {p2, p1}, Lcom/tencent/qqnt/pluspanel/data/appinfo/TencentDocsAppInfo;-><init>(I)V

    goto/16 :goto_2c

    .line 45
    :cond_3a
    invoke-virtual {v0}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->N()I

    move-result v1

    if-ne p2, v1, :cond_3b

    new-instance p2, Lcom/tencent/qqnt/pluspanel/data/appinfo/CollectMoneyAppInfo;

    invoke-direct {p2, p1}, Lcom/tencent/qqnt/pluspanel/data/appinfo/CollectMoneyAppInfo;-><init>(I)V

    goto/16 :goto_2c

    .line 46
    :cond_3b
    invoke-virtual {v0}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->a()I

    move-result v1

    if-ne p2, v1, :cond_3c

    new-instance p2, Lcom/tencent/qqnt/pluspanel/data/appinfo/AAShouKuanAppInfo;

    invoke-direct {p2, p1}, Lcom/tencent/qqnt/pluspanel/data/appinfo/AAShouKuanAppInfo;-><init>(I)V

    goto/16 :goto_2c

    .line 47
    :cond_3c
    invoke-virtual {v0}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->e()I

    move-result v1

    if-ne p2, v1, :cond_3d

    new-instance p2, Lcom/tencent/qqnt/pluspanel/data/appinfo/AnonymousChatSettingAppInfo;

    invoke-direct {p2, p1}, Lcom/tencent/qqnt/pluspanel/data/appinfo/AnonymousChatSettingAppInfo;-><init>(I)V

    goto/16 :goto_2c

    .line 48
    :cond_3d
    invoke-virtual {v0}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->d()I

    move-result v1

    if-ne p2, v1, :cond_3e

    new-instance p2, Lcom/tencent/qqnt/pluspanel/data/appinfo/AnonymousGiftAppInfo;

    invoke-direct {p2, p1}, Lcom/tencent/qqnt/pluspanel/data/appinfo/AnonymousGiftAppInfo;-><init>(I)V

    goto/16 :goto_2c

    .line 49
    :cond_3e
    invoke-virtual {v0}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->j()I

    move-result v1

    if-ne p2, v1, :cond_3f

    :goto_1e
    move v1, v3

    goto :goto_1f

    .line 50
    :cond_3f
    invoke-virtual {v0}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->f()I

    move-result v1

    if-ne p2, v1, :cond_40

    goto :goto_1e

    :cond_40
    move v1, v2

    :goto_1f
    if-eqz v1, :cond_41

    new-instance p2, Lcom/tencent/qqnt/pluspanel/data/appinfo/ArkAppManagerAppInfo;

    invoke-direct {p2, p1}, Lcom/tencent/qqnt/pluspanel/data/appinfo/ArkAppManagerAppInfo;-><init>(I)V

    goto/16 :goto_2c

    .line 51
    :cond_41
    invoke-virtual {v0}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->g()I

    move-result v1

    if-ne p2, v1, :cond_42

    new-instance p2, Lcom/tencent/qqnt/pluspanel/data/appinfo/AskAnonymouslyAppInfo;

    invoke-direct {p2, p1}, Lcom/tencent/qqnt/pluspanel/data/appinfo/AskAnonymouslyAppInfo;-><init>(I)V

    goto/16 :goto_2c

    .line 52
    :cond_42
    invoke-virtual {v0}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->k()I

    move-result v1

    if-ne p2, v1, :cond_43

    :goto_20
    move v1, v3

    goto :goto_21

    .line 53
    :cond_43
    invoke-virtual {v0}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->h()I

    move-result v1

    if-ne p2, v1, :cond_44

    goto :goto_20

    :cond_44
    move v1, v2

    :goto_21
    if-eqz v1, :cond_45

    new-instance p2, Lcom/tencent/qqnt/pluspanel/data/appinfo/AVGameAppInfo;

    invoke-direct {p2, p1}, Lcom/tencent/qqnt/pluspanel/data/appinfo/AVGameAppInfo;-><init>(I)V

    goto/16 :goto_2c

    .line 54
    :cond_45
    invoke-virtual {v0}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->i()I

    move-result v1

    if-ne p2, v1, :cond_46

    new-instance p2, Lcom/tencent/qqnt/pluspanel/data/appinfo/BulkSendMsgAppInfo;

    invoke-direct {p2, p1}, Lcom/tencent/qqnt/pluspanel/data/appinfo/BulkSendMsgAppInfo;-><init>(I)V

    goto/16 :goto_2c

    .line 55
    :cond_46
    invoke-virtual {v0}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->P()I

    move-result v1

    if-ne p2, v1, :cond_47

    new-instance p2, Lcom/tencent/qqnt/pluspanel/data/appinfo/ExitAnonymousChatAppInfo;

    invoke-direct {p2, p1}, Lcom/tencent/qqnt/pluspanel/data/appinfo/ExitAnonymousChatAppInfo;-><init>(I)V

    goto/16 :goto_2c

    .line 56
    :cond_47
    invoke-virtual {v0}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->v0()I

    move-result v1

    if-ne p2, v1, :cond_48

    new-instance p2, Lcom/tencent/qqnt/pluspanel/data/appinfo/GroupPublicClassChatAppInfo;

    invoke-direct {p2, p1}, Lcom/tencent/qqnt/pluspanel/data/appinfo/GroupPublicClassChatAppInfo;-><init>(I)V

    goto/16 :goto_2c

    :cond_48
    const v1, 0x41d48070

    if-ne p2, v1, :cond_49

    .line 57
    new-instance p2, Lcom/tencent/qqnt/pluspanel/data/appinfo/HomeWorkAppInfo;

    invoke-direct {p2, p1}, Lcom/tencent/qqnt/pluspanel/data/appinfo/HomeWorkAppInfo;-><init>(I)V

    goto/16 :goto_2c

    .line 58
    :cond_49
    invoke-virtual {v0}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->v()I

    move-result v1

    if-ne p2, v1, :cond_4a

    new-instance p2, Lcom/tencent/qqnt/pluspanel/data/appinfo/MiniAppInfo;

    invoke-direct {p2, p1}, Lcom/tencent/qqnt/pluspanel/data/appinfo/MiniAppInfo;-><init>(I)V

    goto/16 :goto_2c

    .line 59
    :cond_4a
    invoke-virtual {v0}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->h0()I

    move-result v1

    if-ne p2, v1, :cond_4b

    new-instance p2, Lcom/tencent/qqnt/pluspanel/data/appinfo/PublicAccountVoiceAppInfo;

    invoke-direct {p2, p1}, Lcom/tencent/qqnt/pluspanel/data/appinfo/PublicAccountVoiceAppInfo;-><init>(I)V

    goto/16 :goto_2c

    .line 60
    :cond_4b
    invoke-virtual {v0}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->B()I

    move-result v1

    if-ne p2, v1, :cond_4c

    new-instance p2, Lcom/tencent/qqnt/pluspanel/data/appinfo/QavWTAppInfo;

    invoke-direct {p2, p1}, Lcom/tencent/qqnt/pluspanel/data/appinfo/QavWTAppInfo;-><init>(I)V

    goto/16 :goto_2c

    .line 61
    :cond_4c
    invoke-virtual {v0}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->D()I

    move-result v1

    if-ne p2, v1, :cond_4d

    :goto_22
    move v1, v3

    goto :goto_23

    .line 62
    :cond_4d
    invoke-virtual {v0}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->s0()I

    move-result v1

    if-ne p2, v1, :cond_4e

    goto :goto_22

    :cond_4e
    move v1, v2

    :goto_23
    if-eqz v1, :cond_4f

    new-instance p2, Lcom/tencent/qqnt/pluspanel/data/appinfo/ReceiptMsgAppInfo;

    invoke-direct {p2, p1}, Lcom/tencent/qqnt/pluspanel/data/appinfo/ReceiptMsgAppInfo;-><init>(I)V

    goto/16 :goto_2c

    .line 63
    :cond_4f
    invoke-virtual {v0}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->k0()I

    move-result v1

    if-ne p2, v1, :cond_50

    new-instance p2, Lcom/tencent/qqnt/pluspanel/data/appinfo/ShortVideoAppInfo;

    invoke-direct {p2, p1}, Lcom/tencent/qqnt/pluspanel/data/appinfo/ShortVideoAppInfo;-><init>(I)V

    goto/16 :goto_2c

    .line 64
    :cond_50
    invoke-virtual {v0}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->S()I

    move-result v1

    if-ne p2, v1, :cond_51

    new-instance p2, Lcom/tencent/qqnt/pluspanel/data/appinfo/TroopCollectFormAppInfo;

    invoke-direct {p2, p1}, Lcom/tencent/qqnt/pluspanel/data/appinfo/TroopCollectFormAppInfo;-><init>(I)V

    goto/16 :goto_2c

    .line 65
    :cond_51
    invoke-virtual {v0}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->n()I

    move-result v1

    if-ne p2, v1, :cond_52

    :goto_24
    move v1, v3

    goto :goto_25

    .line 66
    :cond_52
    invoke-virtual {v0}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->O()I

    move-result v1

    if-ne p2, v1, :cond_53

    goto :goto_24

    :cond_53
    move v1, v2

    :goto_25
    if-eqz v1, :cond_54

    new-instance p2, Lcom/tencent/qqnt/pluspanel/data/appinfo/TroopDingYueAppInfo;

    invoke-direct {p2, p1}, Lcom/tencent/qqnt/pluspanel/data/appinfo/TroopDingYueAppInfo;-><init>(I)V

    goto/16 :goto_2c

    .line 67
    :cond_54
    invoke-virtual {v0}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->p0()I

    move-result v1

    if-ne p2, v1, :cond_55

    new-instance p2, Lcom/tencent/qqnt/pluspanel/data/appinfo/TroopEffectPicAppInfo;

    invoke-direct {p2, p1}, Lcom/tencent/qqnt/pluspanel/data/appinfo/TroopEffectPicAppInfo;-><init>(I)V

    goto/16 :goto_2c

    .line 68
    :cond_55
    invoke-virtual {v0}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->r0()I

    move-result v1

    if-ne p2, v1, :cond_56

    new-instance p2, Lcom/tencent/qqnt/pluspanel/data/appinfo/TroopGuildDaKaAppInfo;

    invoke-direct {p2, p1}, Lcom/tencent/qqnt/pluspanel/data/appinfo/TroopGuildDaKaAppInfo;-><init>(I)V

    goto/16 :goto_2c

    .line 69
    :cond_56
    invoke-virtual {v0}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->W()I

    move-result v1

    if-ne p2, v1, :cond_57

    :goto_26
    move v1, v3

    goto :goto_27

    .line 70
    :cond_57
    invoke-virtual {v0}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->K()I

    move-result v1

    if-ne p2, v1, :cond_58

    goto :goto_26

    :cond_58
    move v1, v2

    :goto_27
    if-eqz v1, :cond_59

    :goto_28
    move v1, v3

    goto :goto_29

    .line 71
    :cond_59
    invoke-virtual {v0}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->t0()I

    move-result v1

    if-ne p2, v1, :cond_5a

    goto :goto_28

    :cond_5a
    move v1, v2

    :goto_29
    if-eqz v1, :cond_5b

    :goto_2a
    move v2, v3

    goto :goto_2b

    .line 72
    :cond_5b
    invoke-virtual {v0}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->U()I

    move-result v1

    if-ne p2, v1, :cond_5c

    goto :goto_2a

    :cond_5c
    :goto_2b
    if-eqz v2, :cond_5d

    new-instance p2, Lcom/tencent/qqnt/pluspanel/data/appinfo/CommonWebAppInfo;

    invoke-direct {p2, p1}, Lcom/tencent/qqnt/pluspanel/data/appinfo/CommonWebAppInfo;-><init>(I)V

    goto :goto_2c

    .line 73
    :cond_5d
    invoke-virtual {v0}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->C()I

    move-result v0

    if-ne p2, v0, :cond_5e

    new-instance p2, Lcom/tencent/qqnt/pluspanel/data/appinfo/QCircleAppInfo;

    invoke-direct {p2, p1}, Lcom/tencent/qqnt/pluspanel/data/appinfo/QCircleAppInfo;-><init>(I)V

    goto :goto_2c

    :cond_5e
    const v0, 0x4d7c6d01    # 2.64687632E8f

    if-ne p2, v0, :cond_5f

    .line 74
    new-instance p2, Lcom/tencent/qqnt/pluspanel/data/appinfo/RobotPttAppInfo;

    invoke-direct {p2, p1}, Lcom/tencent/qqnt/pluspanel/data/appinfo/RobotPttAppInfo;-><init>(I)V

    goto :goto_2c

    :cond_5f
    const v0, 0x4d7c6d02    # 2.64687648E8f

    if-ne p2, v0, :cond_60

    .line 75
    new-instance p2, Lcom/tencent/qqnt/pluspanel/data/appinfo/RobotStoryAppInfo;

    invoke-direct {p2, p1}, Lcom/tencent/qqnt/pluspanel/data/appinfo/RobotStoryAppInfo;-><init>(I)V

    goto :goto_2c

    :cond_60
    const v0, 0x4d7c6d03    # 2.64687664E8f

    if-ne p2, v0, :cond_61

    .line 76
    new-instance p2, Lcom/tencent/qqnt/pluspanel/data/appinfo/RobotCommunicationShareAppInfo;

    invoke-direct {p2, p1}, Lcom/tencent/qqnt/pluspanel/data/appinfo/RobotCommunicationShareAppInfo;-><init>(I)V

    goto :goto_2c

    :cond_61
    const v0, 0x4d7c6d04    # 2.6468768E8f

    if-ne p2, v0, :cond_62

    .line 77
    new-instance p2, Lcom/tencent/qqnt/pluspanel/data/appinfo/RobotImageAppInfo;

    invoke-direct {p2, p1}, Lcom/tencent/qqnt/pluspanel/data/appinfo/RobotImageAppInfo;-><init>(I)V

    goto :goto_2c

    :cond_62
    const v0, 0x4d7c6d05    # 2.64687696E8f

    if-ne p2, v0, :cond_63

    .line 78
    new-instance p2, Lcom/tencent/qqnt/pluspanel/data/appinfo/RobotCameraAppInfo;

    invoke-direct {p2, p1}, Lcom/tencent/qqnt/pluspanel/data/appinfo/RobotCameraAppInfo;-><init>(I)V

    goto :goto_2c

    :cond_63
    const v0, 0x61edfcb

    if-ne p2, v0, :cond_64

    .line 79
    new-instance p2, Lcom/tencent/qqnt/pluspanel/data/appinfo/MoreAppInfo;

    invoke-direct {p2, p1}, Lcom/tencent/qqnt/pluspanel/data/appinfo/MoreAppInfo;-><init>(I)V

    goto :goto_2c

    .line 80
    :cond_64
    new-instance p2, Lcom/tencent/qqnt/pluspanel/data/appinfo/CommonWebAppInfo;

    invoke-direct {p2, p1}, Lcom/tencent/qqnt/pluspanel/data/appinfo/CommonWebAppInfo;-><init>(I)V

    :goto_2c
    return-object p2
.end method


# virtual methods
.method public a(II)Lcom/tencent/qqnt/pluspanel/data/appinfo/PlusPanelAppInfo;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/pluspanel/data/appinfo/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/tencent/qqnt/pluspanel/data/appinfo/PlusPanelAppInfo;

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/pluspanel/data/appinfo/a;->a:Landroid/util/SparseArray;

    .line 39
    .line 40
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/qqnt/pluspanel/data/appinfo/PlusPanelAppInfo;

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/pluspanel/data/appinfo/a;->b(II)Lcom/tencent/qqnt/pluspanel/data/appinfo/PlusPanelAppInfo;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, p0, Lcom/tencent/qqnt/pluspanel/data/appinfo/a;->a:Landroid/util/SparseArray;

    .line 53
    .line 54
    invoke-virtual {v1, p2, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/pluspanel/data/appinfo/PlusPanelAppInfo;->setUinType(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p2}, Lcom/tencent/qqnt/pluspanel/data/appinfo/PlusPanelAppInfo;->setAppid(I)V

    .line 61
    .line 62
    .line 63
    return-object v0
.end method
