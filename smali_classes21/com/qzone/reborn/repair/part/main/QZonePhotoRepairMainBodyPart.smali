.class public final Lcom/qzone/reborn/repair/part/main/QZonePhotoRepairMainBodyPart;
.super Lcom/qzone/reborn/base/k;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lvn/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/repair/part/main/QZonePhotoRepairMainBodyPart$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0096\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\n\u0018\u0000 W2\u00020\u00012\u00020\u00022\u00020\u0003:\u0001XB\u0007\u00a2\u0006\u0004\u0008U\u0010VJ\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u0008\u0010\u0007\u001a\u00020\u0004H\u0002J\u0008\u0010\u0008\u001a\u00020\u0004H\u0002J\u0008\u0010\t\u001a\u00020\u0004H\u0002J\u0010\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0008\u0010\r\u001a\u00020\u0004H\u0002J\u0008\u0010\u000e\u001a\u00020\u0004H\u0002J&\u0010\u0013\u001a\u00020\u00042\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u000fH\u0002J\u001c\u0010\u0018\u001a\u00020\u00042\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0016J\u0012\u0010\u0019\u001a\u00020\u00042\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0016J\u0010\u0010\u001c\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u001aH\u0016J\u0012\u0010\u001f\u001a\u00020\u00042\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0016J\u0012\u0010!\u001a\u00020\u00042\u0008\u0010 \u001a\u0004\u0018\u00010\u001aH\u0016J\u0010\u0010$\u001a\u00020\u00042\u0006\u0010#\u001a\u00020\"H\u0016J\"\u0010*\u001a\u00020\u00042\u0006\u0010&\u001a\u00020%2\u0006\u0010\'\u001a\u00020%2\u0008\u0010)\u001a\u0004\u0018\u00010(H\u0016R\u0016\u0010.\u001a\u00020+8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0016\u00102\u001a\u00020/8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0016\u00104\u001a\u00020/8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00083\u00101R\u0016\u00106\u001a\u00020/8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00085\u00101R\u0016\u0010:\u001a\u0002078\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0016\u0010>\u001a\u00020;8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0016\u0010@\u001a\u0002078\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008?\u00109R\u0016\u0010D\u001a\u00020A8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0016\u0010F\u001a\u0002078\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008E\u00109R\u0016\u0010H\u001a\u0002078\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008G\u00109R\u0016\u0010J\u001a\u0002078\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008I\u00109R\u0016\u0010N\u001a\u00020K8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u001b\u0010T\u001a\u00020O8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008P\u0010Q\u001a\u0004\u0008R\u0010S\u00a8\u0006Y"
    }
    d2 = {
        "Lcom/qzone/reborn/repair/part/main/QZonePhotoRepairMainBodyPart;",
        "Lcom/qzone/reborn/base/k;",
        "Landroid/view/View$OnClickListener;",
        "Lvn/d;",
        "",
        "Y8",
        "d9",
        "initViewModel",
        "X8",
        "h9",
        "Lqzone/SuperResolution$QueryPermissionsRsp;",
        "permissionRsp",
        "c9",
        "b9",
        "a9",
        "",
        "selectAlbumId",
        "selectLloc",
        "selectUrl",
        "Z8",
        "Landroid/app/Activity;",
        "activity",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onPartCreate",
        "onPartDestroy",
        "Landroid/view/View;",
        "rootView",
        "onInitView",
        "Landroid/content/res/Configuration;",
        "configuration",
        "onConfigurationChanged",
        "v",
        "onClick",
        "Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;",
        "taskBean",
        "C3",
        "",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "onActivityResult",
        "Lcom/qzone/reborn/repair/viewmodel/l;",
        "d",
        "Lcom/qzone/reborn/repair/viewmodel/l;",
        "photoRepairViewModel",
        "Landroid/widget/TextView;",
        "e",
        "Landroid/widget/TextView;",
        "repairNumText",
        "f",
        "tvPayGuideYellowText",
        "h",
        "tvPayGuideBlackText",
        "Landroid/widget/ImageView;",
        "i",
        "Landroid/widget/ImageView;",
        "ivYellowDiamondIcon",
        "Lcom/tencent/biz/qqcircle/richframework/widget/RoundCorneredFrameLayout;",
        "m",
        "Lcom/tencent/biz/qqcircle/richframework/widget/RoundCorneredFrameLayout;",
        "roundImageLayout",
        "C",
        "imageIcon",
        "Lcom/tencent/biz/qui/quibutton/QUIButton;",
        "D",
        "Lcom/tencent/biz/qui/quibutton/QUIButton;",
        "selectPhotoBtn",
        "E",
        "ivImageQuality",
        "F",
        "ivFillColor",
        "G",
        "ivImageRepair",
        "Landroid/widget/LinearLayout;",
        "H",
        "Landroid/widget/LinearLayout;",
        "userAgreementLayout",
        "",
        "I",
        "Lkotlin/Lazy;",
        "g9",
        "()Z",
        "isSupportOpr",
        "<init>",
        "()V",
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
.field public static final J:Lcom/qzone/reborn/repair/part/main/QZonePhotoRepairMainBodyPart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Landroid/widget/ImageView;

.field private D:Lcom/tencent/biz/qui/quibutton/QUIButton;

.field private E:Landroid/widget/ImageView;

.field private F:Landroid/widget/ImageView;

.field private G:Landroid/widget/ImageView;

.field private H:Landroid/widget/LinearLayout;

.field private final I:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/qzone/reborn/repair/viewmodel/l;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/ImageView;

.field private m:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCorneredFrameLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/repair/part/main/QZonePhotoRepairMainBodyPart$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/repair/part/main/QZonePhotoRepairMainBodyPart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/repair/part/main/QZonePhotoRepairMainBodyPart;->J:Lcom/qzone/reborn/repair/part/main/QZonePhotoRepairMainBodyPart$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/base/k;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/qzone/reborn/repair/part/main/QZonePhotoRepairMainBodyPart$isSupportOpr$2;->INSTANCE:Lcom/qzone/reborn/repair/part/main/QZonePhotoRepairMainBodyPart$isSupportOpr$2;

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/qzone/reborn/repair/part/main/QZonePhotoRepairMainBodyPart;->I:Lkotlin/Lazy;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic V8(Lcom/qzone/reborn/repair/part/main/QZonePhotoRepairMainBodyPart;Lqzone/SuperResolution$QueryPermissionsRsp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/repair/part/main/QZonePhotoRepairMainBodyPart;->f9(Lcom/qzone/reborn/repair/part/main/QZonePhotoRepairMainBodyPart;Lqzone/SuperResolution$QueryPermissionsRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic W8(Lcom/qzone/reborn/repair/part/main/QZonePhotoRepairMainBodyPart;)Lcom/qzone/reborn/repair/viewmodel/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/repair/part/main/QZonePhotoRepairMainBodyPart;->d:Lcom/qzone/reborn/repair/viewmodel/l;

    .line 2
    .line 3
    return-object p0
.end method

.method private final X8()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/repair/part/main/QZonePhotoRepairMainBodyPart;->C:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "imageIcon"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v3, "imageIcon.layoutParams"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v3, Lol/a;->a:Lol/a;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v3, v4}, Lol/a;->o(Landroid/content/Context;)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/high16 v4, 0x42000000    # 32.0f

    .line 34
    .line 35
    invoke-static {v4}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    sub-int/2addr v3, v4

    .line 40
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 41
    .line 42
    int-to-float v3, v3

    .line 43
    const v4, 0x3fae38e4

    .line 44
    .line 45
    .line 46
    div-float/2addr v3, v4

    .line 47
    float-to-int v3, v3

    .line 48
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 49
    .line 50
    iget-object v3, p0, Lcom/qzone/reborn/repair/part/main/QZonePhotoRepairMainBodyPart;->C:Landroid/widget/ImageView;

    .line 51
    .line 52
    if-nez v3, :cond_1

    .line 53
    .line 54
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move-object v1, v3

    .line 59
    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private final Y8()V
    .locals 3

    .line 1
    new-instance v0, Ldo/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ldo/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ldo/b;->k(Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)Ldo/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ldo/b;->j(Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)Ldo/b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/qzone/reborn/repair/part/main/QZonePhotoRepairMainBodyPart;->D:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    const-string/jumbo v1, "selectPhotoBtn"

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    :cond_0
    const-string/jumbo v2, "em_qz_pic_choose"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2, v0}, Ldo/c;->n(Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final Z8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v2, v1, v2}, Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, ""

    .line 9
    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    move-object p1, v1

    .line 14
    :cond_0
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;->setAlbumId(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    move-object p2, v1

    .line 20
    :cond_1
    invoke-virtual {v0, p2}, Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;->setLloc(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    if-nez p3, :cond_2

    .line 24
    .line 25
    move-object p3, v1

    .line 26
    :cond_2
    invoke-virtual {v0, p3}, Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;->setSrOriginUrl(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance p2, Lcooperation/qzone/model/PhotoInfo;

    .line 35
    .line 36
    invoke-direct {p2}, Lcooperation/qzone/model/PhotoInfo;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;->getAlbumId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    iput-object p3, p2, Lcooperation/qzone/model/PhotoInfo;->albumId:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;->getLloc()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    iput-object p3, p2, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;->getSrOriginUrl()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    iput-object p3, p2, Lcooperation/qzone/model/PhotoInfo;->currentUrl:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    new-instance p2, Lcooperation/qzone/model/PhotoParam;

    .line 61
    .line 62
    invoke-direct {p2}, Lcooperation/qzone/model/PhotoParam;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;->getAlbumId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    iput-object p3, p2, Lcooperation/qzone/model/PhotoParam;->albumid:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    invoke-virtual {p3}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 76
    .line 77
    .line 78
    move-result-wide v3

    .line 79
    iput-wide v3, p2, Lcooperation/qzone/model/PhotoParam;->ownerUin:J

    .line 80
    .line 81
    const-class p3, Lzn/b;

    .line 82
    .line 83
    invoke-static {p3}, Lfo/i;->t(Ljava/lang/Class;)Lfo/a;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    check-cast p3, Lzn/b;

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    new-instance v3, Lun/c;

    .line 94
    .line 95
    invoke-direct {v3}, Lun/c;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, p2}, Lpk/c;->h(Lcooperation/qzone/model/PhotoParam;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v0}, Lun/c;->n(Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, p1}, Lun/c;->o(Ljava/util/ArrayList;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/qzone/reborn/repair/part/main/QZonePhotoRepairMainBodyPart;->d:Lcom/qzone/reborn/repair/viewmodel/l;

    .line 108
    .line 109
    if-nez p1, :cond_3

    .line 110
    .line 111
    const-string/jumbo p1, "photoRepairViewModel"

    .line 112
    .line 113
    .line 114
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_3
    move-object v2, p1

    .line 119
    :goto_0
    invoke-virtual {v2}, Lcom/qzone/reborn/repair/viewmodel/l;->z1()Lcom/qzone/reborn/repair/bean/QZonePhotoRepairMainInitBean;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-eqz p1, :cond_4

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/qzone/reborn/repair/bean/QZonePhotoRepairMainInitBean;->getFrom()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    goto :goto_1

    .line 130
    :cond_4
    const/4 p1, 0x0

    .line 131
    :goto_1
    invoke-virtual {v3, p1}, Lun/c;->m(I)V

    .line 132
    .line 133
    .line 134
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 135
    .line 136
    invoke-virtual {p3, v1, v3}, Lzn/b;->a(Landroid/content/Context;Lun/c;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method private final a9()V
    .locals 19

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "wink_entry_business_name"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "QZONE"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "image_picker_title"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "\u9009\u62e9\u7167\u7247"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    sget-object v1, Lcom/tencent/mobileqq/wink/picker/Config;->Companion:Lcom/tencent/mobileqq/wink/picker/Config$b;

    .line 25
    .line 26
    new-instance v1, Lcom/tencent/mobileqq/wink/picker/Config$a;

    .line 27
    .line 28
    invoke-direct {v1}, Lcom/tencent/mobileqq/wink/picker/Config$a;-><init>()V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/wink/picker/Config$a;->i(I)V

    .line 33
    .line 34
    .line 35
    sget-object v3, Lcom/tencent/mobileqq/wink/picker/TabType;->ONLY_IMAGE:Lcom/tencent/mobileqq/wink/picker/TabType;

    .line 36
    .line 37
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/wink/picker/Config$a;->l(Lcom/tencent/mobileqq/wink/picker/TabType;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/wink/picker/Config$a;->h(Lcom/tencent/mobileqq/wink/picker/TabType;)V

    .line 41
    .line 42
    .line 43
    sget-object v3, Lcom/tencent/mobileqq/wink/picker/MediaFilter;->Companion:Lcom/tencent/mobileqq/wink/picker/MediaFilter$b;

    .line 44
    .line 45
    new-instance v3, Lcom/tencent/mobileqq/wink/picker/MediaFilter$a;

    .line 46
    .line 47
    invoke-direct {v3}, Lcom/tencent/mobileqq/wink/picker/MediaFilter$a;-><init>()V

    .line 48
    .line 49
    .line 50
    const/4 v4, 0x4

    .line 51
    new-array v4, v4, [Lcom/tencent/mobileqq/wink/picker/MediaMimeType;

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    sget-object v6, Lcom/tencent/mobileqq/wink/picker/MediaMimeType;->IMAGE_JPEG:Lcom/tencent/mobileqq/wink/picker/MediaMimeType;

    .line 55
    .line 56
    aput-object v6, v4, v5

    .line 57
    .line 58
    sget-object v5, Lcom/tencent/mobileqq/wink/picker/MediaMimeType;->IMAGE_PNG:Lcom/tencent/mobileqq/wink/picker/MediaMimeType;

    .line 59
    .line 60
    aput-object v5, v4, v2

    .line 61
    .line 62
    const/4 v2, 0x2

    .line 63
    sget-object v5, Lcom/tencent/mobileqq/wink/picker/MediaMimeType;->IMAGE_WEBP:Lcom/tencent/mobileqq/wink/picker/MediaMimeType;

    .line 64
    .line 65
    aput-object v5, v4, v2

    .line 66
    .line 67
    const/4 v2, 0x3

    .line 68
    sget-object v5, Lcom/tencent/mobileqq/wink/picker/MediaMimeType;->IMAGE_HEIF:Lcom/tencent/mobileqq/wink/picker/MediaMimeType;

    .line 69
    .line 70
    aput-object v5, v4, v2

    .line 71
    .line 72
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/wink/picker/MediaFilter$a;->f(Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    const/16 v2, 0x1388

    .line 80
    .line 81
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/wink/picker/MediaFilter$a;->d(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/wink/picker/MediaFilter$a;->b(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/picker/MediaFilter$a;->a()Lcom/tencent/mobileqq/wink/picker/MediaFilter;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/wink/picker/Config$a;->n(Lcom/tencent/mobileqq/wink/picker/MediaFilter;)V

    .line 92
    .line 93
    .line 94
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/picker/Config$a;->a()Lcom/tencent/mobileqq/wink/picker/Config;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const-string/jumbo v2, "WINK_MEDIA_PICKER_CONFIG"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    new-instance v1, Lcom/tencent/mobileqq/wink/picker/QZoneInitBean;

    .line 107
    .line 108
    const/4 v4, 0x0

    .line 109
    const/4 v5, 0x0

    .line 110
    const/4 v6, 0x0

    .line 111
    const/4 v7, 0x0

    .line 112
    const/4 v8, 0x0

    .line 113
    const/4 v9, 0x0

    .line 114
    const/4 v10, 0x0

    .line 115
    const/4 v11, 0x0

    .line 116
    const/4 v12, 0x0

    .line 117
    const/4 v13, 0x0

    .line 118
    const/4 v14, 0x0

    .line 119
    const/4 v15, 0x1

    .line 120
    const/16 v16, 0x0

    .line 121
    .line 122
    const/16 v17, 0x1377

    .line 123
    .line 124
    const/16 v18, 0x0

    .line 125
    .line 126
    move-object v3, v1

    .line 127
    invoke-direct/range {v3 .. v18}, Lcom/tencent/mobileqq/wink/picker/QZoneInitBean;-><init>(ZIIZIIIZLjava/lang/String;ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v2, "WINK_MEDIA_PICKER_INIT_BEAN"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 134
    .line 135
    .line 136
    const-class v1, Lcom/tencent/mobileqq/wink/api/IQQWinkLauncher;

    .line 137
    .line 138
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Lcom/tencent/mobileqq/wink/api/IQQWinkLauncher;

    .line 143
    .line 144
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    const-string/jumbo v3, "context"

    .line 149
    .line 150
    .line 151
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const/16 v3, 0x7d0

    .line 155
    .line 156
    invoke-interface {v1, v2, v0, v3}, Lcom/tencent/mobileqq/wink/api/IQQWinkLauncher;->jumpToQZonePickerFragment(Landroid/content/Context;Landroid/content/Intent;I)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method private final b9()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/repair/part/main/QZonePhotoRepairMainBodyPart;->d:Lcom/qzone/reborn/repair/viewmodel/l;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "photoRepairViewModel"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/reborn/repair/viewmodel/l;->A1()Landroidx/lifecycle/MutableLiveData;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lqzone/SuperResolution$QueryPermissionsRsp;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, v0, Lqzone/SuperResolution$QueryPermissionsRsp;->rp_pay_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const-class v1, Lcom/tencent/mobileqq/vas/api/IVasYellowDiamondPay;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/tencent/mobileqq/vas/api/IVasYellowDiamondPay;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string/jumbo v3, "activity"

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    new-instance v3, Lcom/qzone/reborn/repair/part/main/QZonePhotoRepairMainBodyPart$b;

    .line 51
    .line 52
    invoke-direct {v3, p0}, Lcom/qzone/reborn/repair/part/main/QZonePhotoRepairMainBodyPart$b;-><init>(Lcom/qzone/reborn/repair/part/main/QZonePhotoRepairMainBodyPart;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v1, v2, v0, v3}, Lcom/tencent/mobileqq/vas/api/IVasYellowDiamondPay;->payFromQzonePhotoRepair(Landroid/app/Activity;ILcom/tencent/mobileqq/vas/api/IVasYellowDiamondPay$a;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method private final c9(Lqzone/SuperResolution$QueryPermissionsRsp;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/repair/part/main/QZonePhotoRepairMainBodyPart;->d:Lcom/qzone/reborn/repair/viewmodel/l;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "photoRepairViewModel"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/reborn/repair/viewmodel/l;->B1()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-string/jumbo v2, "selectPhotoBtn"

    .line 18
    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/reborn/repair/part/main/QZonePhotoRepairMainBodyPart;->D:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v0, v1

    .line 30
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/biz/qui/quibutton/QUIButton;->o()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iget-object v0, p0, Lcom/qzone/reborn/repair/part/main/QZonePhotoRepairMainBodyPart;->D:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 35
    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object v0, v1

    .line 42
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setBackgroundDisabled()V

    .line 43
    .line 44
    .line 45
    :goto_0
    iget-object v0, p0, Lcom/qzone/reborn/repair/part/main/QZonePhotoRepairMainBodyPart;->e:Landroid/widget/TextView;

    .line 46
    .line 47
    if-nez v0, :cond_4

    .line 48
    .line 49
    const-string/jumbo v0, "repairNumText"

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    move-object v0, v1

    .line 56
    :cond_4
    iget-object v2, p1, Lqzone/SuperResolution$QueryPermissionsRsp;->rp_middle_hint:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/qzone/reborn/repair/part/main/QZonePhotoRepairMainBodyPart;->f:Landroid/widget/TextView;

    .line 66
    .line 67
    const-string/jumbo v2, "tvPayGuideYellowText"

    .line 68
    .line 69
    .line 70
    if-nez v0, :cond_5

    .line 71
    .line 72
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    move-object v0, v1

    .line 76
    :cond_5
    iget-object v3, p1, Lqzone/SuperResolution$QueryPermissionsRsp;->rp_pay_guide_hint1:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 77
    .line 78
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/qzone/reborn/repair/part/main/QZonePhotoRepairMainBodyPart;->h:Landroid/widget/TextView;

    .line 86
    .line 87
    if-nez v0, :cond_6

    .line 88
    .line 89
    const-string/jumbo v0, "tvPayGuideBlackText"

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    move-object v0, v1

    .line 96
    :cond_6
    iget-object v3, p1, Lqzone/SuperResolution$QueryPermissionsRsp;->rp_pay_guide_hint2:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 97
    .line 98
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    const/4 v0, 0x1

    .line 106
    new-array v0, v0, [Lkotlin/Pair;

    .line 107
    .line 108
    iget-object p1, p1, Lqzone/SuperResolution$QueryPermissionsRsp;->rp_pay_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const-string/jumbo v3, "function_state"

    .line 119
    .line 120
    .line 121
    invoke-static {v3, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const/4 v3, 0x0

    .line 126
    aput-object p1, v0, v3

    .line 127
    .line 128
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    new-instance v0, Ldo/b;

    .line 133
    .line 134
    invoke-direct {v0}, Ldo/b;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, p1}, Ldo/b;->l(Ljava/util/Map;)Ldo/b;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 142
    .line 143
    invoke-virtual {p1, v0}, Ldo/b;->k(Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)Ldo/b;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iget-object v0, p0, Lcom/qzone/reborn/repair/part/main/QZonePhotoRepairMainBodyPart;->f:Landroid/widget/TextView;

    .line 148
    .line 149
    if-nez v0, :cond_7

    .line 150
    .line 151
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    move-object v0, v1

    .line 155
    :cond_7
    const-string/jumbo v2, "em_qz_open_yellow_diamond"

    .line 156
    .line 157
    .line 158
    invoke-static {v0, v2, p1}, Ldo/c;->n(Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/qzone/reborn/repair/part/main/QZonePhotoRepairMainBodyPart;->i:Landroid/widget/ImageView;

    .line 162
    .line 163
    if-nez v0, :cond_8

    .line 164
    .line 165
    const-string/jumbo v0, "ivYellowDiamondIcon"

    .line 166
    .line 167
    .line 168
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_8
    move-object v1, v0

    .line 173
    :goto_1
    invoke-static {v1, v2, p1}, Ldo/c;->n(Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method private final d9()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/qzone/reborn/repair/part/main/QZonePhotoRepairMainBodyPart;->E:Landroid/widget/ImageView;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, "ivImageQuality"

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v1, v2

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const v4, 0x7f0611b1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {v0, v1, v3}, Lcom/tencent/mobileqq/qzone/picload/c;->o(Landroid/widget/ImageView;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/qzone/reborn/repair/part/main/QZonePhotoRepairMainBodyPart;->F:Landroid/widget/ImageView;

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    const-string/jumbo v1, "ivFillColor"

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    move-object v1, v2

    .line 46
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-virtual {v0, v1, v3}, Lcom/tencent/mobileqq/qzone/picload/c;->o(Landroid/widget/ImageView;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, p0, Lcom/qzone/reborn/repair/part/main/QZonePhotoRepairMainBodyPart;->G:Landroid/widget/ImageView;

    .line 62
    .line 63
    if-nez v1, :cond_2

    .line 64
    .line 65
    const-string/jumbo v1, "ivImageRepair"

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    move-object v2, v1

    .line 73
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1, v4}, Landroid/content/Context;->getColor(I)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/qzone/picload/c;->o(Landroid/widget/ImageView;I)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private static final f9(Lcom/qzone/reborn/repair/part/main/QZonePhotoRepairMainBodyPart;Lqzone/SuperResolution$QueryPermissionsRsp;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/qzone/reborn/repair/part/main/QZonePhotoRepairMainBodyPart;->c9(Lqzone/SuperResolution$QueryPermissionsRsp;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final g9()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/repair/part/main/QZonePhotoRepairMainBodyPart;->I:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private final h9()V
    .locals 5

    .line 1
    const-string/jumbo v0, "https://qzonestyle.gtimg.cn/qzone/client/mqq/photo-album/retouch_photo@2x.png"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qzone/picload/c;->e(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/qzone/reborn/repair/part/main/QZonePhotoRepairMainBodyPart;->C:Landroid/widget/ImageView;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const-string/jumbo v3, "imageIcon"

    .line 12
    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    move-object v1, v2

    .line 20
    :cond_0
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/qzone/reborn/repair/part/main/QZonePhotoRepairMainBodyPart;->C:Landroid/widget/ImageView;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v1, v2

    .line 31
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    iget-object v1, p0, Lcom/qzone/reborn/repair/part/main/QZonePhotoRepairMainBodyPart;->C:Landroid/widget/ImageView;

    .line 38
    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object v1, v2

    .line 45
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setRequestWidth(I)Lcom/tencent/libra/request/Option;

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/qzone/reborn/repair/part/main/QZonePhotoRepairMainBodyPart;->C:Landroid/widget/ImageView;

    .line 55
    .line 56
    if-nez v1, :cond_3

    .line 57
    .line 58
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move-object v1, v2

    .line 62
    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setRequestHeight(I)Lcom/tencent/libra/request/Option;

    .line 69
    .line 70
    .line 71
    :cond_4
    sget-object v1, Lcom/qzone/reborn/util/m;->a:Lcom/qzone/reborn/util/m;

    .line 72
    .line 73
    iget-object v4, p0, Lcom/qzone/reborn/repair/part/main/QZonePhotoRepairMainBodyPart;->C:Landroid/widget/ImageView;

    .line 74
    .line 75
    if-nez v4, :cond_5

    .line 76
    .line 77
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    move-object v4, v2

    .line 81
    :cond_5
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v1, v4}, Lcom/qzone/reborn/util/m;->b(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v0, v4}, Lcom/tencent/libra/request/Option;->setLoadingDrawable(Landroid/graphics/drawable/Drawable;)Lcom/tencent/libra/request/Option;

    .line 90
    .line 91
    .line 92
    iget-object v4, p0, Lcom/qzone/reborn/repair/part/main/QZonePhotoRepairMainBodyPart;->C:Landroid/widget/ImageView;

    .line 93
    .line 94
    if-nez v4, :cond_6

    .line 95
    .line 96
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_6
    move-object v2, v4

    .line 101
    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v1, v2}, Lcom/qzone/reborn/util/m;->a(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setFailedDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qzone/picload/c;->j(Lcom/tencent/libra/request/Option;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method private final initViewModel()V
    .locals 5

    .line 1
    const-class v0, Lcom/qzone/reborn/repair/viewmodel/l;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "getViewModel(QZonePhotoR\u2026airViewModel::class.java)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/qzone/reborn/repair/viewmodel/l;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/qzone/reborn/repair/part/main/QZonePhotoRepairMainBodyPart;->d:Lcom/qzone/reborn/repair/viewmodel/l;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const-string/jumbo v2, "photoRepairViewModel"

    .line 19
    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object v0, v1

    .line 27
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/reborn/repair/viewmodel/l;->A1()Landroidx/lifecycle/MutableLiveData;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    new-instance v4, Lcom/qzone/reborn/repair/part/main/a;

    .line 36
    .line 37
    invoke-direct {v4, p0}, Lcom/qzone/reborn/repair/part/main/a;-><init>(Lcom/qzone/reborn/repair/part/main/QZonePhotoRepairMainBodyPart;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/qzone/reborn/repair/part/main/QZonePhotoRepairMainBodyPart;->d:Lcom/qzone/reborn/repair/viewmodel/l;

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move-object v1, v0

    .line 52
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v2, "context"

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v0}, Lcom/qzone/reborn/repair/viewmodel/l;->D1(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public C3(Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;)V
    .locals 5
    .param p1    # Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "taskBean"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;->getSrStatus()Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const-string/jumbo v2, "photoRepairViewModel"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "context"

    .line 16
    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_5

    .line 26
    .line 27
    :goto_0
    invoke-virtual {p1}, Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;->getSrStatus()Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v4, 0x3

    .line 39
    if-ne v0, v4, :cond_2

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_2
    :goto_1
    invoke-direct {p0}, Lcom/qzone/reborn/repair/part/main/QZonePhotoRepairMainBodyPart;->g9()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_7

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;->getSrStatus()Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-nez p1, :cond_3

    .line 53
    .line 54
    goto :goto_5

    .line 55
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    const/4 v0, 0x1

    .line 60
    if-ne p1, v0, :cond_7

    .line 61
    .line 62
    iget-object p1, p0, Lcom/qzone/reborn/repair/part/main/QZonePhotoRepairMainBodyPart;->d:Lcom/qzone/reborn/repair/viewmodel/l;

    .line 63
    .line 64
    if-nez p1, :cond_4

    .line 65
    .line 66
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    move-object v1, p1

    .line 71
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, p1}, Lcom/qzone/reborn/repair/viewmodel/l;->D1(Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    goto :goto_5

    .line 82
    :cond_5
    :goto_3
    iget-object p1, p0, Lcom/qzone/reborn/repair/part/main/QZonePhotoRepairMainBodyPart;->d:Lcom/qzone/reborn/repair/viewmodel/l;

    .line 83
    .line 84
    if-nez p1, :cond_6

    .line 85
    .line 86
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_6
    move-object v1, p1

    .line 91
    :goto_4
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, p1}, Lcom/qzone/reborn/repair/viewmodel/l;->D1(Landroid/content/Context;)V

    .line 99
    .line 100
    .line 101
    :cond_7
    :goto_5
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 5
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/biz/richframework/part/Part;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    if-eq p2, v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/16 p2, 0x7d0

    .line 9
    .line 10
    if-ne p1, p2, :cond_8

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    if-eqz p3, :cond_1

    .line 14
    .line 15
    const-string/jumbo p2, "WINK_INPUT_MEDIA"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move-object p2, p1

    .line 24
    :goto_0
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/bm;->b(Ljava/util/Collection;)Z

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    const/4 v0, 0x1

    .line 29
    const-string/jumbo v1, "QZonePhotoRepairMainBodyPart"

    .line 30
    .line 31
    .line 32
    if-eqz p3, :cond_2

    .line 33
    .line 34
    const-string/jumbo p1, "onActivityResult mediaInfoList == null"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    const/4 p3, 0x0

    .line 42
    if-eqz p2, :cond_3

    .line 43
    .line 44
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 49
    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->extData:Ljava/util/HashMap;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    move-object v2, p1

    .line 56
    :goto_1
    if-nez v2, :cond_4

    .line 57
    .line 58
    const-string/jumbo p1, "onActivityResult extData !is HashMap"

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_4
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 70
    .line 71
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->extData:Ljava/util/HashMap;

    .line 72
    .line 73
    if-eqz v2, :cond_5

    .line 74
    .line 75
    const-string/jumbo v3, "extAlbumId"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Ljava/io/Serializable;

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_5
    move-object v2, p1

    .line 86
    :goto_2
    check-cast v2, Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 93
    .line 94
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->extData:Ljava/util/HashMap;

    .line 95
    .line 96
    if-eqz v3, :cond_6

    .line 97
    .line 98
    const-string/jumbo v4, "extQZonePhotoId"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Ljava/io/Serializable;

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_6
    move-object v3, p1

    .line 109
    :goto_3
    check-cast v3, Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    check-cast p2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 116
    .line 117
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->extData:Ljava/util/HashMap;

    .line 118
    .line 119
    if-eqz p2, :cond_7

    .line 120
    .line 121
    const-string/jumbo p1, "extDownloadUrl"

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Ljava/io/Serializable;

    .line 129
    .line 130
    :cond_7
    check-cast p1, Ljava/lang/String;

    .line 131
    .line 132
    new-instance p2, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo p3, "onActivityResult albumId="

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string/jumbo p3, ", lloc="

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string/jumbo p3, ", srcUrl="

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    invoke-static {v1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-direct {p0, v2, v3, p1}, Lcom/qzone/reborn/repair/part/main/QZonePhotoRepairMainBodyPart;->Z8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_8
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v1, v0

    .line 21
    :goto_0
    if-nez v1, :cond_1

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const v3, 0x680608c6

    .line 29
    .line 30
    .line 31
    if-ne v2, v3, :cond_4

    .line 32
    .line 33
    iget-object v1, p0, Lcom/qzone/reborn/repair/part/main/QZonePhotoRepairMainBodyPart;->d:Lcom/qzone/reborn/repair/viewmodel/l;

    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    const-string/jumbo v1, "photoRepairViewModel"

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move-object v0, v1

    .line 45
    :goto_1
    invoke-virtual {v0}, Lcom/qzone/reborn/repair/viewmodel/l;->B1()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/qzone/reborn/repair/part/main/QZonePhotoRepairMainBodyPart;->a9()V

    .line 52
    .line 53
    .line 54
    goto :goto_7

    .line 55
    :cond_3
    invoke-direct {p0}, Lcom/qzone/reborn/repair/part/main/QZonePhotoRepairMainBodyPart;->b9()V

    .line 56
    .line 57
    .line 58
    goto :goto_7

    .line 59
    :cond_4
    :goto_2
    if-nez v1, :cond_5

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const v2, 0x680608f0

    .line 67
    .line 68
    .line 69
    if-ne v0, v2, :cond_6

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string/jumbo v1, "https://rule.tencent.com/rule/202407050001"

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1}, Lfo/i;->q(Landroid/content/Context;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_7

    .line 82
    :cond_6
    :goto_3
    const/4 v0, 0x1

    .line 83
    if-nez v1, :cond_7

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    const v3, 0x680608b5

    .line 91
    .line 92
    .line 93
    if-ne v2, v3, :cond_8

    .line 94
    .line 95
    goto :goto_6

    .line 96
    :cond_8
    :goto_4
    if-nez v1, :cond_9

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    const v2, 0x6806022b

    .line 104
    .line 105
    .line 106
    if-ne v1, v2, :cond_a

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_a
    :goto_5
    const/4 v0, 0x0

    .line 110
    :goto_6
    if-eqz v0, :cond_b

    .line 111
    .line 112
    invoke-direct {p0}, Lcom/qzone/reborn/repair/part/main/QZonePhotoRepairMainBodyPart;->b9()V

    .line 113
    .line 114
    .line 115
    :cond_b
    :goto_7
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "[onConfigurationChanged] orientation="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo v0, "QZonePhotoRepairMainBodyPart"

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/qzone/reborn/repair/part/main/QZonePhotoRepairMainBodyPart;->X8()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 2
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
    const v0, 0x680608c2

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "rootView.findViewById(R.id.tv_repair_num)"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v0, Landroid/widget/TextView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/qzone/reborn/repair/part/main/QZonePhotoRepairMainBodyPart;->e:Landroid/widget/TextView;

    .line 26
    .line 27
    const v0, 0x680608b5

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "rootView.findViewById(R.id.tv_pay_guide_yellow)"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast v0, Landroid/widget/TextView;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/qzone/reborn/repair/part/main/QZonePhotoRepairMainBodyPart;->f:Landroid/widget/TextView;

    .line 43
    .line 44
    const v0, 0x680608b4

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "rootView.findViewById(R.id.tv_pay_guide_black)"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    check-cast v0, Landroid/widget/TextView;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/qzone/reborn/repair/part/main/QZonePhotoRepairMainBodyPart;->h:Landroid/widget/TextView;

    .line 60
    .line 61
    const v0, 0x6806022b

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string/jumbo v1, "rootView.findViewById(R.id.iv_yellow_diamond_icon)"

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    check-cast v0, Landroid/widget/ImageView;

    .line 75
    .line 76
    iput-object v0, p0, Lcom/qzone/reborn/repair/part/main/QZonePhotoRepairMainBodyPart;->i:Landroid/widget/ImageView;

    .line 77
    .line 78
    const v0, 0x68060256

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string/jumbo v1, "rootView.findViewById(R.id.ll_image_layout)"

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    check-cast v0, Lcom/tencent/biz/qqcircle/richframework/widget/RoundCorneredFrameLayout;

    .line 92
    .line 93
    iput-object v0, p0, Lcom/qzone/reborn/repair/part/main/QZonePhotoRepairMainBodyPart;->m:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCorneredFrameLayout;

    .line 94
    .line 95
    const v0, 0x680601ed

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string/jumbo v1, "rootView.findViewById(R.id.iv_image_icon)"

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    check-cast v0, Landroid/widget/ImageView;

    .line 109
    .line 110
    iput-object v0, p0, Lcom/qzone/reborn/repair/part/main/QZonePhotoRepairMainBodyPart;->C:Landroid/widget/ImageView;

    .line 111
    .line 112
    const v0, 0x680608c6

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const-string/jumbo v1, "rootView.findViewById(R.id.tv_select_button)"

    .line 120
    .line 121
    .line 122
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    check-cast v0, Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 126
    .line 127
    iput-object v0, p0, Lcom/qzone/reborn/repair/part/main/QZonePhotoRepairMainBodyPart;->D:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 128
    .line 129
    const v0, 0x680601ee

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const-string/jumbo v1, "rootView.findViewById(R.id.iv_image_quality)"

    .line 137
    .line 138
    .line 139
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    check-cast v0, Landroid/widget/ImageView;

    .line 143
    .line 144
    iput-object v0, p0, Lcom/qzone/reborn/repair/part/main/QZonePhotoRepairMainBodyPart;->E:Landroid/widget/ImageView;

    .line 145
    .line 146
    const v0, 0x680601e3

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const-string/jumbo v1, "rootView.findViewById(R.id.iv_fill_color)"

    .line 154
    .line 155
    .line 156
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    check-cast v0, Landroid/widget/ImageView;

    .line 160
    .line 161
    iput-object v0, p0, Lcom/qzone/reborn/repair/part/main/QZonePhotoRepairMainBodyPart;->F:Landroid/widget/ImageView;

    .line 162
    .line 163
    const v0, 0x680601ef

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    const-string/jumbo v1, "rootView.findViewById(R.id.iv_image_repair)"

    .line 171
    .line 172
    .line 173
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    check-cast v0, Landroid/widget/ImageView;

    .line 177
    .line 178
    iput-object v0, p0, Lcom/qzone/reborn/repair/part/main/QZonePhotoRepairMainBodyPart;->G:Landroid/widget/ImageView;

    .line 179
    .line 180
    const v0, 0x680608f0

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    const-string/jumbo v0, "rootView.findViewById(R.id.user_agreement_layout)"

    .line 188
    .line 189
    .line 190
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    check-cast p1, Landroid/widget/LinearLayout;

    .line 194
    .line 195
    iput-object p1, p0, Lcom/qzone/reborn/repair/part/main/QZonePhotoRepairMainBodyPart;->H:Landroid/widget/LinearLayout;

    .line 196
    .line 197
    iget-object p1, p0, Lcom/qzone/reborn/repair/part/main/QZonePhotoRepairMainBodyPart;->D:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 198
    .line 199
    const/4 v0, 0x0

    .line 200
    if-nez p1, :cond_0

    .line 201
    .line 202
    const-string/jumbo p1, "selectPhotoBtn"

    .line 203
    .line 204
    .line 205
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    move-object p1, v0

    .line 209
    :cond_0
    invoke-virtual {p1, p0}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 210
    .line 211
    .line 212
    iget-object p1, p0, Lcom/qzone/reborn/repair/part/main/QZonePhotoRepairMainBodyPart;->H:Landroid/widget/LinearLayout;

    .line 213
    .line 214
    if-nez p1, :cond_1

    .line 215
    .line 216
    const-string/jumbo p1, "userAgreementLayout"

    .line 217
    .line 218
    .line 219
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    move-object p1, v0

    .line 223
    :cond_1
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 224
    .line 225
    .line 226
    iget-object p1, p0, Lcom/qzone/reborn/repair/part/main/QZonePhotoRepairMainBodyPart;->f:Landroid/widget/TextView;

    .line 227
    .line 228
    if-nez p1, :cond_2

    .line 229
    .line 230
    const-string/jumbo p1, "tvPayGuideYellowText"

    .line 231
    .line 232
    .line 233
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    move-object p1, v0

    .line 237
    :cond_2
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 238
    .line 239
    .line 240
    iget-object p1, p0, Lcom/qzone/reborn/repair/part/main/QZonePhotoRepairMainBodyPart;->i:Landroid/widget/ImageView;

    .line 241
    .line 242
    if-nez p1, :cond_3

    .line 243
    .line 244
    const-string/jumbo p1, "ivYellowDiamondIcon"

    .line 245
    .line 246
    .line 247
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    move-object p1, v0

    .line 251
    :cond_3
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 252
    .line 253
    .line 254
    iget-object p1, p0, Lcom/qzone/reborn/repair/part/main/QZonePhotoRepairMainBodyPart;->m:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCorneredFrameLayout;

    .line 255
    .line 256
    if-nez p1, :cond_4

    .line 257
    .line 258
    const-string/jumbo p1, "roundImageLayout"

    .line 259
    .line 260
    .line 261
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    goto :goto_0

    .line 265
    :cond_4
    move-object v0, p1

    .line 266
    :goto_0
    const/high16 p1, 0x41000000    # 8.0f

    .line 267
    .line 268
    invoke-static {p1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    int-to-float p1, p1

    .line 273
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/richframework/widget/RoundCorneredFrameLayout;->setRadius(F)V

    .line 274
    .line 275
    .line 276
    invoke-direct {p0}, Lcom/qzone/reborn/repair/part/main/QZonePhotoRepairMainBodyPart;->d9()V

    .line 277
    .line 278
    .line 279
    invoke-direct {p0}, Lcom/qzone/reborn/repair/part/main/QZonePhotoRepairMainBodyPart;->initViewModel()V

    .line 280
    .line 281
    .line 282
    invoke-direct {p0}, Lcom/qzone/reborn/repair/part/main/QZonePhotoRepairMainBodyPart;->X8()V

    .line 283
    .line 284
    .line 285
    invoke-direct {p0}, Lcom/qzone/reborn/repair/part/main/QZonePhotoRepairMainBodyPart;->h9()V

    .line 286
    .line 287
    .line 288
    invoke-direct {p0}, Lcom/qzone/reborn/repair/part/main/QZonePhotoRepairMainBodyPart;->Y8()V

    .line 289
    .line 290
    .line 291
    return-void
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/Part;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;->i:Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger$a;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger$a;->a()Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1, p0}, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;->I(Lvn/d;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;->i:Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger$a;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger$a;->a()Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1, p0}, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;->P(Lvn/d;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
