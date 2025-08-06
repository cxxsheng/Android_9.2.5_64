.class public Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;
.super Lcom/qzone/reborn/layer/part/aq;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/content/DialogInterface$OnCancelListener;
.implements Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$OnItemLongClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart$c;
    }
.end annotation


# static fields
.field public static final c0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private G:I

.field private H:Z

.field private I:Landroid/widget/ImageView;

.field private J:Z

.field private K:Z

.field protected L:Lcom/qzone/detail/ui/component/g;

.field private final M:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final N:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;",
            ">;"
        }
    .end annotation
.end field

.field final P:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;"
        }
    .end annotation
.end field

.field final Q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;"
        }
    .end annotation
.end field

.field R:J

.field private S:Lcom/qzone/reborn/layer/share/m;

.field private T:Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart$c;

.field private U:Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;

.field private V:Ljava/lang/String;

.field private W:Ljava/lang/String;

.field private X:Ljava/lang/String;

.field private Y:Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction;

.field protected Z:Z

.field private a0:Lsk/g;

.field protected b0:Lcom/tencent/mobileqq/widget/share/ShareActionSheet$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->c0:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/aq;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->G:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->J:Z

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->K:Z

    .line 12
    .line 13
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->M:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->N:Ljava/util/Map;

    .line 26
    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->P:Ljava/util/List;

    .line 33
    .line 34
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->Q:Ljava/util/List;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->V:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->W:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->X:Ljava/lang/String;

    .line 47
    .line 48
    new-instance v0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart$b;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart$b;-><init>(Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->b0:Lcom/tencent/mobileqq/widget/share/ShareActionSheet$c;

    .line 54
    .line 55
    return-void
.end method

.method private C9()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->L9()Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/aq;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 6
    .line 7
    new-instance v2, Lcom/qzone/reborn/layer/part/ai;

    .line 8
    .line 9
    invoke-direct {v2, p0}, Lcom/qzone/reborn/layer/part/ai;-><init>(Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction;->K(Lcooperation/qzone/model/PhotoInfo;Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction$c;)Landroid/util/Pair;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x4

    .line 23
    new-array v2, v2, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const-string/jumbo v4, "showMoreActionMenu... qrCode.first:"

    .line 27
    .line 28
    .line 29
    aput-object v4, v2, v3

    .line 30
    .line 31
    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    aput-object v3, v2, v4

    .line 35
    .line 36
    const-string/jumbo v3, " qrCode.second:"

    .line 37
    .line 38
    .line 39
    const/4 v5, 0x2

    .line 40
    aput-object v3, v2, v5

    .line 41
    .line 42
    const/4 v3, 0x3

    .line 43
    iget-object v6, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 44
    .line 45
    aput-object v6, v2, v3

    .line 46
    .line 47
    invoke-static {v1, v4, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const/16 v1, 0x38

    .line 51
    .line 52
    invoke-direct {p0, v1}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->ba(I)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_0

    .line 57
    .line 58
    iget-object v2, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-virtual {p0, v5, v1, v2}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->k9(IIZ)V

    .line 67
    .line 68
    .line 69
    :cond_0
    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    const/16 v1, 0x12d

    .line 80
    .line 81
    const/4 v2, 0x5

    .line 82
    invoke-static {v1, v2, v4}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 83
    .line 84
    .line 85
    :cond_1
    const/16 v1, 0x17

    .line 86
    .line 87
    invoke-direct {p0, v1}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->ba(I)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-nez v2, :cond_2

    .line 92
    .line 93
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-virtual {p0, v5, v1, v0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->k9(IIZ)V

    .line 102
    .line 103
    .line 104
    :cond_2
    return-void
.end method

.method private H9(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "trace_info"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "logo_pic"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "jump_url"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->V:Ljava/lang/String;

    .line 29
    .line 30
    :cond_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    iput-object v1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->W:Ljava/lang/String;

    .line 37
    .line 38
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    iput-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->X:Ljava/lang/String;

    .line 45
    .line 46
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "filledWithAdData success trace_info: "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, " logo: "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v0, " url: "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string/jumbo v0, "QZoneFeedxLayerSharePart"

    .line 83
    .line 84
    .line 85
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method private I9(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->c0:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->Q:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-ge v0, v1, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->Q:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 27
    .line 28
    iget v1, v1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 29
    .line 30
    sget-object v2, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->c0:Ljava/util/List;

    .line 31
    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v2, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-ge p1, v1, :cond_0

    .line 41
    .line 42
    return v0

    .line 43
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 p1, -0x1

    .line 47
    return p1
.end method

.method private L9()Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->Y:Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction;-><init>(Landroid/app/Activity;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->Y:Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->Y:Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction;

    .line 17
    .line 18
    return-object v0
.end method

.method private Q9(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const v0, 0x7f120c13

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v0, 0x5

    .line 23
    invoke-static {p1, v0}, Lv5/a;->j(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lv5/a;->i(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method private aa()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->S:Lcom/qzone/reborn/layer/share/m;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/aq;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/aq;->i:Lcooperation/qzone/model/PhotoParam;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/qzone/preview/d;->b(Lcooperation/qzone/model/PhotoInfo;Lcooperation/qzone/model/PhotoParam;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->S:Lcom/qzone/reborn/layer/share/m;

    .line 15
    .line 16
    new-instance v2, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart$a;

    .line 17
    .line 18
    invoke-direct {v2, p0, v0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart$a;-><init>(Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2, v0}, Lcom/qzone/reborn/layer/share/m;->Q(Lcom/qzone/business/favorite/service/QzoneFavoriteService$d;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private ba(I)Z
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->Q:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object v1, v1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->label:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-object v2, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->label:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    return p1

    .line 41
    :cond_1
    const/4 p1, 0x0

    .line 42
    return p1
.end method

.method private fa()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/qzone/reborn/util/i;->b()Lcom/qzone/reborn/util/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "QZONE_LAYER_SHARE_PHOTO_REPAIR_RED_DOT"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/qzone/reborn/util/i;->d(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static synthetic g9(Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;Lcooperation/qzone/model/PhotoInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->ia(Lcooperation/qzone/model/PhotoInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h9(Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;IIZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->ha(IIZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic ha(IIZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->l9(IIZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method static bridge synthetic i9(Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;)Lcom/qzone/reborn/layer/share/m;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->S:Lcom/qzone/reborn/layer/share/m;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic ia(Lcooperation/qzone/model/PhotoInfo;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "decodeFile result call... photoInfo.hasQQCode:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v2, p1, Lcooperation/qzone/model/PhotoInfo;->hasQQCode:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, ", hasQRCode"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v2, p1, Lcooperation/qzone/model/PhotoInfo;->hasQRCode:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, " !isVideoViewer():"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/aq;->f9()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/4 v3, 0x1

    .line 43
    xor-int/2addr v2, v3

    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p1, Lcooperation/qzone/model/PhotoInfo;->hasQQCode:Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/4 v1, 0x0

    .line 61
    const/16 v2, 0x17

    .line 62
    .line 63
    const/4 v4, 0x2

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-virtual {p0, v2}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->pa(I)V

    .line 67
    .line 68
    .line 69
    const/16 v0, 0x12d

    .line 70
    .line 71
    const/4 v2, 0x5

    .line 72
    invoke-static {v0, v2, v3}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p1, Lcooperation/qzone/model/PhotoInfo;->hasQQCode:Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_0

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/aq;->f9()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_0

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    move v3, v1

    .line 91
    :goto_0
    const/16 p1, 0x38

    .line 92
    .line 93
    invoke-virtual {p0, v4, p1, v3}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->k9(IIZ)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_1
    iget-object p1, p1, Lcooperation/qzone/model/PhotoInfo;->hasQRCode:Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_2

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/aq;->f9()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_2

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    move v3, v1

    .line 113
    :goto_1
    invoke-virtual {p0, v4, v2, v3}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->k9(IIZ)V

    .line 114
    .line 115
    .line 116
    :goto_2
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->L:Lcom/qzone/detail/ui/component/g;

    .line 117
    .line 118
    if-eqz p1, :cond_3

    .line 119
    .line 120
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->P:Ljava/util/List;

    .line 121
    .line 122
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->Q:Ljava/util/List;

    .line 123
    .line 124
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->setActionSheetItems(Ljava/util/List;Ljava/util/List;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->L:Lcom/qzone/detail/ui/component/g;

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->refresh()V

    .line 130
    .line 131
    .line 132
    :cond_3
    return-void
.end method

.method static bridge synthetic j9(Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->M:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method private la()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->Y:Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction;->M()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private m9(Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->r()[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_0

    .line 8
    .line 9
    aget v3, v0, v2

    .line 10
    .line 11
    iget-object v4, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->N:Ljava/util/Map;

    .line 12
    .line 13
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-interface {v4, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method private ma()V
    .locals 3

    .line 1
    const-string/jumbo v0, "QZoneFeedxLayerSharePart"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QzonePictureViewer requestAdData "

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->getInstance()Lcom/qzone/preview/service/QZoneFeedxPictureManager;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/qzone/preview/service/QZoneAlbumMediaRequestBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/qzone/preview/service/QZoneAlbumMediaRequestBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v2}, Lcom/qzone/preview/service/QZoneAlbumMediaRequestBuilder;->setLocalType(I)Lcom/qzone/preview/service/QZoneAlbumMediaRequestBuilder;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/16 v2, 0x9ed

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lcom/qzone/preview/service/QZoneAlbumMediaRequestBuilder;->setRemoteType(I)Lcom/qzone/preview/service/QZoneAlbumMediaRequestBuilder;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/aq;->S8()Landroid/os/Handler;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0, v1, v2}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->getBigPhotoAdList(Lcom/qzone/preview/service/QZoneAlbumMediaRequestBuilder;Landroid/os/Handler;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private sa()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->a0:Lsk/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->mCurrentSelectedItem:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 7
    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->mCurrentSelectedItem:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getPicId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->a0:Lsk/g;

    .line 30
    .line 31
    invoke-virtual {v0}, Lsk/g;->x1()Lpk/i;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    invoke-virtual {v0}, Lpk/i;->a()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v2, p0, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->mCurrentSelectedItem:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getPicId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_3

    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/aq;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 60
    .line 61
    invoke-virtual {v0}, Lpk/i;->b()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput-boolean v0, v1, Lcooperation/qzone/model/PhotoInfo;->isShowOriginState:Z

    .line 66
    .line 67
    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method protected A9()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/aq;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lcooperation/qzone/model/PhotoInfo;->albumId:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    return v0
.end method

.method protected B1()V
    .locals 11

    .line 1
    const-wide/16 v0, 0x3e8

    .line 2
    .line 3
    const-string/jumbo v2, "QZoneFeedxLayerSharePart"

    .line 4
    .line 5
    .line 6
    invoke-static {v2, v0, v1}, Lcom/qzone/reborn/feedx/util/l;->b(Ljava/lang/String;J)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-boolean v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->H:Z

    .line 14
    .line 15
    if-nez v0, :cond_13

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/aq;->Z8()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    goto/16 :goto_5

    .line 24
    .line 25
    :cond_1
    iget-boolean v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->J:Z

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/aq;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    const-string/jumbo v0, "showMoreActionMenu but selectedPhoto is null"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_3
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->ca()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    return-void

    .line 49
    :cond_4
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->D9()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/aq;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 53
    .line 54
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-string/jumbo v3, "QZoneSetting"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, "showDeleteButton"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3, v4, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    const/4 v3, 0x0

    .line 69
    if-ne v2, v1, :cond_5

    .line 70
    .line 71
    move v2, v1

    .line 72
    goto :goto_0

    .line 73
    :cond_5
    move v2, v3

    .line 74
    :goto_0
    const/16 v4, 0x28

    .line 75
    .line 76
    invoke-direct {p0, v4}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->ba(I)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    const/4 v6, 0x2

    .line 81
    if-nez v5, :cond_6

    .line 82
    .line 83
    invoke-virtual {p0, v2}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->p9(Z)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-virtual {p0, v6, v4, v2}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->k9(IIZ)V

    .line 88
    .line 89
    .line 90
    :cond_6
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->C9()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->y9()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_7

    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/aq;->f9()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    xor-int/2addr v2, v1

    .line 104
    const/16 v4, 0x64

    .line 105
    .line 106
    invoke-virtual {p0, v1, v4, v2}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->k9(IIZ)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->n9()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    invoke-virtual {p0, v4, v2}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->oa(IZ)V

    .line 114
    .line 115
    .line 116
    :cond_7
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->x9()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_8

    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/aq;->f9()Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    xor-int/2addr v2, v1

    .line 127
    const/16 v4, 0x6b

    .line 128
    .line 129
    invoke-virtual {p0, v6, v4, v2}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->k9(IIZ)V

    .line 130
    .line 131
    .line 132
    :cond_8
    const/16 v2, 0x34

    .line 133
    .line 134
    invoke-direct {p0, v2}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->ba(I)Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-nez v4, :cond_b

    .line 139
    .line 140
    sget-object v4, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 141
    .line 142
    invoke-virtual {v4}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    if-eqz v4, :cond_a

    .line 147
    .line 148
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-virtual {v5}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-eqz v5, :cond_9

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_9
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-virtual {v5}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    if-nez v7, :cond_b

    .line 176
    .line 177
    const-class v7, Lcom/tencent/mobileqq/ocr/api/IOCRService;

    .line 178
    .line 179
    const-string/jumbo v8, ""

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4, v7, v8}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    check-cast v4, Lcom/tencent/mobileqq/ocr/api/IOCRService;

    .line 187
    .line 188
    invoke-virtual {p0, v4, v5}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->t9(Lcom/tencent/mobileqq/ocr/api/IOCRService;Ljava/lang/String;)Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    invoke-virtual {p0, v6, v2, v4}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->k9(IIZ)V

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_a
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    const-string/jumbo v2, "uin is null, cannot get IOCRService"

    .line 201
    .line 202
    .line 203
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :cond_b
    :goto_2
    const/16 v2, 0xb

    .line 208
    .line 209
    invoke-direct {p0, v2}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->ba(I)Z

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    if-nez v4, :cond_c

    .line 214
    .line 215
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/aq;->P8()Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    invoke-virtual {p0, v6, v2, v4}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->k9(IIZ)V

    .line 220
    .line 221
    .line 222
    :cond_c
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/aq;->f9()Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    const/4 v4, 0x6

    .line 227
    if-nez v2, :cond_d

    .line 228
    .line 229
    iget v2, p0, Lcom/qzone/reborn/layer/part/aq;->D:I

    .line 230
    .line 231
    if-eqz v2, :cond_d

    .line 232
    .line 233
    iget-wide v7, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->R:J

    .line 234
    .line 235
    const-wide/16 v9, 0x0

    .line 236
    .line 237
    cmp-long v2, v7, v9

    .line 238
    .line 239
    if-eqz v2, :cond_e

    .line 240
    .line 241
    :cond_d
    invoke-virtual {p0, v4}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->pa(I)V

    .line 242
    .line 243
    .line 244
    const/16 v2, 0x54

    .line 245
    .line 246
    invoke-virtual {p0, v2}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->pa(I)V

    .line 247
    .line 248
    .line 249
    :cond_e
    invoke-virtual {p0, v3}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->o9(Z)Z

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    invoke-virtual {p0, v6, v2}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->oa(IZ)V

    .line 254
    .line 255
    .line 256
    const/16 v2, 0xcb

    .line 257
    .line 258
    invoke-virtual {p0, v3}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->o9(Z)Z

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    invoke-virtual {p0, v2, v5}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->oa(IZ)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0, v1}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->o9(Z)Z

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    if-eqz v2, :cond_f

    .line 270
    .line 271
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->N9()Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-eqz v2, :cond_f

    .line 276
    .line 277
    move v2, v1

    .line 278
    goto :goto_3

    .line 279
    :cond_f
    move v2, v3

    .line 280
    :goto_3
    const/16 v5, 0x9

    .line 281
    .line 282
    invoke-virtual {p0, v5, v2}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->oa(IZ)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p0, v1}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->o9(Z)Z

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    if-eqz v2, :cond_10

    .line 290
    .line 291
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->N9()Z

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    if-eqz v2, :cond_10

    .line 296
    .line 297
    move v2, v1

    .line 298
    goto :goto_4

    .line 299
    :cond_10
    move v2, v3

    .line 300
    :goto_4
    const/16 v5, 0xa

    .line 301
    .line 302
    invoke-virtual {p0, v5, v2}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->oa(IZ)V

    .line 303
    .line 304
    .line 305
    iget v0, v0, Lcooperation/qzone/model/PhotoInfo;->photoOpmask:I

    .line 306
    .line 307
    and-int/lit8 v0, v0, 0x10

    .line 308
    .line 309
    if-nez v0, :cond_11

    .line 310
    .line 311
    move v3, v1

    .line 312
    :cond_11
    invoke-virtual {p0, v4, v3}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->oa(IZ)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->G9()V

    .line 316
    .line 317
    .line 318
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->L:Lcom/qzone/detail/ui/component/g;

    .line 319
    .line 320
    if-eqz v0, :cond_13

    .line 321
    .line 322
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->T:Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart$c;

    .line 323
    .line 324
    if-nez v0, :cond_12

    .line 325
    .line 326
    new-instance v0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart$c;

    .line 327
    .line 328
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/aq;->S8()Landroid/os/Handler;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    invoke-direct {v0, v2, v3}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart$c;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    .line 337
    .line 338
    .line 339
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->T:Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart$c;

    .line 340
    .line 341
    :cond_12
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->L:Lcom/qzone/detail/ui/component/g;

    .line 342
    .line 343
    iget-object v2, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->T:Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart$c;

    .line 344
    .line 345
    invoke-virtual {v2}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart$c;->b()Landroid/view/View;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 350
    .line 351
    const/4 v4, -0x1

    .line 352
    const/4 v5, -0x2

    .line 353
    invoke-direct {v3, v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->setAdvView(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    .line 357
    .line 358
    .line 359
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->T:Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart$c;

    .line 360
    .line 361
    iget-object v2, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->V:Ljava/lang/String;

    .line 362
    .line 363
    iget-object v3, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->W:Ljava/lang/String;

    .line 364
    .line 365
    iget-object v4, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->X:Ljava/lang/String;

    .line 366
    .line 367
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/aq;->f9()Z

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    xor-int/2addr v1, v5

    .line 372
    invoke-virtual {v0, v2, v3, v4, v1}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart$c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 373
    .line 374
    .line 375
    :cond_13
    :goto_5
    return-void
.end method

.method public B9()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/aq;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lcooperation/qzone/model/PhotoInfo;->albumId:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/aq;->i:Lcooperation/qzone/model/PhotoParam;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, v0, Lcooperation/qzone/model/PhotoParam;->cell_id:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    :goto_0
    return v0
.end method

.method protected D9()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->J:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/aq;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    const/4 v0, 0x1

    .line 12
    :try_start_0
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->E9()Lcom/qzone/detail/ui/component/g;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->L:Lcom/qzone/detail/ui/component/g;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const v3, 0x7f1271c7

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->setActionSheetTitle(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->L:Lcom/qzone/detail/ui/component/g;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->u9()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->setIsShowRecentFriends(Z)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Landroid/content/Intent;

    .line 42
    .line 43
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "forward_type"

    .line 47
    .line 48
    .line 49
    iget-object v3, p0, Lcom/qzone/reborn/layer/part/aq;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 50
    .line 51
    invoke-virtual {v3}, Lcooperation/qzone/model/PhotoInfo;->isVideo()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    const/16 v4, 0x27

    .line 56
    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    move v3, v4

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move v3, v0

    .line 62
    :goto_0
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->L:Lcom/qzone/detail/ui/component/g;

    .line 66
    .line 67
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->setIntentForStartForwardRecentActivity(Landroid/content/Intent;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->P:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->Q:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->L:Lcom/qzone/detail/ui/component/g;

    .line 81
    .line 82
    iget-object v2, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->P:Ljava/util/List;

    .line 83
    .line 84
    iget-object v3, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->Q:Ljava/util/List;

    .line 85
    .line 86
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->setActionSheetItems(Ljava/util/List;Ljava/util/List;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->r9()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    const/4 v2, 0x3

    .line 94
    invoke-virtual {p0, v0, v2, v1}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->k9(IIZ)V

    .line 95
    .line 96
    .line 97
    const/4 v1, 0x2

    .line 98
    invoke-virtual {p0, v0, v1, v0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->k9(IIZ)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->z9()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    const/16 v3, 0xcb

    .line 106
    .line 107
    invoke-virtual {p0, v0, v3, v2}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->k9(IIZ)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->A9()Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_3

    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->N9()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_3

    .line 121
    .line 122
    const/16 v2, 0x9

    .line 123
    .line 124
    invoke-virtual {p0, v0, v2, v0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->k9(IIZ)V

    .line 125
    .line 126
    .line 127
    :cond_3
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->B9()Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_4

    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->N9()Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_4

    .line 138
    .line 139
    const/16 v2, 0xa

    .line 140
    .line 141
    invoke-virtual {p0, v0, v2, v0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->k9(IIZ)V

    .line 142
    .line 143
    .line 144
    :cond_4
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->s9()Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_5

    .line 149
    .line 150
    const/16 v2, 0xda

    .line 151
    .line 152
    invoke-virtual {p0, v0, v2, v0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->k9(IIZ)V

    .line 153
    .line 154
    .line 155
    :cond_5
    iget-object v2, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->L:Lcom/qzone/detail/ui/component/g;

    .line 156
    .line 157
    iget-object v3, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->b0:Lcom/tencent/mobileqq/widget/share/ShareActionSheet$c;

    .line 158
    .line 159
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->setItemClickListenerV3(Lcom/tencent/mobileqq/widget/share/ShareActionSheet$c;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->v9()Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_6

    .line 167
    .line 168
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->ea()Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    invoke-virtual {p0, v1, v4, v2}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->k9(IIZ)V

    .line 173
    .line 174
    .line 175
    :cond_6
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->w9()Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-eqz v2, :cond_7

    .line 180
    .line 181
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/aq;->f9()Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-nez v2, :cond_7

    .line 186
    .line 187
    iget v2, p0, Lcom/qzone/reborn/layer/part/aq;->h:I

    .line 188
    .line 189
    if-eq v2, v0, :cond_7

    .line 190
    .line 191
    iget-boolean v2, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->K:Z

    .line 192
    .line 193
    if-nez v2, :cond_7

    .line 194
    .line 195
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->ea()Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    const/16 v3, 0x30

    .line 200
    .line 201
    invoke-virtual {p0, v1, v3, v2}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->k9(IIZ)V

    .line 202
    .line 203
    .line 204
    :cond_7
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->da()Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->fa()Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    const/16 v4, 0xe6

    .line 213
    .line 214
    invoke-virtual {p0, v1, v4, v2, v3}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->l9(IIZZ)V

    .line 215
    .line 216
    .line 217
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/aq;->i:Lcooperation/qzone/model/PhotoParam;

    .line 218
    .line 219
    if-eqz v1, :cond_8

    .line 220
    .line 221
    iget-wide v2, v1, Lcooperation/qzone/model/PhotoParam;->ownerUin:J

    .line 222
    .line 223
    const-wide/16 v4, 0x0

    .line 224
    .line 225
    cmp-long v2, v2, v4

    .line 226
    .line 227
    if-nez v2, :cond_8

    .line 228
    .line 229
    iget-object v1, v1, Lcooperation/qzone/model/PhotoParam;->albumid:Ljava/lang/String;

    .line 230
    .line 231
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-eqz v1, :cond_8

    .line 236
    .line 237
    return-void

    .line 238
    :cond_8
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->aa()V

    .line 239
    .line 240
    .line 241
    iget v1, p0, Lcom/qzone/reborn/layer/part/aq;->D:I

    .line 242
    .line 243
    iget-object v2, p0, Lcom/qzone/reborn/layer/part/aq;->i:Lcooperation/qzone/model/PhotoParam;

    .line 244
    .line 245
    invoke-static {v1, v2}, Lcom/qzone/reborn/layer/share/m;->H(ILcooperation/qzone/model/PhotoParam;)Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    const/4 v2, 0x6

    .line 250
    invoke-virtual {p0, v2, v1}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->oa(IZ)V

    .line 251
    .line 252
    .line 253
    iget v1, p0, Lcom/qzone/reborn/layer/part/aq;->D:I

    .line 254
    .line 255
    iget-object v2, p0, Lcom/qzone/reborn/layer/part/aq;->i:Lcooperation/qzone/model/PhotoParam;

    .line 256
    .line 257
    invoke-static {v1, v2}, Lcom/qzone/reborn/layer/share/m;->H(ILcooperation/qzone/model/PhotoParam;)Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    const/16 v2, 0x54

    .line 262
    .line 263
    invoke-virtual {p0, v2, v1}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->oa(IZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 264
    .line 265
    .line 266
    goto :goto_1

    .line 267
    :catch_0
    move-exception v1

    .line 268
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 269
    .line 270
    new-array v0, v0, [Ljava/lang/Object;

    .line 271
    .line 272
    const/4 v3, 0x0

    .line 273
    aput-object v1, v0, v3

    .line 274
    .line 275
    const-string/jumbo v1, "QZoneFeedxLayerSharePart"

    .line 276
    .line 277
    .line 278
    invoke-static {v1, v2, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :goto_1
    return-void
.end method

.method protected E9()Lcom/qzone/detail/ui/component/g;
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/detail/ui/component/g$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/detail/ui/component/g$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->context:Landroid/content/Context;

    .line 11
    .line 12
    new-instance v1, Lcom/qzone/detail/ui/component/g;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lcom/qzone/detail/ui/component/g;-><init>(Lcom/qzone/detail/ui/component/g$a;)V

    .line 15
    .line 16
    .line 17
    return-object v1
.end method

.method protected F9()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->ca()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->L:Lcom/qzone/detail/ui/component/g;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :try_start_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->dismiss()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->L:Lcom/qzone/detail/ui/component/g;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->setItemClickListenerV2(Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method protected G9()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->L:Lcom/qzone/detail/ui/component/g;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/aq;->U8()Lnk/b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/aq;->U8()Lnk/b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Lnk/b;->p1()V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->L:Lcom/qzone/detail/ui/component/g;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->show()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->L:Lcom/qzone/detail/ui/component/g;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->setCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_1
    move-exception v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_0
    return-void
.end method

.method protected J9(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x7f0a5cac

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->U:Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;

    .line 11
    .line 12
    return-void
.end method

.method protected M9()Lcom/qzone/reborn/layer/share/f;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->sa()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qzone/reborn/layer/share/f;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/qzone/reborn/layer/share/f;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/aq;->i:Lcooperation/qzone/model/PhotoParam;

    .line 10
    .line 11
    iput-object v1, v0, Lcom/qzone/reborn/layer/share/f;->d:Lcooperation/qzone/model/PhotoParam;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/aq;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 14
    .line 15
    iput-object v1, v0, Lcom/qzone/reborn/layer/share/f;->c:Lcooperation/qzone/model/PhotoInfo;

    .line 16
    .line 17
    iget v1, p0, Lcom/qzone/reborn/layer/part/aq;->h:I

    .line 18
    .line 19
    iput v1, v0, Lcom/qzone/reborn/layer/share/f;->a:I

    .line 20
    .line 21
    iget v1, p0, Lcom/qzone/reborn/layer/part/aq;->D:I

    .line 22
    .line 23
    iput v1, v0, Lcom/qzone/reborn/layer/share/f;->b:I

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->mCurrentSelectedItem:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 26
    .line 27
    iput-object v1, v0, Lcom/qzone/reborn/layer/share/f;->f:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 28
    .line 29
    return-object v0
.end method

.method protected N9()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->M:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method protected O9(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/aq;->U8()Lnk/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/aq;->U8()Lnk/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lnk/b;->r1()V

    .line 12
    .line 13
    .line 14
    :cond_0
    new-instance v0, Lcom/qzone/reborn/layer/share/h;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, v1}, Lcom/qzone/reborn/layer/share/h;-><init>(Landroid/app/Activity;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->M9()Lcom/qzone/reborn/layer/share/f;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1, p1}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->s(Lcom/qzone/reborn/layer/share/f;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method protected R9(Landroid/view/View;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/aq;->U8()Lnk/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/aq;->U8()Lnk/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, p1, v1}, Lnk/b;->Z0(Landroid/view/View;Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    new-instance p1, Lcom/qzone/reborn/layer/share/e;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {p1, v0}, Lcom/qzone/reborn/layer/share/e;-><init>(Landroid/app/Activity;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->M9()Lcom/qzone/reborn/layer/share/f;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1, v0, p2}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->s(Lcom/qzone/reborn/layer/share/f;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method protected S9(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/aq;->U8()Lnk/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/aq;->U8()Lnk/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lnk/b;->s2()V

    .line 12
    .line 13
    .line 14
    :cond_0
    new-instance v0, Lcom/qzone/reborn/layer/share/z;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, v1}, Lcom/qzone/reborn/layer/share/z;-><init>(Landroid/app/Activity;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->M9()Lcom/qzone/reborn/layer/share/f;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1, p1}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->s(Lcom/qzone/reborn/layer/share/f;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method protected T9(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/aq;->U8()Lnk/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/aq;->U8()Lnk/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lnk/b;->shareToQQ()V

    .line 12
    .line 13
    .line 14
    :cond_0
    new-instance v0, Lcom/qzone/reborn/layer/share/t;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, v1}, Lcom/qzone/reborn/layer/share/t;-><init>(Landroid/app/Activity;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->M9()Lcom/qzone/reborn/layer/share/f;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1, p1}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->s(Lcom/qzone/reborn/layer/share/f;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method protected U9(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/aq;->U8()Lnk/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/aq;->U8()Lnk/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lnk/b;->shareToQQ()V

    .line 12
    .line 13
    .line 14
    :cond_0
    new-instance v0, Lcom/qzone/reborn/layer/share/u;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, v1}, Lcom/qzone/reborn/layer/share/u;-><init>(Landroid/app/Activity;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->M9()Lcom/qzone/reborn/layer/share/f;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1, p1}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->s(Lcom/qzone/reborn/layer/share/f;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method protected V9(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/aq;->U8()Lnk/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/aq;->U8()Lnk/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lnk/b;->r5()V

    .line 12
    .line 13
    .line 14
    :cond_0
    new-instance v0, Lcom/qzone/reborn/layer/share/s;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, v1}, Lcom/qzone/reborn/layer/share/s;-><init>(Landroid/app/Activity;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->M9()Lcom/qzone/reborn/layer/share/f;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1, p1}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->s(Lcom/qzone/reborn/layer/share/f;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method protected W9(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/aq;->U8()Lnk/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/aq;->U8()Lnk/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lnk/b;->g4()V

    .line 12
    .line 13
    .line 14
    :cond_0
    new-instance v0, Lcom/qzone/reborn/layer/share/v;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, v1}, Lcom/qzone/reborn/layer/share/v;-><init>(Landroid/app/Activity;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->M9()Lcom/qzone/reborn/layer/share/f;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1, p1}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->s(Lcom/qzone/reborn/layer/share/f;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->F9()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method protected X9(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected Y9(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/aq;->U8()Lnk/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/aq;->U8()Lnk/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lnk/b;->w4()V

    .line 12
    .line 13
    .line 14
    :cond_0
    new-instance v0, Lcom/qzone/reborn/layer/share/QZoneShareWXFriendAction;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, v1}, Lcom/qzone/reborn/layer/share/QZoneShareWXFriendAction;-><init>(Landroid/app/Activity;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->M9()Lcom/qzone/reborn/layer/share/f;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1, p1}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->s(Lcom/qzone/reborn/layer/share/f;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method protected Z9(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/aq;->U8()Lnk/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/aq;->U8()Lnk/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lnk/b;->g5()V

    .line 12
    .line 13
    .line 14
    :cond_0
    new-instance v0, Lcom/qzone/reborn/layer/share/af;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, v1}, Lcom/qzone/reborn/layer/share/af;-><init>(Landroid/app/Activity;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->M9()Lcom/qzone/reborn/layer/share/f;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1, p1}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->s(Lcom/qzone/reborn/layer/share/f;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method protected ca()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->L:Lcom/qzone/detail/ui/component/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->isShowing()Z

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
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method protected da()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/aq;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, v0, Lcooperation/qzone/model/PhotoInfo;->isShowRepair:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move v0, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "isNeedOpenPhotoRepair  | isShowRepair = "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string/jumbo v3, "QZoneFeedxLayerSharePart"

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v1, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return v0
.end method

.method protected ea()Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->G:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "QZoneSetting"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "PhotoBrowserEnableSave"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v3, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->G:I

    .line 22
    .line 23
    :cond_0
    iget v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->G:I

    .line 24
    .line 25
    if-ne v0, v2, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v2, 0x0

    .line 29
    :goto_0
    return v2
.end method

.method protected initIntentData(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/reborn/layer/part/aq;->initIntentData(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "fake_feed"

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput-boolean v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->H:Z

    .line 13
    .line 14
    const-string/jumbo v0, "feed_delete_time"

    .line 15
    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    invoke-virtual {p1, v0, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    iput-wide v2, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->R:J

    .line 24
    .line 25
    const-string/jumbo v0, "key_from_wx"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput-boolean p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->K:Z

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->ma()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method protected ja(Landroid/view/View;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget v1, p2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->Z:Z

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eq v1, v2, :cond_a

    .line 12
    .line 13
    const/16 v2, 0x27

    .line 14
    .line 15
    if-eq v1, v2, :cond_9

    .line 16
    .line 17
    const/16 v2, 0x30

    .line 18
    .line 19
    if-eq v1, v2, :cond_7

    .line 20
    .line 21
    const/16 v2, 0xcb

    .line 22
    .line 23
    if-eq v1, v2, :cond_6

    .line 24
    .line 25
    const/16 v2, 0xda

    .line 26
    .line 27
    if-eq v1, v2, :cond_5

    .line 28
    .line 29
    const/16 v2, 0xe6

    .line 30
    .line 31
    if-eq v1, v2, :cond_4

    .line 32
    .line 33
    const/16 p1, 0x9

    .line 34
    .line 35
    if-eq v1, p1, :cond_3

    .line 36
    .line 37
    const/16 p1, 0xa

    .line 38
    .line 39
    if-eq v1, p1, :cond_2

    .line 40
    .line 41
    const/16 p1, 0x48

    .line 42
    .line 43
    if-eq v1, p1, :cond_1

    .line 44
    .line 45
    const/16 p1, 0x49

    .line 46
    .line 47
    if-eq v1, p1, :cond_a

    .line 48
    .line 49
    return v0

    .line 50
    :cond_1
    invoke-virtual {p0, p2}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->U9(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->F9()V

    .line 54
    .line 55
    .line 56
    return v3

    .line 57
    :cond_2
    invoke-virtual {p0, p2}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->Z9(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->F9()V

    .line 61
    .line 62
    .line 63
    return v3

    .line 64
    :cond_3
    invoke-virtual {p0, p2}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->Y9(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->F9()V

    .line 68
    .line 69
    .line 70
    return v3

    .line 71
    :cond_4
    invoke-virtual {p0, p1, p2}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->R9(Landroid/view/View;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->F9()V

    .line 75
    .line 76
    .line 77
    return v3

    .line 78
    :cond_5
    invoke-virtual {p0, p2}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->X9(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->F9()V

    .line 82
    .line 83
    .line 84
    return v3

    .line 85
    :cond_6
    invoke-virtual {p0, p2}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->V9(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 86
    .line 87
    .line 88
    return v3

    .line 89
    :cond_7
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/aq;->U8()Lnk/b;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-eqz p1, :cond_8

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/aq;->U8()Lnk/b;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-interface {p1}, Lnk/b;->X2()V

    .line 100
    .line 101
    .line 102
    :cond_8
    new-instance p1, Lcom/qzone/reborn/layer/share/aa;

    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-direct {p1, v0}, Lcom/qzone/reborn/layer/share/aa;-><init>(Landroid/app/Activity;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->M9()Lcom/qzone/reborn/layer/share/f;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {p1, v0, p2}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->s(Lcom/qzone/reborn/layer/share/f;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->F9()V

    .line 119
    .line 120
    .line 121
    return v3

    .line 122
    :cond_9
    invoke-virtual {p0, p2}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->S9(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->F9()V

    .line 126
    .line 127
    .line 128
    return v3

    .line 129
    :cond_a
    invoke-virtual {p0, p2}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->T9(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->F9()V

    .line 133
    .line 134
    .line 135
    return v3
.end method

.method protected k9(IIZ)V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/reborn/layer/part/aj;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/qzone/reborn/layer/part/aj;-><init>(Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;IIZ)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/leba/util/a;->b(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected ka(Landroid/view/View;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)Z
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget v0, p2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    const/4 v1, 0x3

    .line 8
    if-eq v0, v1, :cond_c

    .line 9
    .line 10
    const/4 v1, 0x6

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq v0, v1, :cond_a

    .line 13
    .line 14
    const/16 v1, 0xb

    .line 15
    .line 16
    if-eq v0, v1, :cond_9

    .line 17
    .line 18
    const/16 v1, 0x17

    .line 19
    .line 20
    if-eq v0, v1, :cond_7

    .line 21
    .line 22
    const/16 v1, 0x28

    .line 23
    .line 24
    if-eq v0, v1, :cond_6

    .line 25
    .line 26
    const/16 v1, 0x34

    .line 27
    .line 28
    if-eq v0, v1, :cond_4

    .line 29
    .line 30
    const/16 v1, 0x38

    .line 31
    .line 32
    if-eq v0, v1, :cond_7

    .line 33
    .line 34
    const/16 v1, 0x54

    .line 35
    .line 36
    if-eq v0, v1, :cond_a

    .line 37
    .line 38
    const/16 v1, 0x64

    .line 39
    .line 40
    if-eq v0, v1, :cond_3

    .line 41
    .line 42
    const/16 v1, 0x6b

    .line 43
    .line 44
    if-eq v0, v1, :cond_1

    .line 45
    .line 46
    goto/16 :goto_1

    .line 47
    .line 48
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/aq;->U8()Lnk/b;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/aq;->U8()Lnk/b;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-interface {p1}, Lnk/b;->n6()V

    .line 59
    .line 60
    .line 61
    :cond_2
    new-instance p1, Lcom/qzone/reborn/layer/share/g;

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-direct {p1, v0}, Lcom/qzone/reborn/layer/share/g;-><init>(Landroid/app/Activity;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->M9()Lcom/qzone/reborn/layer/share/f;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p1, v0, p2}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->s(Lcom/qzone/reborn/layer/share/f;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->F9()V

    .line 78
    .line 79
    .line 80
    return v2

    .line 81
    :cond_3
    new-instance p1, Lcom/qzone/reborn/layer/share/r;

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-direct {p1, v0}, Lcom/qzone/reborn/layer/share/r;-><init>(Landroid/app/Activity;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->M9()Lcom/qzone/reborn/layer/share/f;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p1, v0, p2}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->s(Lcom/qzone/reborn/layer/share/f;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->F9()V

    .line 98
    .line 99
    .line 100
    return v2

    .line 101
    :cond_4
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/aq;->U8()Lnk/b;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-eqz v0, :cond_5

    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/aq;->U8()Lnk/b;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-interface {v0}, Lnk/b;->getWord()V

    .line 112
    .line 113
    .line 114
    :cond_5
    new-instance v0, Lcom/qzone/reborn/layer/share/QZoneShareOcrAction;

    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-direct {v0, v1}, Lcom/qzone/reborn/layer/share/QZoneShareOcrAction;-><init>(Landroid/app/Activity;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->M9()Lcom/qzone/reborn/layer/share/f;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v0, v1, p2}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->s(Lcom/qzone/reborn/layer/share/f;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->F9()V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_6
    invoke-virtual {p0, p2}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->O9(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->F9()V

    .line 138
    .line 139
    .line 140
    return v2

    .line 141
    :cond_7
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/aq;->U8()Lnk/b;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-eqz p1, :cond_8

    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/aq;->U8()Lnk/b;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-interface {p1}, Lnk/b;->E4()V

    .line 152
    .line 153
    .line 154
    :cond_8
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->L9()Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->M9()Lcom/qzone/reborn/layer/share/f;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {p1, v0, p2}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->s(Lcom/qzone/reborn/layer/share/f;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->F9()V

    .line 166
    .line 167
    .line 168
    return v2

    .line 169
    :cond_9
    new-instance p1, Lcom/qzone/reborn/layer/share/w;

    .line 170
    .line 171
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-direct {p1, v0}, Lcom/qzone/reborn/layer/share/w;-><init>(Landroid/app/Activity;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->M9()Lcom/qzone/reborn/layer/share/f;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {p1, v0, p2}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->s(Lcom/qzone/reborn/layer/share/f;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 183
    .line 184
    .line 185
    return v2

    .line 186
    :cond_a
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/aq;->U8()Lnk/b;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    if-eqz p1, :cond_b

    .line 191
    .line 192
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/aq;->U8()Lnk/b;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-interface {p1}, Lnk/b;->j5()V

    .line 197
    .line 198
    .line 199
    :cond_b
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->S:Lcom/qzone/reborn/layer/share/m;

    .line 200
    .line 201
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->M9()Lcom/qzone/reborn/layer/share/f;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {p1, v0, p2}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->s(Lcom/qzone/reborn/layer/share/f;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->F9()V

    .line 209
    .line 210
    .line 211
    return v2

    .line 212
    :cond_c
    invoke-virtual {p0, p2}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->W9(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 213
    .line 214
    .line 215
    :goto_1
    invoke-virtual {p0, p1, p2}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->ja(Landroid/view/View;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)Z

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    return p1
.end method

.method protected l9(IIZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->L:Lcom/qzone/detail/ui/component/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p3, :cond_3

    .line 7
    .line 8
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    iput-boolean p4, p3, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->showRedDot:Z

    .line 13
    .line 14
    const/4 p4, 0x1

    .line 15
    if-ne p1, p4, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->P:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-direct {p0, p2}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->I9(I)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-ltz p1, :cond_2

    .line 28
    .line 29
    iget-object p2, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->Q:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {p2, p1, p3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->Q:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->L:Lcom/qzone/detail/ui/component/g;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/qzone/detail/ui/component/g;->updateUI()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public n9()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/aq;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 2
    .line 3
    iget v1, v0, Lcooperation/qzone/model/PhotoInfo;->opMask:I

    .line 4
    .line 5
    and-int/lit16 v1, v1, 0x80

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    move v1, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v1, v3

    .line 14
    :goto_0
    iget-object v4, p0, Lcom/qzone/reborn/layer/part/aq;->i:Lcooperation/qzone/model/PhotoParam;

    .line 15
    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    iget v5, v4, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 19
    .line 20
    const/4 v6, 0x2

    .line 21
    if-eq v5, v6, :cond_1

    .line 22
    .line 23
    move v5, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v5, v3

    .line 26
    :goto_1
    iget v0, v0, Lcooperation/qzone/model/PhotoInfo;->allow_share:I

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    move v0, v2

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move v0, v3

    .line 33
    :goto_2
    if-eqz v4, :cond_3

    .line 34
    .line 35
    iget v6, v4, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 36
    .line 37
    const/16 v7, 0x137

    .line 38
    .line 39
    if-ne v6, v7, :cond_3

    .line 40
    .line 41
    move v6, v2

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    move v6, v3

    .line 44
    :goto_3
    if-eqz v1, :cond_4

    .line 45
    .line 46
    sget-object v1, Lrk/k;->a:Lrk/k;

    .line 47
    .line 48
    invoke-virtual {v1, v4}, Lrk/k;->e(Lcooperation/qzone/model/PhotoParam;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    if-eqz v5, :cond_4

    .line 55
    .line 56
    if-nez v0, :cond_5

    .line 57
    .line 58
    if-eqz v6, :cond_4

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_4
    move v2, v3

    .line 62
    :cond_5
    :goto_4
    return v2
.end method

.method protected na()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/aq;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->U:Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->setOnItemLongClickListener(Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$OnItemLongClickListener;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->U:Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->setOnItemClickListener(Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$OnItemClickListener;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method protected o9(Z)Z
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/aq;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/aq;->f9()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v1, 0x1

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    return v1

    .line 15
    :cond_1
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/aq;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/qzone/reborn/layer/part/aq;->i:Lcooperation/qzone/model/PhotoParam;

    .line 18
    .line 19
    invoke-static {p1, v2, v0}, Lrk/h;->y(Lcooperation/qzone/model/PhotoInfo;Lcooperation/qzone/model/PhotoParam;Z)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    if-ne p1, v2, :cond_3

    .line 27
    .line 28
    :cond_2
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/aq;->i:Lcooperation/qzone/model/PhotoParam;

    .line 29
    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    iget-boolean p1, p1, Lcooperation/qzone/model/PhotoParam;->notAllowShareOutside:Z

    .line 33
    .line 34
    if-nez p1, :cond_3

    .line 35
    .line 36
    move v0, v1

    .line 37
    :cond_3
    return v0
.end method

.method protected oa(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->L:Lcom/qzone/detail/ui/component/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/qzone/detail/ui/component/g;->s0(IZ)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->L:Lcom/qzone/detail/ui/component/g;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/qzone/detail/ui/component/g;->updateUI()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/biz/richframework/part/Part;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    if-nez p3, :cond_0

    .line 5
    .line 6
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    new-array p2, p2, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    const-string/jumbo v0, "[onActivityResult] current data should not be null. error"

    .line 13
    .line 14
    .line 15
    aput-object v0, p2, p3

    .line 16
    .line 17
    const-string/jumbo p3, "QZoneFeedxLayerSharePart"

    .line 18
    .line 19
    .line 20
    invoke-static {p3, p1, p2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const p2, 0x932f

    .line 25
    .line 26
    .line 27
    if-ne p1, p2, :cond_3

    .line 28
    .line 29
    const-string/jumbo p1, "key_selected_albuminfo"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-static {}, Lg5/d;->l()Lg5/d;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p2, p1}, Lg5/d;->v(Lcooperation/qzone/model/BusinessAlbumInfo;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const-string/jumbo p1, "SELECTED_ALBUM_INFO"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 56
    .line 57
    if-nez p1, :cond_2

    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    new-instance p2, Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->e()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    invoke-direct {p2, p3}, Lcooperation/qzone/model/BusinessAlbumInfo;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->u()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    iput-object p3, p2, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mTitle:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->x()Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumAccessPermission;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    invoke-virtual {p3}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumAccessPermission;->b()I

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    iput p3, p2, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mPrivacy:I

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->h()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->m()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p2, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mCover:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {}, Lg5/d;->l()Lg5/d;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1, p2}, Lg5/d;->v(Lcooperation/qzone/model/BusinessAlbumInfo;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    const/16 p2, 0x4b6

    .line 104
    .line 105
    if-ne p1, p2, :cond_4

    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/aq;->S8()Landroid/os/Handler;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p0, p1, p3}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->qa(Landroid/os/Handler;Landroid/content/Intent;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    :goto_0
    return-void
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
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
    const v1, 0x680605a2

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->B1()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/aq;->U8()Lnk/b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/aq;->U8()Lnk/b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Lnk/b;->H5()V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method protected onHandleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/reborn/layer/part/aq;->onHandleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/qzone/common/business/result/QZoneResult;->unpack(Landroid/os/Message;)Lcom/qzone/common/business/result/QZoneResult;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 12
    .line 13
    const/16 v1, 0x9ed

    .line 14
    .line 15
    if-ne p1, v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getData()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/os/Bundle;

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->H9(Landroid/os/Bundle;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const v1, 0xf41e4

    .line 28
    .line 29
    .line 30
    if-ne p1, v1, :cond_2

    .line 31
    .line 32
    invoke-direct {p0, v0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->Q9(Lcom/qzone/common/business/result/QZoneResult;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    :goto_0
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const-class v0, Lsk/g;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lsk/g;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->a0:Lsk/g;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->J9(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    const v0, 0x680605a2

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroid/widget/ImageView;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->I:Landroid/widget/ImageView;

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->I:Landroid/widget/ImageView;

    .line 33
    .line 34
    const/4 v1, -0x1

    .line 35
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/qzone/picload/c;->o(Landroid/widget/ImageView;I)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->I:Landroid/widget/ImageView;

    .line 39
    .line 40
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onItemLongClick(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->B1()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x14

    .line 5
    .line 6
    invoke-static {v0, v1}, Lrk/h;->S(J)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/aq;->U8()Lnk/b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/aq;->U8()Lnk/b;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1}, Lnk/b;->x4()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onItemLongClickCancel(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onItemLongClickUp(I)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onLayerStateUpdate(Lcom/tencent/richframework/gallery/bean/RFWLayerState;)V
    .locals 0
    .param p1    # Lcom/tencent/richframework/gallery/bean/RFWLayerState;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/reborn/layer/part/aq;->onLayerStateUpdate(Lcom/tencent/richframework/gallery/bean/RFWLayerState;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->na()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/qzone/reborn/layer/part/aq;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Lcom/qzone/reborn/layer/share/m;

    .line 5
    .line 6
    invoke-direct {p2, p1}, Lcom/qzone/reborn/layer/share/m;-><init>(Landroid/app/Activity;)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->S:Lcom/qzone/reborn/layer/share/m;

    .line 10
    .line 11
    invoke-direct {p0, p2}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->m9(Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lg5/d;->l()Lg5/d;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0}, Lg5/d;->r(Lg5/d$g;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->la()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onPartStart(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartStart(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "Normal_HandlerThread"

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart$2;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart$2;-><init>(Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected p9(Z)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/aq;->d9()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/aq;->b9()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/aq;->c9()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/aq;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/qzone/preview/business/BasePicureViewController;->e(Lcooperation/qzone/model/PhotoInfo;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 p1, 0x0

    .line 32
    :goto_0
    return p1
.end method

.method protected pa(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->L:Lcom/qzone/detail/ui/component/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/detail/ui/component/g;->p0(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->L:Lcom/qzone/detail/ui/component/g;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/qzone/detail/ui/component/g;->updateUI()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method protected q9()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public qa(Landroid/os/Handler;Landroid/content/Intent;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/qzone/feed/utils/QZoneFeedUtil;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string/jumbo v1, "current_forward_key"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 12
    .line 13
    const-string/jumbo v0, "QZoneFeedxLayerSharePart"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const-string/jumbo v3, "comment_panel_result_bean"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    instance-of v3, p2, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    const-string/jumbo p1, "[shareToQzone] bean is not instanceof"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    check-cast p2, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 47
    .line 48
    const/16 v3, 0x137

    .line 49
    .line 50
    if-ne v0, v3, :cond_2

    .line 51
    .line 52
    move v3, v2

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const/4 v0, 0x2

    .line 55
    move v3, v0

    .line 56
    :goto_0
    invoke-virtual {p2}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->l()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const/4 v4, 0x0

    .line 61
    invoke-virtual {p2}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->g()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {p2}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->p()Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    const/4 v8, 0x1

    .line 70
    move-object v6, p1

    .line 71
    invoke-static/range {v1 .. v8}, Lcom/qzone/feed/utils/QZoneFeedUtil;->t(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/os/Handler;ZI)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_3
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, "shareToQzone data is:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {v0, v2, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method protected r9()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected ra()Z
    .locals 8

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "PhotoViewShowOcrButton"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "0-99"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "QZoneSetting"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x2

    .line 19
    new-array v2, v1, [I

    .line 20
    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x1

    .line 26
    const/4 v5, 0x0

    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    const-string/jumbo v3, "-"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    array-length v3, v0

    .line 37
    if-lt v3, v1, :cond_0

    .line 38
    .line 39
    :try_start_0
    aget-object v1, v0, v5

    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    aput v1, v2, v5

    .line 46
    .line 47
    aget-object v0, v0, v4

    .line 48
    .line 49
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    aput v0, v2, v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception v0

    .line 57
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 58
    .line 59
    new-array v2, v4, [Ljava/lang/Object;

    .line 60
    .line 61
    new-instance v3, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v4, "exception is "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    aput-object v0, v2, v5

    .line 80
    .line 81
    const-string/jumbo v0, "QZoneFeedxLayerSharePart"

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return v5

    .line 88
    :cond_0
    :goto_0
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 93
    .line 94
    .line 95
    move-result-wide v0

    .line 96
    const-wide/16 v6, 0x64

    .line 97
    .line 98
    rem-long/2addr v0, v6

    .line 99
    aget v3, v2, v5

    .line 100
    .line 101
    int-to-long v6, v3

    .line 102
    cmp-long v3, v0, v6

    .line 103
    .line 104
    if-ltz v3, :cond_1

    .line 105
    .line 106
    aget v2, v2, v4

    .line 107
    .line 108
    int-to-long v2, v2

    .line 109
    cmp-long v0, v0, v2

    .line 110
    .line 111
    if-gez v0, :cond_1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    move v4, v5

    .line 115
    :goto_1
    return v4
.end method

.method protected s9()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected t9(Lcom/tencent/mobileqq/ocr/api/IOCRService;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->ra()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/ocr/api/IOCRService;->isQZoneSupportOcr(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/aq;->f9()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/aq;->X8()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    return p1
.end method

.method protected u9()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public v9()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected w9()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected x9()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/reborn/layer/part/aq;->h:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->K:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/16 v0, 0x6b

    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->ba(I)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    return v1
.end method

.method protected y9()Z
    .locals 2

    .line 1
    sget-object v0, Lrk/k;->a:Lrk/k;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/aq;->i:Lcooperation/qzone/model/PhotoParam;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lrk/k;->e(Lcooperation/qzone/model/PhotoParam;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lcom/qzone/reborn/layer/part/aq;->h:I

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/16 v0, 0x64

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->ba(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    return v0
.end method

.method protected z9()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
