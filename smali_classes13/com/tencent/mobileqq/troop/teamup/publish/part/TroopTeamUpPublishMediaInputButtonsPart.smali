.class public final Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishMediaInputButtonsPart;
.super Lcom/tencent/biz/richframework/part/Part;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016R\u001b\u0010\r\u001a\u00020\u00088BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishMediaInputButtonsPart;",
        "Lcom/tencent/biz/richframework/part/Part;",
        "",
        "getLogTag",
        "Landroid/view/View;",
        "rootView",
        "",
        "onInitView",
        "Lcom/tencent/mobileqq/troop/teamup/publish/vm/TroopTeamUpPublishVM;",
        "d",
        "Lkotlin/Lazy;",
        "S8",
        "()Lcom/tencent/mobileqq/troop/teamup/publish/vm/TroopTeamUpPublishVM;",
        "data",
        "",
        "Lcom/tencent/mobileqq/troop/teamup/publish/part/a;",
        "e",
        "Ljava/util/List;",
        "inputButtons",
        "<init>",
        "()V",
        "qqtroop-impl_release"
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
.field private final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/teamup/publish/part/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/Part;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishMediaInputButtonsPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    new-instance v0, Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishMediaInputButtonsPart$a;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishMediaInputButtonsPart$a;-><init>(Lcom/tencent/biz/richframework/part/Part;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishMediaInputButtonsPart;->d:Lkotlin/Lazy;

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    new-array v0, v0, [Lcom/tencent/mobileqq/troop/teamup/publish/part/a;

    .line 28
    .line 29
    new-instance v2, Lcom/tencent/mobileqq/troop/teamup/publish/part/a;

    .line 30
    .line 31
    new-instance v3, Lcom/tencent/mobileqq/troop/teamup/publish/part/c;

    .line 32
    .line 33
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/troop/teamup/publish/part/c;-><init>(Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishMediaInputButtonsPart;)V

    .line 34
    .line 35
    .line 36
    const v4, 0x7f083815

    .line 37
    .line 38
    .line 39
    invoke-direct {v2, v4, v3}, Lcom/tencent/mobileqq/troop/teamup/publish/part/a;-><init>(ILandroid/view/View$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    aput-object v2, v0, v3

    .line 44
    .line 45
    new-instance v2, Lcom/tencent/mobileqq/troop/teamup/publish/part/a;

    .line 46
    .line 47
    new-instance v3, Lcom/tencent/mobileqq/troop/teamup/publish/part/d;

    .line 48
    .line 49
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/troop/teamup/publish/part/d;-><init>(Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishMediaInputButtonsPart;)V

    .line 50
    .line 51
    .line 52
    const v4, 0x7f083545

    .line 53
    .line 54
    .line 55
    invoke-direct {v2, v4, v3}, Lcom/tencent/mobileqq/troop/teamup/publish/part/a;-><init>(ILandroid/view/View$OnClickListener;)V

    .line 56
    .line 57
    .line 58
    aput-object v2, v0, v1

    .line 59
    .line 60
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishMediaInputButtonsPart;->e:Ljava/util/List;

    .line 65
    .line 66
    return-void
.end method

.method public static synthetic P8(Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishMediaInputButtonsPart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishMediaInputButtonsPart;->U8(Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishMediaInputButtonsPart;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic R8(Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishMediaInputButtonsPart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishMediaInputButtonsPart;->V8(Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishMediaInputButtonsPart;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final S8()Lcom/tencent/mobileqq/troop/teamup/publish/vm/TroopTeamUpPublishVM;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishMediaInputButtonsPart;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/troop/teamup/publish/vm/TroopTeamUpPublishVM;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final U8(Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishMediaInputButtonsPart;Landroid/view/View;)V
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
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishMediaInputButtonsPart;->S8()Lcom/tencent/mobileqq/troop/teamup/publish/vm/TroopTeamUpPublishVM;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/teamup/publish/vm/TroopTeamUpPublishVM;->B1()Lcom/tencent/mobileqq/troop/teamup/publish/vm/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/d;->n()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishMediaInputButtonsPart;->S8()Lcom/tencent/mobileqq/troop/teamup/publish/vm/TroopTeamUpPublishVM;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/teamup/publish/vm/TroopTeamUpPublishVM;->A1()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-lt v0, v1, :cond_0

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishMediaInputButtonsPart;->S8()Lcom/tencent/mobileqq/troop/teamup/publish/vm/TroopTeamUpPublishVM;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/teamup/publish/vm/TroopTeamUpPublishVM;->A1()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "\u6700\u591a\u53ea\u80fd\u9009\u4e2d"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo p0, "\u4e2a\u56fe\u7247"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const/4 v0, 0x1

    .line 69
    invoke-static {v0, p0}, Lcom/tencent/util/QQToastUtil;->showQQToast(ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/part/k;

    .line 74
    .line 75
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishMediaInputButtonsPart;->S8()Lcom/tencent/mobileqq/troop/teamup/publish/vm/TroopTeamUpPublishVM;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/teamup/publish/vm/TroopTeamUpPublishVM;->A1()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishMediaInputButtonsPart;->S8()Lcom/tencent/mobileqq/troop/teamup/publish/vm/TroopTeamUpPublishVM;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2}, Lcom/tencent/mobileqq/troop/teamup/publish/vm/TroopTeamUpPublishVM;->B1()Lcom/tencent/mobileqq/troop/teamup/publish/vm/a;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/d;->n()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    sub-int/2addr v1, v2

    .line 96
    const/4 v2, 0x0

    .line 97
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    const/4 v2, 0x4

    .line 102
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/part/k;-><init>(II)V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, "start_select_media"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v1, v0}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method private static final V8(Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishMediaInputButtonsPart;Landroid/view/View;)V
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
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishMediaInputButtonsPart;->S8()Lcom/tencent/mobileqq/troop/teamup/publish/vm/TroopTeamUpPublishVM;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/teamup/publish/vm/TroopTeamUpPublishVM;->B1()Lcom/tencent/mobileqq/troop/teamup/publish/vm/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/d;->n()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishMediaInputButtonsPart;->S8()Lcom/tencent/mobileqq/troop/teamup/publish/vm/TroopTeamUpPublishVM;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/teamup/publish/vm/TroopTeamUpPublishVM;->A1()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-lt v0, v1, :cond_0

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishMediaInputButtonsPart;->S8()Lcom/tencent/mobileqq/troop/teamup/publish/vm/TroopTeamUpPublishVM;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/teamup/publish/vm/TroopTeamUpPublishVM;->A1()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "\u6700\u591a\u53ea\u80fd\u9009\u4e2d"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo p0, "\u4e2a\u56fe\u7247"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const/4 v0, 0x1

    .line 69
    invoke-static {v0, p0}, Lcom/tencent/util/QQToastUtil;->showQQToast(ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const-string/jumbo v0, "start_capture_media"

    .line 74
    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-virtual {p0, v0, v1}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method


# virtual methods
.method public getLogTag()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishMediaInputButtonsPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "TroopTeamUp.PublishPublishMediaInputButtonsPart"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishMediaInputButtonsPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "rootView"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    check-cast p1, Lcom/tencent/mobileqq/troop/teamup/publish/view/TroopTeamUpPublishLayout;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/teamup/publish/view/TroopTeamUpPublishLayout;->c()Landroidx/recyclerview/widget/RecyclerView;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishMediaInputButtonsPart;->e:Ljava/util/List;

    .line 32
    .line 33
    sget-object v1, Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishMediaInputButtonsPart$onInitView$1;->INSTANCE:Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishMediaInputButtonsPart$onInitView$1;

    .line 34
    .line 35
    const-class v2, Landroid/widget/ImageView;

    .line 36
    .line 37
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/troop/teamup/publish/e;->a(Ljava/util/List;Ljava/lang/Class;Lkotlin/jvm/functions/Function2;)Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
