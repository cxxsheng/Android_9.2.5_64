.class public final Lcom/qzone/reborn/layer/part/ca;
.super Lcom/qzone/reborn/layer/part/aq;
.source "P"

# interfaces
.implements Lcom/tencent/richframework/gallery/delegate/outer/ILayerOperationListener;
.implements Lnk/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/layer/part/ca$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008*\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0018\u0000 Q2\u00020\u00012\u00020\u00022\u00020\u0003:\u0001RB\u000f\u0012\u0006\u0010H\u001a\u00020C\u00a2\u0006\u0004\u0008O\u0010PJ\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0014\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00070\u0006H\u0002J\u0008\u0010\t\u001a\u00020\u0004H\u0002J\u0008\u0010\u000b\u001a\u00020\nH\u0002J\u0012\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0014J\u0010\u0010\u0012\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0010H\u0016J\u0010\u0010\u0015\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u0013H\u0014J\u0018\u0010\u001a\u001a\u00020\u000e2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u0018H\u0016J\u0008\u0010\u001b\u001a\u00020\u000eH\u0016J\u0010\u0010\u001d\u001a\u00020\u000e2\u0006\u0010\u001c\u001a\u00020\nH\u0016J\u0008\u0010\u001e\u001a\u00020\u000eH\u0016J\u0010\u0010 \u001a\u00020\u000e2\u0006\u0010\u001f\u001a\u00020\nH\u0016J\u0008\u0010!\u001a\u00020\u000eH\u0016J\u0008\u0010\"\u001a\u00020\u000eH\u0016J\u0008\u0010#\u001a\u00020\u000eH\u0016J\u0008\u0010$\u001a\u00020\u000eH\u0016J\u0008\u0010%\u001a\u00020\u000eH\u0016J\u0008\u0010&\u001a\u00020\u000eH\u0016J\u0008\u0010\'\u001a\u00020\u000eH\u0016J\u0008\u0010(\u001a\u00020\u000eH\u0016J\u0008\u0010)\u001a\u00020\u000eH\u0016J\u0008\u0010*\u001a\u00020\u000eH\u0016J\u0008\u0010+\u001a\u00020\u000eH\u0016J\u0008\u0010,\u001a\u00020\u000eH\u0016J\u0008\u0010-\u001a\u00020\u000eH\u0016J\u0008\u0010.\u001a\u00020\u000eH\u0016J\u0008\u0010/\u001a\u00020\u000eH\u0016J\u0008\u00100\u001a\u00020\u000eH\u0016J\u0008\u00101\u001a\u00020\u000eH\u0016J\u0008\u00102\u001a\u00020\u000eH\u0016J\u0008\u00103\u001a\u00020\u000eH\u0016J\u0008\u00104\u001a\u00020\u000eH\u0016J\u0008\u00105\u001a\u00020\u000eH\u0016J\u0008\u00106\u001a\u00020\u000eH\u0016J\u0008\u00107\u001a\u00020\u000eH\u0016J\u0008\u00108\u001a\u00020\u000eH\u0016J\u0008\u00109\u001a\u00020\u000eH\u0016J\u0008\u0010:\u001a\u00020\u000eH\u0016J\u0008\u0010;\u001a\u00020\u000eH\u0016J\u0008\u0010<\u001a\u00020\u000eH\u0016J\u0008\u0010=\u001a\u00020\u000eH\u0016J\u0010\u0010?\u001a\u00020\u000e2\u0006\u0010>\u001a\u00020\nH\u0016J\u0008\u0010@\u001a\u00020\u000eH\u0016J\u001c\u0010B\u001a\u00020\u000e2\u0008\u0010A\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0016R\u0017\u0010H\u001a\u00020C8\u0006\u00a2\u0006\u000c\n\u0004\u0008D\u0010E\u001a\u0004\u0008F\u0010GR\u0016\u0010K\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0016\u0010N\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010M\u00a8\u0006S"
    }
    d2 = {
        "Lcom/qzone/reborn/layer/part/ca;",
        "Lcom/qzone/reborn/layer/part/aq;",
        "Lcom/tencent/richframework/gallery/delegate/outer/ILayerOperationListener;",
        "Lnk/b;",
        "",
        "getPageId",
        "",
        "",
        "g9",
        "h9",
        "",
        "i9",
        "Landroid/os/Bundle;",
        "bundle",
        "",
        "initIntentData",
        "Landroid/view/View;",
        "rootView",
        "onInitView",
        "Lcom/tencent/richframework/gallery/bean/RFWLayerState;",
        "layerState",
        "onLayerStateUpdate",
        "",
        "float",
        "Lcom/tencent/richframework/widget/matrix/OnDoubleTapListener$ScaleType;",
        "scaleType",
        "onDoubleClick",
        "onDragClose",
        "isClickToExit",
        "onSingleClick",
        "onZoomScaleChangeEnd",
        "isPraise",
        "j7",
        "D3",
        "H7",
        "I3",
        "H5",
        "x4",
        "x8",
        "F2",
        "o5",
        "u8",
        "O2",
        "v2",
        "y8",
        "K5",
        "G8",
        "y6",
        "G3",
        "p1",
        "s2",
        "j5",
        "X2",
        "r1",
        "g4",
        "n6",
        "E4",
        "shareToQQ",
        "w4",
        "r5",
        "g5",
        "getWord",
        "isOpen",
        "f4",
        "E7",
        "view",
        "Z0",
        "Lve/l;",
        "G",
        "Lve/l;",
        "getBuilder",
        "()Lve/l;",
        "builder",
        "H",
        "Ljava/lang/String;",
        "refer",
        "I",
        "Z",
        "isRequestFinished",
        "<init>",
        "(Lve/l;)V",
        "J",
        "a",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final J:Lcom/qzone/reborn/layer/part/ca$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final G:Lve/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private H:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private I:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/layer/part/ca$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/layer/part/ca$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/layer/part/ca;->J:Lcom/qzone/reborn/layer/part/ca$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lve/l;)V
    .locals 1
    .param p1    # Lve/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "builder"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/aq;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/qzone/reborn/layer/part/ca;->G:Lve/l;

    .line 11
    .line 12
    invoke-virtual {p1}, Lve/l;->a()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/qzone/reborn/layer/part/ca;->H:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method

