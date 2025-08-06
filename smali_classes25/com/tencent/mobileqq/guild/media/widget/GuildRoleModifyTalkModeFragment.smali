.class public final Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;
.super Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010%\n\u0002\u0010\u0000\n\u0002\u0008\u0008\u0018\u0000 _2\u00020\u00012\u00020\u0002:\u0001`B\u0007\u00a2\u0006\u0004\u0008]\u0010^J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0007\u001a\u00020\u0005H\u0002J\u0008\u0010\u0008\u001a\u00020\u0005H\u0002J\u0010\u0010\u000b\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\tH\u0002J\u0008\u0010\u000c\u001a\u00020\u0005H\u0002J$\u0010\u0011\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000fH\u0002J\u0010\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\rH\u0002J\u0010\u0010\u0014\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\rH\u0002J\u0008\u0010\u0015\u001a\u00020\u0005H\u0002J\u001a\u0010\u0018\u001a\u00020\u00052\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0017\u001a\u00020\u000fH\u0002J&\u0010\u001f\u001a\u00020\u00052\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001b2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0014J\u0008\u0010 \u001a\u00020\rH\u0014J\u001a\u0010!\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u00032\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0016J\u0010\u0010#\u001a\u00020\u00052\u0006\u0010\"\u001a\u00020\u0003H\u0016R\u0016\u0010&\u001a\u00020\u00038\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0016\u0010(\u001a\u00020\u00038\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\'\u0010%R\u0016\u0010*\u001a\u00020\u00038\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008)\u0010%R\u0016\u0010,\u001a\u00020\u00038\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008+\u0010%R\u0016\u0010.\u001a\u00020\u00038\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008-\u0010%R\u0016\u00100\u001a\u00020\u00038\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008/\u0010%R\u0016\u00104\u001a\u0002018\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0016\u00106\u001a\u00020\u00038\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00085\u0010%R\u0016\u00108\u001a\u0002018\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00087\u00103R\"\u0010?\u001a\u00020\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00089\u0010:\u001a\u0004\u0008;\u0010<\"\u0004\u0008=\u0010>R\"\u0010G\u001a\u00020@8\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008A\u0010B\u001a\u0004\u0008C\u0010D\"\u0004\u0008E\u0010FR\"\u0010O\u001a\u00020H8\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008I\u0010J\u001a\u0004\u0008K\u0010L\"\u0004\u0008M\u0010NR\"\u0010W\u001a\u00020P8\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008Q\u0010R\u001a\u0004\u0008S\u0010T\"\u0004\u0008U\u0010VR\"\u0010\\\u001a\u0010\u0012\u0004\u0012\u00020\u000f\u0012\u0006\u0012\u0004\u0018\u00010Y0X8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Z\u0010[\u00a8\u0006a"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;",
        "Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;",
        "Landroid/view/View$OnClickListener;",
        "Landroid/view/View;",
        "view",
        "",
        "initView",
        "Zg",
        "bh",
        "",
        "modifyTime",
        "lh",
        "ch",
        "",
        "mode",
        "",
        "confirmExt",
        "gh",
        "nh",
        "second",
        "Yg",
        "ah",
        "reportView",
        "elementId",
        "Xg",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "doOnCreateView",
        "getContentLayoutId",
        "onViewCreated",
        "v",
        "onClick",
        "T",
        "Landroid/view/View;",
        "mTalkModeFreeSpeechContainer",
        "U",
        "mTalkModeFreeSpeechCheck",
        "V",
        "mTalkModeMicSequenceContainer",
        "W",
        "mTalkModeHandupSpeechContainer",
        "X",
        "mTalkModeMicSequenceCheck",
        "Y",
        "mTalkModeHandupSpeechCheck",
        "Landroid/widget/TextView;",
        "Z",
        "Landroid/widget/TextView;",
        "mMicSequenceTimeTv",
        "a0",
        "mMicSequenceTimeContainer",
        "b0",
        "mMicSequenceRelatedSettingTv",
        "c0",
        "I",
        "Vg",
        "()I",
        "fh",
        "(I)V",
        "mSecond",
        "Lcom/tencent/mobileqq/guild/rolegroup/view/b;",
        "d0",
        "Lcom/tencent/mobileqq/guild/rolegroup/view/b;",
        "Wg",
        "()Lcom/tencent/mobileqq/guild/rolegroup/view/b;",
        "mh",
        "(Lcom/tencent/mobileqq/guild/rolegroup/view/b;)V",
        "micSequenceTimeView",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;",
        "e0",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;",
        "Tg",
        "()Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;",
        "dh",
        "(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V",
        "mChannelInfo",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
        "f0",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
        "Ug",
        "()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
        "eh",
        "(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V",
        "mGuildInfo",
        "",
        "",
        "g0",
        "Ljava/util/Map;",
        "mDtPageParam",
        "<init>",
        "()V",
        "h0",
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


# static fields
.field public static final h0:Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private T:Landroid/view/View;

.field private U:Landroid/view/View;

.field private V:Landroid/view/View;

.field private W:Landroid/view/View;

.field private X:Landroid/view/View;

.field private Y:Landroid/view/View;

.field private Z:Landroid/widget/TextView;

.field private a0:Landroid/view/View;

.field private b0:Landroid/widget/TextView;

.field private c0:I

.field public d0:Lcom/tencent/mobileqq/guild/rolegroup/view/b;

.field public e0:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

.field public f0:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

.field private final g0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->h0:Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->g0:Ljava/util/Map;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic Ng(Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;IZLcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVoiceSpeakModeRsp;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->jh(Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;IZLcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVoiceSpeakModeRsp;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Og(ZLcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;IILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVoiceSpeakModeRsp;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->ih(ZLcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;IILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVoiceSpeakModeRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Pg(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->kh(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Qg(Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->Z:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Rg(Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->Yg(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic Sg(Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->lh(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Xg(Landroid/view/View;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 8
    .line 9
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 10
    .line 11
    .line 12
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 13
    .line 14
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 15
    .line 16
    .line 17
    new-instance p2, Ljava/util/HashMap;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->g0:Ljava/util/Map;

    .line 20
    .line 21
    invoke-direct {p2, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    iget v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->c0:I

    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "sgrp_speakmode_time"

    .line 31
    .line 32
    .line 33
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "clck"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private final Yg(I)Ljava/lang/String;
    .locals 4

    .line 1
    const-string/jumbo v0, "\u79d2"

    .line 2
    .line 3
    .line 4
    const/16 v1, 0x3c

    .line 5
    .line 6
    if-ge p1, v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    div-int/lit8 v2, p1, 0x3c

    .line 25
    .line 26
    rem-int/2addr p1, v1

    .line 27
    const-string/jumbo v1, "\u5206\u949f"

    .line 28
    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :goto_0
    return-object p1
.end method

.method private final Zg()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->E:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const v2, 0x7f121426

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->Tg()Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getVoiceSpeakModeCfg()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVoiceSpeakModeCfg;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;->a:Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->Tg()Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;->n(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->nh(I)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVoiceSpeakModeCfg;->getSpeakSecond()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVoiceSpeakModeCfg;->getSpeakSecond()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cc;->g()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    :goto_0
    iput v2, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->c0:I

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->Tg()Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getVoiceQueueCfg()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVoiceQueueCfg;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    sget-object v3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 68
    .line 69
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVoiceSpeakModeCfg;->getSpeakSecond()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVoiceQueueCfg;->getVoiceQueueState()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->Vg()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    new-instance v6, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v7, "setCurrentStatus\uff0c get config, speakMode = "

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v1, ", speakSecond = "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v0, ", voiceQueueState = "

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v0, ", mSecond = "

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const-string/jumbo v1, "GuildRoleModifyTalkModeFragment"

    .line 131
    .line 132
    .line 133
    const/4 v2, 0x1

    .line 134
    invoke-interface {v4, v1, v2, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->Z:Landroid/widget/TextView;

    .line 138
    .line 139
    if-nez v0, :cond_1

    .line 140
    .line 141
    const-string/jumbo v0, "mMicSequenceTimeTv"

    .line 142
    .line 143
    .line 144
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const/4 v0, 0x0

    .line 148
    :cond_1
    iget v4, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->c0:I

    .line 149
    .line 150
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->Yg(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->Vg()I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->Vg()I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    invoke-static {p0, v4}, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->Rg(Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    new-instance v5, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string/jumbo v6, "setCurrentStatus mSecond:"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string/jumbo v3, " text:"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    return-void
.end method

.method private final ah()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 9
    .line 10
    const-string/jumbo v1, "pg_sgrp_speakmode_set"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->g0:Ljava/util/Map;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->Tg()Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v2, "sgrp_sub_channel_id"

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->g0:Ljava/util/Map;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->Tg()Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v2, "sgrp_sub_channel_name"

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/media/core/e;->getGuildID()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->g0:Ljava/util/Map;

    .line 67
    .line 68
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->setGuildPageParams(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private final bh()V
    .locals 6

    .line 1
    const/4 v1, 0x1

    .line 2
    const/4 v2, 0x0

    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v4, 0x6

    .line 5
    const/4 v5, 0x0

    .line 6
    move-object v0, p0

    .line 7
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->hh(Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;IZLjava/lang/String;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final ch()V
    .locals 6

    .line 1
    const/4 v1, 0x4

    .line 2
    const/4 v2, 0x0

    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v4, 0x6

    .line 5
    const/4 v5, 0x0

    .line 6
    move-object v0, p0

    .line 7
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->hh(Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;IZLjava/lang/String;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final gh(IZLjava/lang/String;)V
    .locals 8

    .line 1
    new-instance v6, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gz;

    .line 2
    .line 3
    invoke-direct {v6}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gz;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v6, p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gz;->c(I)V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->c0:I

    .line 10
    .line 11
    invoke-virtual {v6, v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gz;->d(I)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v6}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gz;->a()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v6}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gz;->b()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "speakMode = "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, ", speakSecond = "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string/jumbo v2, "GuildRoleModifyTalkModeFragment"

    .line 56
    .line 57
    .line 58
    const/4 v3, 0x1

    .line 59
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->Ug()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string/jumbo v2, "mGuildInfo.guildID"

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 85
    .line 86
    .line 87
    move-result-wide v1

    .line 88
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->Tg()Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    const-string/jumbo v4, "mChannelInfo.channelUin"

    .line 97
    .line 98
    .line 99
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v3

    .line 106
    new-instance v7, Lcom/tencent/mobileqq/guild/media/widget/aq;

    .line 107
    .line 108
    invoke-direct {v7, p2, p0, p1}, Lcom/tencent/mobileqq/guild/media/widget/aq;-><init>(ZLcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;I)V

    .line 109
    .line 110
    .line 111
    move-object v5, p3

    .line 112
    invoke-interface/range {v0 .. v7}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->setAVChannelSpeakMode(JJLjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/gz;Laq2/fa;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method static synthetic hh(Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;IZLjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 7
    .line 8
    if-eqz p4, :cond_1

    .line 9
    .line 10
    const-string/jumbo p3, ""

    .line 11
    .line 12
    .line 13
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->gh(IZLjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static final ih(ZLcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;IILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVoiceSpeakModeRsp;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "errMsg"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "voiceSpeakModeRsp"

    .line 14
    .line 15
    .line 16
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "setMicSequenceMode result:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, " errMsg:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string/jumbo v2, "GuildRoleModifyTalkModeFragment"

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    if-nez p3, :cond_3

    .line 60
    .line 61
    invoke-interface {p5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVoiceSpeakModeRsp;->getModCode()I

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    if-ne p3, v3, :cond_1

    .line 66
    .line 67
    const/4 p3, 0x2

    .line 68
    if-eqz p0, :cond_0

    .line 69
    .line 70
    const p0, 0x7f1213f9

    .line 71
    .line 72
    .line 73
    invoke-static {p3, p0}, Lcom/tencent/mobileqq/guild/util/qqui/g;->c(II)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const p0, 0x7f121a0d

    .line 78
    .line 79
    .line 80
    invoke-static {p3, p0}, Lcom/tencent/mobileqq/guild/util/qqui/g;->c(II)V

    .line 81
    .line 82
    .line 83
    :goto_0
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->nh(I)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    invoke-interface {p5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVoiceSpeakModeRsp;->getConfirmMsg()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    const-string/jumbo p4, ""

    .line 92
    .line 93
    .line 94
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    if-nez p3, :cond_2

    .line 99
    .line 100
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    const/16 v5, 0xe6

    .line 105
    .line 106
    const/4 v6, 0x0

    .line 107
    invoke-interface {p5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVoiceSpeakModeRsp;->getConfirmMsg()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    new-instance v8, Lcom/tencent/mobileqq/guild/media/widget/ar;

    .line 112
    .line 113
    invoke-direct {v8, p1, p2, p0, p5}, Lcom/tencent/mobileqq/guild/media/widget/ar;-><init>(Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;IZLcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVoiceSpeakModeRsp;)V

    .line 114
    .line 115
    .line 116
    new-instance v9, Lcom/tencent/mobileqq/guild/media/widget/as;

    .line 117
    .line 118
    invoke-direct {v9}, Lcom/tencent/mobileqq/guild/media/widget/as;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/guild/util/qqui/c;->d(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    const p0, 0x7f1219e5

    .line 130
    .line 131
    .line 132
    invoke-static {v3, p0}, Lcom/tencent/mobileqq/guild/util/qqui/g;->c(II)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_3
    sget-object p0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 137
    .line 138
    const/4 p1, 0x0

    .line 139
    invoke-static {p0, p4, p1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 144
    .line 145
    .line 146
    :goto_1
    return-void
.end method

.method private final initView(Landroid/view/View;)V
    .locals 2

    .line 1
    const v0, 0x7f0a25c7

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "view.findViewById(R.id.g\u2026talk_mode_free_speech_rl)"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->T:Landroid/view/View;

    .line 15
    .line 16
    const v0, 0x7f0a25cf

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "view.findViewById(R.id.g\u2026alk_mode_mic_sequence_rl)"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->V:Landroid/view/View;

    .line 30
    .line 31
    const v0, 0x7f0a25cb

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "view.findViewById(R.id.g\u2026lk_mode_handup_speech_rl)"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->W:Landroid/view/View;

    .line 45
    .line 46
    const v0, 0x7f0a25c6

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v1, "view.findViewById(R.id.g\u2026talk_mode_free_speech_iv)"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->U:Landroid/view/View;

    .line 60
    .line 61
    const v0, 0x7f0a25ce

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string/jumbo v1, "view.findViewById(R.id.g\u2026alk_mode_mic_sequence_iv)"

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->X:Landroid/view/View;

    .line 75
    .line 76
    const v0, 0x7f0a25ca

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string/jumbo v1, "view.findViewById(R.id.g\u2026lk_mode_handup_speech_iv)"

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->Y:Landroid/view/View;

    .line 90
    .line 91
    const v0, 0x7f0a25c4

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-string/jumbo v1, "view.findViewById(R.id.g\u2026ify_mic_sequence_time_tv)"

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    check-cast v0, Landroid/widget/TextView;

    .line 105
    .line 106
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->Z:Landroid/widget/TextView;

    .line 107
    .line 108
    const v0, 0x7f0a25c3

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const-string/jumbo v1, "view.findViewById(R.id.g\u2026ify_mic_sequence_time_rl)"

    .line 116
    .line 117
    .line 118
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->a0:Landroid/view/View;

    .line 122
    .line 123
    const v0, 0x7f0a25c1

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    const-string/jumbo v0, "view.findViewById(R.id.g\u2026uence_related_setting_tv)"

    .line 131
    .line 132
    .line 133
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    check-cast p1, Landroid/widget/TextView;

    .line 137
    .line 138
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->b0:Landroid/widget/TextView;

    .line 139
    .line 140
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->T:Landroid/view/View;

    .line 141
    .line 142
    const/4 v0, 0x0

    .line 143
    if-nez p1, :cond_0

    .line 144
    .line 145
    const-string/jumbo p1, "mTalkModeFreeSpeechContainer"

    .line 146
    .line 147
    .line 148
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    move-object p1, v0

    .line 152
    :cond_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->V:Landroid/view/View;

    .line 156
    .line 157
    if-nez p1, :cond_1

    .line 158
    .line 159
    const-string/jumbo p1, "mTalkModeMicSequenceContainer"

    .line 160
    .line 161
    .line 162
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    move-object p1, v0

    .line 166
    :cond_1
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->W:Landroid/view/View;

    .line 170
    .line 171
    if-nez p1, :cond_2

    .line 172
    .line 173
    const-string/jumbo p1, "mTalkModeHandupSpeechContainer"

    .line 174
    .line 175
    .line 176
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    move-object p1, v0

    .line 180
    :cond_2
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 181
    .line 182
    .line 183
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->a0:Landroid/view/View;

    .line 184
    .line 185
    if-nez p1, :cond_3

    .line 186
    .line 187
    const-string/jumbo p1, "mMicSequenceTimeContainer"

    .line 188
    .line 189
    .line 190
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_3
    move-object v0, p1

    .line 195
    :goto_0
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 196
    .line 197
    .line 198
    return-void
.end method

.method private static final jh(Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;IZLcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVoiceSpeakModeRsp;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p4, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p4, "$voiceSpeakModeRsp"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVoiceSpeakModeRsp;->getConfirmExt()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    const-string/jumbo p4, "voiceSpeakModeRsp.confirmExt"

    .line 18
    .line 19
    .line 20
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->gh(IZLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static final kh(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    return-void
.end method

.method private final lh(Z)V
    .locals 6

    .line 1
    const/4 v1, 0x2

    .line 2
    const/4 v3, 0x0

    .line 3
    const/4 v4, 0x4

    .line 4
    const/4 v5, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move v2, p1

    .line 7
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->hh(Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;IZLjava/lang/String;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final nh(I)V
    .locals 9

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "mMicSequenceRelatedSettingTv"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "mMicSequenceTimeContainer"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "mTalkModeMicSequenceCheck"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "mTalkModeHandupSpeechCheck"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "mTalkModeFreeSpeechCheck"

    .line 15
    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    const/16 v7, 0x8

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    if-eq p1, v0, :cond_b

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    if-eq p1, v0, :cond_5

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->U:Landroid/view/View;

    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object p1, v8

    .line 34
    :cond_0
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->Y:Landroid/view/View;

    .line 38
    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object p1, v8

    .line 45
    :cond_1
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->X:Landroid/view/View;

    .line 49
    .line 50
    if-nez p1, :cond_2

    .line 51
    .line 52
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    move-object p1, v8

    .line 56
    :cond_2
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->a0:Landroid/view/View;

    .line 60
    .line 61
    if-nez p1, :cond_3

    .line 62
    .line 63
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    move-object p1, v8

    .line 67
    :cond_3
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->b0:Landroid/widget/TextView;

    .line 71
    .line 72
    if-nez p1, :cond_4

    .line 73
    .line 74
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    move-object v8, p1

    .line 79
    :goto_0
    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_3

    .line 83
    .line 84
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->Y:Landroid/view/View;

    .line 85
    .line 86
    if-nez p1, :cond_6

    .line 87
    .line 88
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    move-object p1, v8

    .line 92
    :cond_6
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->X:Landroid/view/View;

    .line 96
    .line 97
    if-nez p1, :cond_7

    .line 98
    .line 99
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    move-object p1, v8

    .line 103
    :cond_7
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->U:Landroid/view/View;

    .line 107
    .line 108
    if-nez p1, :cond_8

    .line 109
    .line 110
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    move-object p1, v8

    .line 114
    :cond_8
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->a0:Landroid/view/View;

    .line 118
    .line 119
    if-nez p1, :cond_9

    .line 120
    .line 121
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    move-object p1, v8

    .line 125
    :cond_9
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->b0:Landroid/widget/TextView;

    .line 129
    .line 130
    if-nez p1, :cond_a

    .line 131
    .line 132
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_a
    move-object v8, p1

    .line 137
    :goto_1
    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_b
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->U:Landroid/view/View;

    .line 142
    .line 143
    if-nez p1, :cond_c

    .line 144
    .line 145
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    move-object p1, v8

    .line 149
    :cond_c
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->Y:Landroid/view/View;

    .line 153
    .line 154
    if-nez p1, :cond_d

    .line 155
    .line 156
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    move-object p1, v8

    .line 160
    :cond_d
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->X:Landroid/view/View;

    .line 164
    .line 165
    if-nez p1, :cond_e

    .line 166
    .line 167
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    move-object p1, v8

    .line 171
    :cond_e
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->a0:Landroid/view/View;

    .line 175
    .line 176
    if-nez p1, :cond_f

    .line 177
    .line 178
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    move-object p1, v8

    .line 182
    :cond_f
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->b0:Landroid/widget/TextView;

    .line 186
    .line 187
    if-nez p1, :cond_10

    .line 188
    .line 189
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_10
    move-object v8, p1

    .line 194
    :goto_2
    invoke-virtual {v8, v6}, Landroid/view/View;->setVisibility(I)V

    .line 195
    .line 196
    .line 197
    :goto_3
    return-void
.end method


# virtual methods
.method public final Tg()Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->e0:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "mChannelInfo"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final Ug()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->f0:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "mGuildInfo"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final Vg()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->c0:I

    .line 2
    .line 3
    return v0
.end method

.method public final Wg()Lcom/tencent/mobileqq/guild/rolegroup/view/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->d0:Lcom/tencent/mobileqq/guild/rolegroup/view/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "micSequenceTimeView"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final dh(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->e0:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 8
    .line 9
    return-void
.end method

.method protected doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;->doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const-string/jumbo p2, "extra_guild_channel_info"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const-string/jumbo p3, "null cannot be cast to non-null type com.tencent.mobileqq.qqguildsdk.data.IGProChannelInfo"

    .line 18
    .line 19
    .line 20
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast p2, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 24
    .line 25
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->dh(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p2, "extra_guild_guild_info"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo p2, "null cannot be cast to non-null type com.tencent.mobileqq.qqguildsdk.data.IGProGuildInfo"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->eh(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->Tg()Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->Tg()Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->Ug()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, "doOnCreateView mChannelInfo:"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo p2, ", channelId = "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo p2, " mGuildInfo:"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    const-string/jumbo p3, "GuildRoleModifyTalkModeFragment"

    .line 105
    .line 106
    .line 107
    const/4 v0, 0x1

    .line 108
    invoke-interface {p1, p3, v0, p2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->ah()V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public final eh(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->f0:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 8
    .line 9
    return-void
.end method

.method public final fh(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->c0:I

    .line 2
    .line 3
    return-void
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d09e3

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final mh(Lcom/tencent/mobileqq/guild/rolegroup/view/b;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/rolegroup/view/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->d0:Lcom/tencent/mobileqq/guild/rolegroup/view/b;

    .line 8
    .line 9
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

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
    const-string/jumbo v0, "v"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "GuildRoleModifyTalkModeFragmentguild_modify_talk_mode"

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/biz/richframework/part/utils/FastClickUtils;->isFastDoubleClick(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->T:Landroid/view/View;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    const-string/jumbo v0, "mTalkModeFreeSpeechContainer"

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v0, v1

    .line 37
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->bh()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "em_pg_sgrp_speakmode_free"

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->Xg(Landroid/view/View;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_0

    .line 53
    .line 54
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->V:Landroid/view/View;

    .line 55
    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    const-string/jumbo v0, "mTalkModeMicSequenceContainer"

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    move-object v0, v1

    .line 65
    :cond_3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const/4 v2, 0x0

    .line 70
    const/4 v3, 0x1

    .line 71
    const-string/jumbo v4, "GuildRoleModifyTalkModeFragment"

    .line 72
    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string/jumbo v1, "onClick mic sequence:"

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, v4, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->lh(Z)V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v0, "em_pg_sgrp_speakmode_queue"

    .line 92
    .line 93
    .line 94
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->Xg(Landroid/view/View;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_0

    .line 98
    .line 99
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->W:Landroid/view/View;

    .line 100
    .line 101
    if-nez v0, :cond_5

    .line 102
    .line 103
    const-string/jumbo v0, "mTalkModeHandupSpeechContainer"

    .line 104
    .line 105
    .line 106
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    move-object v0, v1

    .line 110
    :cond_5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_6

    .line 115
    .line 116
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->ch()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v0, "em_pg_sgrp_speakmode_raise_hand"

    .line 120
    .line 121
    .line 122
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->Xg(Landroid/view/View;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->a0:Landroid/view/View;

    .line 127
    .line 128
    if-nez v0, :cond_7

    .line 129
    .line 130
    const-string/jumbo v0, "mMicSequenceTimeContainer"

    .line 131
    .line 132
    .line 133
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    move-object v0, v1

    .line 137
    :cond_7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_9

    .line 142
    .line 143
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const-string/jumbo v5, "onClick mMicSequenceTimeTv:"

    .line 150
    .line 151
    .line 152
    invoke-interface {v0, v4, v3, v5}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    new-instance v1, Lcom/tencent/mobileqq/guild/rolegroup/view/b;

    .line 164
    .line 165
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    const-string/jumbo v3, "null cannot be cast to non-null type android.app.Activity"

    .line 170
    .line 171
    .line 172
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-direct {v1, v2, v0}, Lcom/tencent/mobileqq/guild/rolegroup/view/b;-><init>(Landroid/app/Activity;Z)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->mh(Lcom/tencent/mobileqq/guild/rolegroup/view/b;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->Wg()Lcom/tencent/mobileqq/guild/rolegroup/view/b;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iget v1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->c0:I

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/rolegroup/view/b;->h(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->Wg()Lcom/tencent/mobileqq/guild/rolegroup/view/b;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/widget/selector/a;->a()Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit$d;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    if-nez v0, :cond_8

    .line 199
    .line 200
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->Wg()Lcom/tencent/mobileqq/guild/rolegroup/view/b;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    new-instance v1, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment$b;

    .line 205
    .line 206
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment$b;-><init>(Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/widget/selector/a;->b(Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit$d;)V

    .line 210
    .line 211
    .line 212
    :cond_8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->Wg()Lcom/tencent/mobileqq/guild/rolegroup/view/b;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/widget/selector/a;->d()V

    .line 217
    .line 218
    .line 219
    const-string/jumbo v0, "em_pg_sgrp_speakmode_time_set"

    .line 220
    .line 221
    .line 222
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->Xg(Landroid/view/View;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :cond_9
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 230
    .line 231
    .line 232
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->initView(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->Zg()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
