.class public final Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBottomSection;
.super Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBaseSection;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBaseSection;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0098\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u0002B\u0007\u00a2\u0006\u0004\u0008E\u0010FJ\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0007\u001a\u00020\u0006H\u0002J\u0008\u0010\u0008\u001a\u00020\u0006H\u0002J\u0008\u0010\t\u001a\u00020\u0006H\u0002J(\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\nH\u0002J\u0008\u0010\u0011\u001a\u00020\u0010H\u0002J\u0008\u0010\u0012\u001a\u00020\u0010H\u0002J\u0008\u0010\u0013\u001a\u00020\u0010H\u0002J\u0010\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0014\u001a\u00020\u0003H\u0002J\u0008\u0010\u0018\u001a\u00020\u0017H\u0014J\u0010\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\nH\u0014J&\u0010!\u001a\u00020\u00152\u001c\u0010 \u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\u001e0\u001cj\u0002`\u001f0\u001bH\u0014J*\u0010)\u001a\u00020\u00062\u0008\u0010#\u001a\u0004\u0018\u00010\"2\u0006\u0010%\u001a\u00020$2\u000e\u0010(\u001a\n\u0012\u0004\u0012\u00020\'\u0018\u00010&H\u0016J\u0010\u0010+\u001a\u00020\u00062\u0006\u0010*\u001a\u00020\u0015H\u0016J\u0012\u0010,\u001a\u00020\u00062\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0003H\u0016J\u0008\u0010-\u001a\u00020\u0010H\u0016R\u001a\u00102\u001a\u00060.j\u0002`/8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u001d\u00108\u001a\u0004\u0018\u0001038BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00084\u00105\u001a\u0004\u00086\u00107R\u0014\u0010<\u001a\u0002098\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0016\u0010@\u001a\u00020=8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0014\u0010D\u001a\u00020A8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008B\u0010C\u00a8\u0006G"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBottomSection;",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBaseSection;",
        "Landroidx/lifecycle/Observer;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;",
        "Lut1/i;",
        "j0",
        "",
        "o0",
        "q0",
        "p0",
        "Landroid/view/View;",
        "share",
        "comment",
        "prefer",
        "pushEssence",
        "f0",
        "",
        "n0",
        "k0",
        "m0",
        "newStFeed",
        "",
        "r0",
        "",
        "getViewStubLayoutId",
        "containerView",
        "onInitView",
        "",
        "",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedSquareFeedPayloadType;",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/j;",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedSquareFeedPayloadInstanceType;",
        "payloadMaps",
        "L",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;",
        "data",
        "",
        "position",
        "",
        "",
        "payload",
        "P",
        "attached",
        "onAttachedChanged",
        "s0",
        "v",
        "Lzt1/h;",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/IFeedMainDisplayable;",
        "e",
        "Lzt1/h;",
        "lastFeedInfo",
        "Ldz1/c;",
        "f",
        "Lkotlin/Lazy;",
        "l0",
        "()Ldz1/c;",
        "guildFeedSortModeIoc",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;",
        "h",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;",
        "components",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedPostFailedEditComponents;",
        "i",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedPostFailedEditComponents;",
        "postFailedEditComponents",
        "Lcom/tencent/mobileqq/guild/feed/util/GuildFeedBottomSectionHelper;",
        "m",
        "Lcom/tencent/mobileqq/guild/feed/util/GuildFeedBottomSectionHelper;",
        "bottomSectionHelper",
        "<init>",
        "()V",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private e:Lzt1/h;

.field private final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedPostFailedEditComponents;

.field private final m:Lcom/tencent/mobileqq/guild/feed/util/GuildFeedBottomSectionHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBaseSection;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBottomSection$guildFeedSortModeIoc$2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBottomSection$guildFeedSortModeIoc$2;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBottomSection;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBottomSection;->f:Lkotlin/Lazy;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBottomSection$a;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBottomSection$a;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBottomSection;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents$b;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBottomSection;->h:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedBottomSectionHelper;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedBottomSectionHelper;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "FileUtil"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedBottomSectionHelper;->u(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBottomSection;->m:Lcom/tencent/mobileqq/guild/feed/util/GuildFeedBottomSectionHelper;

    .line 39
    .line 40
    return-void
.end method

.method public static synthetic U(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBottomSection;Ljava/lang/String;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBottomSection;->g0(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBottomSection;Ljava/lang/String;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic V(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBottomSection;Ljava/lang/String;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBottomSection;->i0(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBottomSection;Ljava/lang/String;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic W(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBottomSection;Ljava/lang/String;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBottomSection;->h0(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBottomSection;Ljava/lang/String;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic X(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBottomSection;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBottomSection;->f0(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Y(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBottomSection;)Lut1/i;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBottomSection;->j0()Lut1/i;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic Z(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBottomSection;)Lcom/tencent/mobileqq/guild/feed/util/GuildFeedBottomSectionHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBottomSection;->m:Lcom/tencent/mobileqq/guild/feed/util/GuildFeedBottomSectionHelper;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b0(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBottomSection;)Ldz1/c;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBottomSection;->l0()Ldz1/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic c0(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBottomSection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBottomSection;->o0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d0(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBottomSection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBottomSection;->p0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic e0(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBottomSection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBottomSection;->q0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final f0(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 16

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBottomSection;->n0()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x0

    .line 10
    move-object/from16 v0, p0

    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBaseSection;->F(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBaseSection;Landroid/view/View;Ljava/lang/String;Ljava/lang/Double;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBottomSection;->k0()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 22
    .line 23
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 24
    .line 25
    sget-object v2, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 26
    .line 27
    const/4 v12, 0x0

    .line 28
    new-instance v13, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/s;

    .line 29
    .line 30
    invoke-direct {v13, v6}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/s;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBottomSection;)V

    .line 31
    .line 32
    .line 33
    move-object/from16 v7, p2

    .line 34
    .line 35
    move-object v9, v0

    .line 36
    move-object v10, v1

    .line 37
    move-object v11, v2

    .line 38
    invoke-static/range {v7 .. v13}, Lcom/tencent/mobileqq/guild/feed/report/d;->f(Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;Ljava/util/Map;Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;)V

    .line 39
    .line 40
    .line 41
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBottomSection;->m0()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    const/4 v14, 0x0

    .line 46
    new-instance v15, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/t;

    .line 47
    .line 48
    invoke-direct {v15, v6}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/t;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBottomSection;)V

    .line 49
    .line 50
    .line 51
    move-object/from16 v9, p3

    .line 52
    .line 53
    move-object v11, v0

    .line 54
    move-object v12, v1

    .line 55
    move-object v13, v2

    .line 56
    invoke-static/range {v9 .. v15}, Lcom/tencent/mobileqq/guild/feed/report/d;->f(Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;Ljava/util/Map;Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v10, "em_sgrp_push_essence"

    .line 60
    .line 61
    .line 62
    sget-object v11, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 63
    .line 64
    sget-object v13, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 65
    .line 66
    new-instance v15, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/u;

    .line 67
    .line 68
    invoke-direct {v15, v6}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/u;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBottomSection;)V

    .line 69
    .line 70
    .line 71
    move-object/from16 v9, p4

    .line 72
    .line 73
    invoke-static/range {v9 .. v15}, Lcom/tencent/mobileqq/guild/feed/report/d;->f(Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;Ljava/util/Map;Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private static final g0(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBottomSection;Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBaseSection;->H()Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBottomSection;->e:Lzt1/h;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const-string/jumbo p0, "lastFeedInfo"

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    :cond_0
    invoke-interface {p0}, Lzt1/b;->getCommentCount()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string/jumbo v0, "sgrp_is_no_comment"

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-object p1
.end method

.method private static final h0(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBottomSection;Ljava/lang/String;)Ljava/util/Map;
    .locals 6

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBaseSection;->H()Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBottomSection;->e:Lzt1/h;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const-string/jumbo v2, "lastFeedInfo"

    .line 15
    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    move-object v0, v1

    .line 23
    :cond_0
    invoke-interface {v0}, Lzt1/b;->getPreferStatus()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x1

    .line 29
    if-ne v0, v4, :cond_1

    .line 30
    .line 31
    move v0, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move v0, v4

    .line 34
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v5, "sgrp_action_result"

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBottomSection;->e:Lzt1/h;

    .line 45
    .line 46
    if-nez p0, :cond_2

    .line 47
    .line 48
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move-object v1, p0

    .line 53
    :goto_1
    invoke-interface {v1}, Lzt1/b;->getPreferStatus()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-ne p0, v4, :cond_3

    .line 58
    .line 59
    move v3, v4

    .line 60
    :cond_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const-string/jumbo v0, "sgrp_state"

    .line 65
    .line 66
    .line 67
    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    return-object p1
.end method

.method private static final i0(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBottomSection;Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBaseSection;->H()Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBottomSection;->e:Lzt1/h;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const-string/jumbo p0, "lastFeedInfo"

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    :cond_0
    invoke-interface {p0}, Lzt1/b;->g()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    const/4 p0, 0x2

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p0, 0x1

    .line 31
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string/jumbo v0, "sgrp_push_essence_type"

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-object p1
.end method

.method private final j0()Lut1/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;->a()Lut1/i;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method private final k0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;->b()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "em_sgrp_forum_comment"

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_0
    const-string/jumbo v0, "em_sgrp_single_event_comment"

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :pswitch_1
    const-string/jumbo v0, "em_sgrp_voice_comment"

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_2
    const-string/jumbo v0, "em_sgrp_nowplay_comment"

    .line 25
    .line 26
    .line 27
    :goto_0
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final l0()Ldz1/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBottomSection;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldz1/c;

    .line 8
    .line 9
    return-object v0
.end method

.method private final m0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;->b()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "em_sgrp_forum_up"

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_0
    const-string/jumbo v0, "em_sgrp_single_event_up"

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :pswitch_1
    const-string/jumbo v0, "em_sgrp_voice_up"

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_2
    const-string/jumbo v0, "em_sgrp_nowplay_up"

    .line 25
    .line 26
    .line 27
    :goto_0
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final n0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;->b()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "em_sgrp_forum_share"

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_0
    const-string/jumbo v0, "em_sgrp_single_event_share"

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :pswitch_1
    const-string/jumbo v0, "em_sgrp_voice_share"

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_2
    const-string/jumbo v0, "em_sgrp_nowplay_share"

    .line 25
    .line 26
    .line 27
    :goto_0
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final o0()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/util/bl;->a:Lcom/tencent/mobileqq/guild/feed/util/bl;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBottomSection;->j0()Lut1/i;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/util/bl;->g(Lut1/i;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBaseSection;->I()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_9

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBaseSection;->J(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBottomSection;->j0()Lut1/i;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lut1/i;->x()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_8

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBottomSection;->e:Lzt1/h;

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    const-string/jumbo v1, "lastFeedInfo"

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    :cond_1
    invoke-interface {v1}, Lzt1/b;->getCommentCount()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedCommentUtil;->a:Lcom/tencent/mobileqq/guild/feed/util/GuildFeedCommentUtil;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/adapter/section/Section;->getRootView()Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const-string/jumbo v4, "rootView"

    .line 58
    .line 59
    .line 60
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/o;->t()Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v1, v3, v2, v0, v4}, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedCommentUtil;->n(Landroid/view/View;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;Ljava/util/Map;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const-class v1, Llu1/a;

    .line 72
    .line 73
    invoke-static {p0, v1}, Lcom/tencent/biz/richframework/adapter/section/SectionIOCKt;->getIocInterface(Lcom/tencent/biz/richframework/part/adapter/section/Section;Ljava/lang/Class;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Llu1/a;

    .line 78
    .line 79
    if-eqz v1, :cond_9

    .line 80
    .line 81
    iget-object v3, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    .line 82
    .line 83
    iget-object v3, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;->sign:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    .line 84
    .line 85
    iget-object v3, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->joinGuildSig:Ljava/lang/String;

    .line 86
    .line 87
    if-eqz v3, :cond_4

    .line 88
    .line 89
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-nez v3, :cond_3

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    const/4 v3, 0x0

    .line 97
    goto :goto_1

    .line 98
    :cond_4
    :goto_0
    const/4 v3, 0x1

    .line 99
    :goto_1
    if-eqz v3, :cond_7

    .line 100
    .line 101
    iget-object v3, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    .line 102
    .line 103
    iget-object v3, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;->sign:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getJoinInfoParam()Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->getJoinSignature()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-nez v0, :cond_6

    .line 116
    .line 117
    :cond_5
    const-string/jumbo v0, ""

    .line 118
    .line 119
    .line 120
    :cond_6
    iput-object v0, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->joinGuildSig:Ljava/lang/String;

    .line 121
    .line 122
    :cond_7
    const/4 v3, 0x0

    .line 123
    const/4 v4, 0x0

    .line 124
    const/4 v5, 0x6

    .line 125
    const/4 v6, 0x0

    .line 126
    invoke-static/range {v1 .. v6}, Llu1/a$a;->a(Llu1/a;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;IZILjava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_8
    const/4 v0, 0x3

    .line 131
    invoke-virtual {p0, v2, v0, v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBaseSection;->N(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;II)V

    .line 132
    .line 133
    .line 134
    :cond_9
    :goto_2
    return-void
.end method

.method private final p0()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBottomSection;->v()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v2, 0x1

    .line 12
    const-string/jumbo v3, "handleShareClicked"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/util/bl;->a:Lcom/tencent/mobileqq/guild/feed/util/bl;

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBottomSection;->j0()Lut1/i;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/util/bl;->g(Lut1/i;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBaseSection;->R()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private final q0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBaseSection;->I()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBottomSection;->m:Lcom/tencent/mobileqq/guild/feed/util/GuildFeedBottomSectionHelper;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBaseSection;->J(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/k;->c(ILcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;)Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedBottomSectionHelper;->p(Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 22
    .line 23
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBottomSection;->e:Lzt1/h;

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    const-string/jumbo v1, "lastFeedInfo"

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    :cond_0
    invoke-interface {v1}, Lzt1/c;->getGuildId()J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string/jumbo v2, "feedListPreferClick"

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/guild/main/d;->d(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method private final r0(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBottomSection;->e:Lzt1/h;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->idd:Ljava/lang/String;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "lastFeedInfo"

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    :cond_0
    invoke-interface {v0}, Lzt1/g;->getFeedId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    :goto_0
    return p1
.end method


# virtual methods
.method protected L(Ljava/util/List;)Z
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map<",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedSquareFeedPayloadType;",
            "+",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/j;",
            ">;>;)Z"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "payloadMaps"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    check-cast p1, Ljava/lang/Iterable;

    .line 8
    .line 9
    instance-of v0, p1, Ljava/util/Collection;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Ljava/util/Collection;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/util/Map;

    .line 39
    .line 40
    sget-object v2, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedSquareFeedPayloadType;->VIEW_COUNT_PAYLOAD:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedSquareFeedPayloadType;

    .line 41
    .line 42
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    :cond_2
    :goto_0
    return v1
.end method

.method public P(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;ILjava/util/List;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBaseSection;->I()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/GProStFeedDetailRspWrapper;->i:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/GProStFeedDetailRspWrapper$a;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-static {v0, p1, v1, v2, v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/GProStFeedDetailRspWrapper$a;->b(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/GProStFeedDetailRspWrapper$a;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;ILjava/lang/Object;)Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/GProStFeedDetailRspWrapper;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBottomSection;->e:Lzt1/h;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBottomSection;->h:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;

    .line 19
    .line 20
    const-string/jumbo v4, "lastFeedInfo"

    .line 21
    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object v0, v1

    .line 29
    :cond_1
    invoke-virtual {v3, v0, p2, p3}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->o(Lzt1/h;ILjava/util/List;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBottomSection;->j0()Lut1/i;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p2}, Lut1/i;->u()Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBottomSection;->m:Lcom/tencent/mobileqq/guild/feed/util/GuildFeedBottomSectionHelper;

    .line 41
    .line 42
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedBottomSectionHelper;->x(Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBottomSection;->e:Lzt1/h;

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    move-object v0, v1

    .line 53
    :cond_2
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedBottomSectionHelper;->t(Lzt1/h;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedBottomSectionHelper;->w(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V

    .line 57
    .line 58
    .line 59
    const-class p1, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/g;

    .line 60
    .line 61
    invoke-static {p0, p1}, Lcom/tencent/biz/richframework/adapter/section/SectionIOCKt;->getIocInterface(Lcom/tencent/biz/richframework/part/adapter/section/Section;Ljava/lang/Class;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/g;

    .line 66
    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/g;->getContext()Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b;->d()Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/i;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    move-object p1, v1

    .line 81
    :goto_0
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedBottomSectionHelper;->v(Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/i;)V

    .line 82
    .line 83
    .line 84
    if-eqz p2, :cond_4

    .line 85
    .line 86
    invoke-static {p2}, Ltx1/c;->b(Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_4

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    const/4 v2, 0x0

    .line 94
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBottomSection;->i:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedPostFailedEditComponents;

    .line 95
    .line 96
    if-nez p1, :cond_5

    .line 97
    .line 98
    const-string/jumbo p1, "postFailedEditComponents"

    .line 99
    .line 100
    .line 101
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_5
    move-object v1, p1

    .line 106
    :goto_2
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedPostFailedEditComponents;->g(Z)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method protected getViewStubLayoutId()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBottomSection;->h:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->h()[I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public onAttachedChanged(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBaseSection;->I()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->idd:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-static {}, Lvt1/b;->O()Lvt1/b;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1, v0, p0}, Lcom/tencent/mobileqq/guild/feed/data/datacenter/base/GuildBaseDataCenter;->E(Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-static {}, Lvt1/b;->O()Lvt1/b;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1, v0, p0}, Lcom/tencent/mobileqq/guild/feed/data/datacenter/base/GuildBaseDataCenter;->I(Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    :goto_0
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBottomSection;->s0(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onInitView(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "containerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBottomSection;->h:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->r(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBottomSection;->m:Lcom/tencent/mobileqq/guild/feed/util/GuildFeedBottomSectionHelper;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/adapter/section/Section;->getRootView()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "rootView.context"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedBottomSectionHelper;->s(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedPostFailedEditComponents;

    .line 32
    .line 33
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBottomSection$onInitView$1;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBottomSection$onInitView$1;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBottomSection;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBottomSection$onInitView$2;

    .line 39
    .line 40
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBottomSection$onInitView$2;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBottomSection;)V

    .line 41
    .line 42
    .line 43
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBottomSection$onInitView$3;

    .line 44
    .line 45
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBottomSection$onInitView$3;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBottomSection;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, p1, v1, v2, v3}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedPostFailedEditComponents;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBottomSection;->i:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedPostFailedEditComponents;

    .line 52
    .line 53
    return-void
.end method

.method public s0(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBottomSection;->r0(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/GProStFeedDetailRspWrapper;->i:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/GProStFeedDetailRspWrapper$a;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v0, p1, v2, v1, v2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/GProStFeedDetailRspWrapper$a;->b(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/GProStFeedDetailRspWrapper$a;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;ILjava/lang/Object;)Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/GProStFeedDetailRspWrapper;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBottomSection;->e:Lzt1/h;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBottomSection;->m:Lcom/tencent/mobileqq/guild/feed/util/GuildFeedBottomSectionHelper;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedBottomSectionHelper;->w(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBottomSection;->e:Lzt1/h;

    .line 26
    .line 27
    const-string/jumbo v1, "lastFeedInfo"

    .line 28
    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object p1, v2

    .line 36
    :cond_1
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedBottomSectionHelper;->t(Lzt1/h;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBottomSection;->h:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBottomSection;->e:Lzt1/h;

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move-object v2, v0

    .line 50
    :goto_0
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->q(Lzt1/h;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    :goto_1
    return-void
.end method

.method public v()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "GuildFeedSquareFeedBottomSection"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