.method private final g9()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/aq;->Y8()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v2, "open_visit_state"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "group_uin"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, ""

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/aq;->i:Lcooperation/qzone/model/PhotoParam;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iget-object v1, v1, Lcooperation/qzone/model/PhotoParam;->albumid:Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v1, 0x0

    .line 37
    :goto_0
    if-nez v1, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move-object v2, v1

    .line 41
    :goto_1
    const-string/jumbo v1, "albumid"

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/aq;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {v1}, Lcooperation/qzone/model/PhotoInfo;->isVideo()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const/4 v3, 0x1

    .line 57
    if-ne v1, v3, :cond_2

    .line 58
    .line 59
    move v2, v3

    .line 60
    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string/jumbo v2, "floating_layer_type"

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "bizid"

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lcom/qzone/reborn/layer/part/ca;->H:Ljava/lang/String;

    .line 74
    .line 75
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    return-object v0
.end method

.method private final getPageId()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "pg_qz_dynamic_floating_layer"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method private final h9()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->mCurrentSelectedItem:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->isVideo()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    move v1, v2

    .line 14
    :cond_0
    if-eqz v1, :cond_1

    .line 15
    .line 16
    const-string/jumbo v0, "2"

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const-string/jumbo v0, "1"

    .line 21
    .line 22
    .line 23
    :goto_0
    return-object v0
.end method

.method private final i9()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/aq;->i:Lcooperation/qzone/model/PhotoParam;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Lcooperation/qzone/model/PhotoParam;->noNeedToFetchPhotoList:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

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
    return v0
.end method


# virtual methods
.method public D3()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/ca;->H:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/ca;->h9()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v2, 0x12d

    .line 8
    .line 9
    const/16 v3, 0x13

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-static {v2, v3, v4, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(IIILjava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public E4()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/ca;->H:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/ca;->h9()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v2, 0x12d

    .line 8
    .line 9
    const/4 v3, 0x5

    .line 10
    const/16 v4, 0x1f

    .line 11
    .line 12
    invoke-static {v2, v3, v4, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(IIILjava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public E7()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qzone/reborn/layer/part/ca;->I:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 9
    .line 10
    const-string/jumbo v2, "updateResponseState"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public F2()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/ca;->H:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/ca;->h9()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v2, 0x12d

    .line 8
    .line 9
    const/16 v3, 0x25

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    invoke-static {v2, v3, v4, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(IIILjava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public G3()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/ca;->H:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/ca;->h9()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v2, 0x12d

    .line 8
    .line 9
    const/16 v3, 0x22

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    invoke-static {v2, v3, v4, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(IIILjava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public G8()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/ca;->H:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/ca;->h9()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v2, 0x12d

    .line 8
    .line 9
    const/16 v3, 0x1f

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    invoke-static {v2, v3, v4, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(IIILjava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public H5()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/ca;->H:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/ca;->h9()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v2, 0x12d

    .line 8
    .line 9
    const/16 v3, 0xe

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-static {v2, v3, v4, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(IIILjava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public H7()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/ca;->H:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/ca;->h9()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v2, 0x12d

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(IIILjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public I3()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/ca;->H:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/ca;->h9()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v2, 0x12d

    .line 8
    .line 9
    const/16 v3, 0x24

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-static {v2, v3, v4, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(IIILjava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public K5()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/ca;->H:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/ca;->h9()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v2, 0x12d

    .line 8
    .line 9
    const/16 v3, 0x1f

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    invoke-static {v2, v3, v4, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(IIILjava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public O2()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/ca;->H:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/ca;->h9()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v2, 0x12d

    .line 8
    .line 9
    const/16 v3, 0xc

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    invoke-static {v2, v3, v4, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(IIILjava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public X2()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/ca;->H:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/ca;->h9()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v2, 0x86

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x2

    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(IIILjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public Z0(Landroid/view/View;Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p1, p2}, Ldo/c;->k(Landroid/view/View;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    const/16 v0, 0xc

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "sharing_ditch"

    .line 16
    .line 17
    .line 18
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "em_qz_share"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "pg_qz_dynamic_floating_layer"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1, p1, p2}, Ldo/c;->e(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public f4(Z)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x3

    .line 6
    :goto_0
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/ca;->H:Ljava/lang/String;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/ca;->h9()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/16 v2, 0x12d

    .line 13
    .line 14
    const/16 v3, 0x1e

    .line 15
    .line 16
    invoke-static {v2, v3, p1, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(IIILjava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public g4()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/ca;->H:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/ca;->h9()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v2, 0x12d

    .line 8
    .line 9
    const/4 v3, 0x5

    .line 10
    const/4 v4, 0x6

    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(IIILjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public g5()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/ca;->H:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/ca;->h9()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v2, 0x12d

    .line 8
    .line 9
    const/4 v3, 0x5

    .line 10
    const/16 v4, 0x20

    .line 11
    .line 12
    invoke-static {v2, v3, v4, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(IIILjava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public getWord()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/ca;->H:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/ca;->h9()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v2, 0x12d

    .line 8
    .line 9
    const/4 v3, 0x5

    .line 10
    const/16 v4, 0x21

    .line 11
    .line 12
    invoke-static {v2, v3, v4, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(IIILjava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method protected initIntentData(Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/reborn/layer/part/aq;->initIntentData(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/ca;->H:Ljava/lang/String;

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/ca;->h9()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/16 v1, 0x12d

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {v1, v2, v3, p1, v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(IIILjava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public j5()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/ca;->H:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/ca;->h9()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v2, 0x12d

    .line 8
    .line 9
    const/4 v3, 0x5

    .line 10
    const/4 v4, 0x3

    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(IIILjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public j7(Z)V
    .locals 4

    .line 1
    const/16 v0, 0x12d

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/ca;->H:Ljava/lang/String;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/ca;->h9()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {v0, v1, v1, p1, v2}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(IIILjava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/ca;->H:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/ca;->h9()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-static {v0, v1, v3, p1, v2}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(IIILjava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method public n6()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/ca;->H:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/ca;->h9()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v2, 0x12d

    .line 8
    .line 9
    const/4 v3, 0x5

    .line 10
    const/16 v4, 0x24

    .line 11
    .line 12
    invoke-static {v2, v3, v4, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(IIILjava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public o5()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/ca;->H:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/ca;->h9()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v2, 0x12d

    .line 8
    .line 9
    const/16 v3, 0xd

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-static {v2, v3, v4, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(IIILjava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onDoubleClick(FLcom/tencent/richframework/widget/matrix/OnDoubleTapListener$ScaleType;)V
    .locals 0
    .param p2    # Lcom/tencent/richframework/widget/matrix/OnDoubleTapListener$ScaleType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "scaleType"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onDragClose()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/ca;->H:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/ca;->h9()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v2, 0x12d

    .line 8
    .line 9
    const/16 v3, 0xf

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-static {v2, v3, v4, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(IIILjava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rootView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-class v1, Lnk/b;

    .line 15
    .line 16
    invoke-virtual {v0, p1, p0, v1}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->registerIoc(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Class;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, p0}, Lcom/tencent/richframework/gallery/RFWLayerIOCUtil;->registerLayerOperationListener(Landroid/view/View;Lcom/tencent/richframework/gallery/delegate/outer/ILayerOperationListener;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/ca;->getPageId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Ldo/a;

    .line 30
    .line 31
    invoke-direct {v0}, Ldo/a;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "QZoneFeedxLayerFragment"

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/ca;->g9()Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v0, v1, v2}, Ldo/a;->d(Ljava/lang/String;Ljava/util/Map;)Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method protected onLayerStateUpdate(Lcom/tencent/richframework/gallery/bean/RFWLayerState;)V
    .locals 5
    .param p1    # Lcom/tencent/richframework/gallery/bean/RFWLayerState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "layerState"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/qzone/reborn/layer/part/aq;->onLayerStateUpdate(Lcom/tencent/richframework/gallery/bean/RFWLayerState;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-wide/16 v1, 0xc8

    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lcom/qzone/reborn/util/e;->b(Ljava/lang/String;J)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/layer/part/aq;->V8(Lcom/tencent/richframework/gallery/bean/RFWLayerState;)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, "report current pos "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/ca;->H:Ljava/lang/String;

    .line 55
    .line 56
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/ca;->h9()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/16 v2, 0x12d

    .line 61
    .line 62
    const/16 v3, 0x12

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    invoke-static {v2, v3, v4, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(IIILjava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-boolean v0, p0, Lcom/qzone/reborn/layer/part/ca;->I:Z

    .line 69
    .line 70
    if-nez v0, :cond_1

    .line 71
    .line 72
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/ca;->i9()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_1

    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/layer/part/aq;->V8(Lcom/tencent/richframework/gallery/bean/RFWLayerState;)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/layer/part/aq;->W8(Lcom/tencent/richframework/gallery/bean/RFWLayerState;)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-ne v0, p1, :cond_2

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 94
    .line 95
    const-string/jumbo v1, "reach last page"

    .line 96
    .line 97
    .line 98
    invoke-static {p1, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/ca;->H:Ljava/lang/String;

    .line 102
    .line 103
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/ca;->h9()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const/16 v1, 0x14

    .line 108
    .line 109
    invoke-static {v2, v1, v4, p1, v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(IIILjava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    return-void
.end method

.method public onSingleClick(Z)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/ca;->H:Ljava/lang/String;

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/ca;->h9()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/16 v1, 0x12d

    .line 11
    .line 12
    const/16 v2, 0x10

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-static {v1, v2, v3, p1, v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(IIILjava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onZoomScaleChangeBegin()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/richframework/gallery/delegate/outer/ILayerOperationListener$DefaultImpls;->onZoomScaleChangeBegin(Lcom/tencent/richframework/gallery/delegate/outer/ILayerOperationListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onZoomScaleChangeEnd()V
    .locals 0

    .line 1
    return-void
.end method

.method public p1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/ca;->H:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/ca;->h9()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v2, 0x12d

    .line 8
    .line 9
    const/4 v3, 0x5

    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(IIILjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public r1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/ca;->H:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/ca;->h9()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v2, 0x12d

    .line 8
    .line 9
    const/4 v3, 0x5

    .line 10
    invoke-static {v2, v3, v3, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(IIILjava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public r5()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/ca;->H:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/ca;->h9()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v2, 0x12d

    .line 8
    .line 9
    const/4 v3, 0x5

    .line 10
    const/16 v4, 0x22

    .line 11
    .line 12
    invoke-static {v2, v3, v4, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(IIILjava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public s2()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/ca;->H:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/ca;->h9()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v2, 0x12d

    .line 8
    .line 9
    const/4 v3, 0x5

    .line 10
    const/4 v4, 0x2

    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(IIILjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public shareToQQ()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/ca;->H:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/ca;->h9()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v2, 0x12d

    .line 8
    .line 9
    const/4 v3, 0x5

    .line 10
    const/16 v4, 0x1d

    .line 11
    .line 12
    invoke-static {v2, v3, v4, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(IIILjava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public u8()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/ca;->H:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/ca;->h9()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v2, 0x12d

    .line 8
    .line 9
    const/16 v3, 0xc

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    invoke-static {v2, v3, v4, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(IIILjava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public v2()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/ca;->H:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/ca;->h9()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v2, 0x12d

    .line 8
    .line 9
    const/16 v3, 0x26

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-static {v2, v3, v4, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(IIILjava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public w4()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/ca;->H:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/ca;->h9()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v2, 0x12d

    .line 8
    .line 9
    const/4 v3, 0x5

    .line 10
    const/16 v4, 0x1e

    .line 11
    .line 12
    invoke-static {v2, v3, v4, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(IIILjava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public x4()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/ca;->H:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/ca;->h9()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v2, 0x12d

    .line 8
    .line 9
    const/4 v3, 0x6

    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(IIILjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public x8()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/ca;->H:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/ca;->h9()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v2, 0x12d

    .line 8
    .line 9
    const/16 v3, 0x25

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    invoke-static {v2, v3, v4, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(IIILjava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public y6()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/ca;->H:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/ca;->h9()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v2, 0x12d

    .line 8
    .line 9
    const/16 v3, 0x22

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    invoke-static {v2, v3, v4, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(IIILjava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public y8()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/ca;->H:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/ca;->h9()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v2, 0x12d

    .line 8
    .line 9
    const/16 v3, 0x1f

    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    invoke-static {v2, v3, v4, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(IIILjava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
