.class public final Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;
.super Lcom/qzone/reborn/base/k;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/queue/RFWDownloadQueueResultListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008!\u0018\u0000 D2\u00020\u00012\u00020\u0002:\u0001]B\u001f\u0012\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010%\u0012\n\u0008\u0002\u0010+\u001a\u0004\u0018\u00010%\u00a2\u0006\u0004\u0008[\u0010\\J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u001a\u0010\n\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00032\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0002J\u0008\u0010\u000b\u001a\u00020\u0003H\u0002J\u0008\u0010\u000c\u001a\u00020\u0005H\u0002J\u0008\u0010\r\u001a\u00020\u0005H\u0002J\u0010\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u000eH\u0002J\u0018\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0003H\u0002J\u0008\u0010\u0013\u001a\u00020\u0005H\u0002J\u0012\u0010\u0015\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u000eH\u0003J\u0012\u0010\u0016\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u000eH\u0002J\u0018\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0010\u0010\u001d\u001a\u00020\u00052\u0006\u0010\u001c\u001a\u00020\u001bH\u0016J\u0012\u0010 \u001a\u00020\u00052\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u0016J\u001c\u0010#\u001a\u00020\u00052\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0008\u0010\"\u001a\u0004\u0018\u00010!H\u0016J\u0012\u0010$\u001a\u00020\u00052\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0016J\u0008\u0010&\u001a\u00020%H\u0016R\u0016\u0010)\u001a\u0004\u0018\u00010%8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0016\u0010+\u001a\u0004\u0018\u00010%8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010(R\u0016\u0010/\u001a\u00020,8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0016\u00102\u001a\u00020\u001b8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0016\u00106\u001a\u0002038\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u001b\u0010<\u001a\u0002078BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00088\u00109\u001a\u0004\u0008:\u0010;R#\u0010B\u001a\n >*\u0004\u0018\u00010=0=8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008?\u00109\u001a\u0004\u0008@\u0010AR\u0016\u0010E\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR$\u0010L\u001a\u0004\u0018\u00010\u00198\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008F\u0010G\u001a\u0004\u0008H\u0010I\"\u0004\u0008J\u0010KR\"\u0010R\u001a\u00020\u00038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008M\u0010D\u001a\u0004\u0008N\u0010O\"\u0004\u0008P\u0010QR\"\u0010V\u001a\u00020\u00198\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008S\u0010G\u001a\u0004\u0008T\u0010I\"\u0004\u0008U\u0010KR\"\u0010Z\u001a\u00020\u00198\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008W\u0010G\u001a\u0004\u0008X\u0010I\"\u0004\u0008Y\u0010K\u00a8\u0006^"
    }
    d2 = {
        "Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;",
        "Lcom/qzone/reborn/base/k;",
        "Lcom/tencent/biz/richframework/queue/RFWDownloadQueueResultListener;",
        "",
        "resId",
        "",
        "t9",
        "colorFilterId",
        "Landroid/graphics/drawable/Drawable;",
        "drawable",
        "s9",
        "h9",
        "j9",
        "u9",
        "",
        "showTypeIsDownload",
        "b9",
        "allSize",
        "a9",
        "r9",
        "showAnim",
        "q9",
        "p9",
        "Landroid/app/Activity;",
        "activity",
        "Landroid/graphics/drawable/AnimationDrawable;",
        "c9",
        "Landroid/view/View;",
        "rootView",
        "onInitView",
        "Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;",
        "taskStateData",
        "onStateChange",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onPartCreate",
        "onPartDestroy",
        "",
        "getLogTag",
        "d",
        "Ljava/lang/String;",
        "spaceId",
        "e",
        "albumId",
        "Landroid/widget/ImageView;",
        "f",
        "Landroid/widget/ImageView;",
        "mIvTransmitQueenView",
        "h",
        "Landroid/view/View;",
        "mIvTransmitQueenRoot",
        "Landroid/widget/TextView;",
        "i",
        "Landroid/widget/TextView;",
        "mPublishBoxTaskNum",
        "Llk/az;",
        "m",
        "Lkotlin/Lazy;",
        "g9",
        "()Llk/az;",
        "publishQueueVm",
        "Lcom/qzone/reborn/albumx/common/viewmodel/m;",
        "kotlin.jvm.PlatformType",
        "C",
        "i9",
        "()Lcom/qzone/reborn/albumx/common/viewmodel/m;",
        "transmitVm",
        "D",
        "I",
        "lottieFilterColorId",
        "E",
        "Landroid/graphics/drawable/AnimationDrawable;",
        "getMCurrentAnimation",
        "()Landroid/graphics/drawable/AnimationDrawable;",
        "setMCurrentAnimation",
        "(Landroid/graphics/drawable/AnimationDrawable;)V",
        "mCurrentAnimation",
        "F",
        "getMCurrentShowStatus",
        "()I",
        "setMCurrentShowStatus",
        "(I)V",
        "mCurrentShowStatus",
        "G",
        "f9",
        "o9",
        "mPublishAnimation",
        "H",
        "d9",
        "n9",
        "mDownloadAnimation",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;)V",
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
.field public static final I:Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:I

.field private E:Landroid/graphics/drawable/AnimationDrawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:I

.field public G:Landroid/graphics/drawable/AnimationDrawable;

.field public H:Landroid/graphics/drawable/AnimationDrawable;

.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Landroid/widget/ImageView;

.field private h:Landroid/view/View;

.field private i:Landroid/widget/TextView;

.field private final m:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;->I:Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Lcom/qzone/reborn/base/k;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;->d:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;->e:Ljava/lang/String;

    .line 5
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "init, spaceId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", albumId:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "QZoneIntimateSpaceTransmitPart"

    invoke-static {p2, v0, p1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    sget-object p1, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart$publishQueueVm$2;->INSTANCE:Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart$publishQueueVm$2;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;->m:Lkotlin/Lazy;

    .line 7
    new-instance p1, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart$transmitVm$2;

    invoke-direct {p1, p0}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart$transmitVm$2;-><init>(Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;->C:Lkotlin/Lazy;

    const p1, 0x7f0611d0

    .line 8
    iput p1, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;->D:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    .line 1
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic V8(Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;->m9(Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;->l9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic X8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;->k9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Y8(Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;->t9(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Z8(Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;->u9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a9(ZI)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;->h:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "mIvTransmitQueenRoot"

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
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-direct {p0, v0}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;->p9(Z)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-direct {p0, v0}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;->q9(Z)V

    .line 25
    .line 26
    .line 27
    :goto_0
    const/16 p1, 0x63

    .line 28
    .line 29
    if-le p2, p1, :cond_2

    .line 30
    .line 31
    new-instance p2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, "+"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :goto_1
    iget-object p2, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;->i:Landroid/widget/TextView;

    .line 55
    .line 56
    const-string/jumbo v0, "mPublishBoxTaskNum"

    .line 57
    .line 58
    .line 59
    if-nez p2, :cond_3

    .line 60
    .line 61
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    move-object p2, v1

    .line 65
    :cond_3
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;->i:Landroid/widget/TextView;

    .line 69
    .line 70
    if-nez p1, :cond_4

    .line 71
    .line 72
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    move-object v1, p1

    .line 77
    :goto_2
    const p1, 0x68050184

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private final b9(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;->h:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mIvTransmitQueenRoot"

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
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-direct {p0, v1}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;->p9(Z)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-direct {p0, v1}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;->q9(Z)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method private final c9(Landroid/app/Activity;I)Landroid/graphics/drawable/AnimationDrawable;
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p1, p2, v0}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    instance-of p2, p1, Landroid/graphics/drawable/AnimationDrawable;

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    check-cast p1, Landroid/graphics/drawable/AnimationDrawable;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Landroid/graphics/drawable/AnimationDrawable;

    .line 18
    .line 19
    invoke-direct {p1}, Landroid/graphics/drawable/AnimationDrawable;-><init>()V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-object p1
.end method

.method private final g9()Llk/az;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;->m:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Llk/az;

    .line 8
    .line 9
    return-object v0
.end method

.method private final h9()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;->F:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method private final i9()Lcom/qzone/reborn/albumx/common/viewmodel/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;->C:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/reborn/albumx/common/viewmodel/m;

    .line 8
    .line 9
    return-object v0
.end method

.method private final j9()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;->g9()Llk/az;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;->d:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const-string/jumbo v1, ""

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/viewmodel/k;->y1()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/qzone/reborn/albumx/common/viewmodel/k;->D1(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/viewmodel/k;->C1()Landroidx/lifecycle/LiveData;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart$initData$1$1;

    .line 32
    .line 33
    invoke-direct {v2, p0}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart$initData$1$1;-><init>(Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Lcom/qzone/reborn/intimate/part/cv;

    .line 37
    .line 38
    invoke-direct {v3, v2}, Lcom/qzone/reborn/intimate/part/cv;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;->u9()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private static final k9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final l9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final m9(Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;Landroid/view/View;)V
    .locals 5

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
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    new-array v1, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const-string/jumbo v3, "user click publish queen view"

    .line 21
    .line 22
    .line 23
    aput-object v3, v1, v2

    .line 24
    .line 25
    const-string/jumbo v2, "QZoneIntimateSpaceTransmitPart"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lfo/i;->o()Lak/c;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v2, "context"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateTaskDetailInitBean;

    .line 46
    .line 47
    iget-object v3, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;->d:Ljava/lang/String;

    .line 48
    .line 49
    if-nez v3, :cond_0

    .line 50
    .line 51
    const-string/jumbo v3, ""

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object v4, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;->e:Ljava/lang/String;

    .line 55
    .line 56
    invoke-direct {p0}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;->h9()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-direct {v2, v3, v4, p0}, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateTaskDetailInitBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Lak/c;->x(Landroid/content/Context;Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateTaskDetailInitBean;)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private final p9(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;->F:I

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;->r9()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const-string/jumbo v1, "mIvTransmitQueenView"

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;->d9()Landroid/graphics/drawable/AnimationDrawable;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;->E:Landroid/graphics/drawable/AnimationDrawable;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;->d9()Landroid/graphics/drawable/AnimationDrawable;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v2, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;->f:Landroid/widget/ImageView;

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v0, v2

    .line 32
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_1
    iget-object p1, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;->f:Landroid/widget/ImageView;

    .line 40
    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move-object v0, p1

    .line 48
    :goto_1
    invoke-virtual {p0}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;->d9()Landroid/graphics/drawable/AnimationDrawable;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;->d9()Landroid/graphics/drawable/AnimationDrawable;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Landroid/graphics/drawable/AnimationDrawable;->getNumberOfFrames()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    add-int/lit8 v1, v1, -0x1

    .line 61
    .line 62
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/AnimationDrawable;->getFrame(I)Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 67
    .line 68
    .line 69
    :goto_2
    return-void
.end method

.method private final q9(Z)V
    .locals 3
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;->F:I

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;->r9()V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const-string/jumbo v2, "mIvTransmitQueenView"

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;->f9()Landroid/graphics/drawable/AnimationDrawable;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;->E:Landroid/graphics/drawable/AnimationDrawable;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;->f9()Landroid/graphics/drawable/AnimationDrawable;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;->f:Landroid/widget/ImageView;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v1, v0

    .line 32
    :goto_0
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_1
    iget-object p1, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;->f:Landroid/widget/ImageView;

    .line 40
    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move-object v1, p1

    .line 48
    :goto_1
    invoke-virtual {p0}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;->f9()Landroid/graphics/drawable/AnimationDrawable;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;->f9()Landroid/graphics/drawable/AnimationDrawable;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Landroid/graphics/drawable/AnimationDrawable;->getNumberOfFrames()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    sub-int/2addr v2, v0

    .line 61
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/AnimationDrawable;->getFrame(I)Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 66
    .line 67
    .line 68
    :goto_2
    return-void
.end method

.method private final r9()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;->E:Landroid/graphics/drawable/AnimationDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;->E:Landroid/graphics/drawable/AnimationDrawable;

    .line 10
    .line 11
    return-void
.end method

.method private final s9(ILandroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, p1, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 15
    .line 16
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 17
    .line 18
    invoke-direct {v1, v0, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/airbnb/lottie/model/KeyPath;

    .line 22
    .line 23
    const-string/jumbo v2, "**"

    .line 24
    .line 25
    .line 26
    filled-new-array {v2}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-direct {v0, v2}, Lcom/airbnb/lottie/model/KeyPath;-><init>([Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Lcom/airbnb/lottie/value/LottieValueCallback;

    .line 34
    .line 35
    invoke-direct {v2, v1}, Lcom/airbnb/lottie/value/LottieValueCallback;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    instance-of v1, p2, Lcom/airbnb/lottie/LottieDrawable;

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    check-cast p2, Lcom/airbnb/lottie/LottieDrawable;

    .line 45
    .line 46
    sget-object p1, Lcom/airbnb/lottie/LottieProperty;->COLOR_FILTER:Landroid/graphics/ColorFilter;

    .line 47
    .line 48
    invoke-virtual {p2, v0, p1, v2}, Lcom/airbnb/lottie/LottieDrawable;->addValueCallback(Lcom/airbnb/lottie/model/KeyPath;Ljava/lang/Object;Lcom/airbnb/lottie/value/LottieValueCallback;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    if-eqz p2, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 67
    .line 68
    invoke-virtual {p2, p1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    :goto_0
    return-void
.end method

.method private final t9(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;->D:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;->f9()Landroid/graphics/drawable/AnimationDrawable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, p1, v0}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;->s9(ILandroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    iget p1, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;->D:I

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;->d9()Landroid/graphics/drawable/AnimationDrawable;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {p0, p1, v0}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;->s9(ILandroid/graphics/drawable/Drawable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final u9()V
    .locals 13

    .line 1
    invoke-static {}, Lij/b;->l()Lij/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lij/b;->i(Ljava/lang/String;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {}, Lij/b;->l()Lij/b;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;->d:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Lij/b;->j(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {}, Lij/b;->l()Lij/b;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v4, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;->d:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Lij/b;->k(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-static {}, Lij/b;->l()Lij/b;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget-object v5, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v4, v5}, Lij/b;->h(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-direct {p0}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;->g9()Llk/az;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v5}, Lcom/qzone/reborn/albumx/common/viewmodel/k;->C1()Landroidx/lifecycle/LiveData;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Lcom/qzone/reborn/albumx/common/bean/j;

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    if-eqz v5, :cond_0

    .line 57
    .line 58
    invoke-virtual {v5}, Lcom/qzone/reborn/albumx/common/bean/j;->a()Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move v5, v6

    .line 64
    :goto_0
    invoke-direct {p0}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;->g9()Llk/az;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-virtual {v7}, Lcom/qzone/reborn/albumx/common/viewmodel/k;->C1()Landroidx/lifecycle/LiveData;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    check-cast v7, Lcom/qzone/reborn/albumx/common/bean/j;

    .line 77
    .line 78
    if-eqz v7, :cond_1

    .line 79
    .line 80
    invoke-virtual {v7}, Lcom/qzone/reborn/albumx/common/bean/j;->b()Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    move v7, v6

    .line 86
    :goto_1
    invoke-direct {p0}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;->g9()Llk/az;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-virtual {v8}, Lcom/qzone/reborn/albumx/common/viewmodel/k;->C1()Landroidx/lifecycle/LiveData;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    check-cast v8, Lcom/qzone/reborn/albumx/common/bean/j;

    .line 99
    .line 100
    if-eqz v8, :cond_2

    .line 101
    .line 102
    invoke-virtual {v8}, Lcom/qzone/reborn/albumx/common/bean/j;->c()J

    .line 103
    .line 104
    .line 105
    move-result-wide v8

    .line 106
    goto :goto_2

    .line 107
    :cond_2
    const-wide/16 v8, 0x0

    .line 108
    .line 109
    :goto_2
    invoke-direct {p0}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;->g9()Llk/az;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    invoke-virtual {v10}, Lcom/qzone/reborn/albumx/common/viewmodel/k;->C1()Landroidx/lifecycle/LiveData;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    check-cast v10, Lcom/qzone/reborn/albumx/common/bean/j;

    .line 122
    .line 123
    if-eqz v10, :cond_3

    .line 124
    .line 125
    invoke-virtual {v10}, Lcom/qzone/reborn/albumx/common/bean/j;->d()I

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    goto :goto_3

    .line 130
    :cond_3
    move v10, v6

    .line 131
    :goto_3
    add-int/2addr v10, v4

    .line 132
    const-string/jumbo v11, "mIvTransmitQueenRoot"

    .line 133
    .line 134
    .line 135
    const/4 v12, 0x0

    .line 136
    if-gtz v10, :cond_5

    .line 137
    .line 138
    iput v6, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;->F:I

    .line 139
    .line 140
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;->h:Landroid/view/View;

    .line 141
    .line 142
    if-nez v0, :cond_4

    .line 143
    .line 144
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_4
    move-object v12, v0

    .line 149
    :goto_4
    const/16 v0, 0x8

    .line 150
    .line 151
    invoke-virtual {v12, v0}, Landroid/view/View;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_5
    cmp-long v0, v0, v8

    .line 156
    .line 157
    const/4 v1, 0x1

    .line 158
    if-lez v0, :cond_6

    .line 159
    .line 160
    move v0, v1

    .line 161
    goto :goto_5

    .line 162
    :cond_6
    move v0, v6

    .line 163
    :goto_5
    if-nez v5, :cond_15

    .line 164
    .line 165
    if-eqz v2, :cond_7

    .line 166
    .line 167
    goto/16 :goto_a

    .line 168
    .line 169
    :cond_7
    const-string/jumbo v2, ""

    .line 170
    .line 171
    .line 172
    const-string/jumbo v5, "mPublishBoxTaskNum"

    .line 173
    .line 174
    .line 175
    if-nez v7, :cond_f

    .line 176
    .line 177
    if-eqz v3, :cond_8

    .line 178
    .line 179
    goto/16 :goto_8

    .line 180
    .line 181
    :cond_8
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;->h:Landroid/view/View;

    .line 182
    .line 183
    if-nez v0, :cond_9

    .line 184
    .line 185
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    move-object v0, v12

    .line 189
    :cond_9
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 190
    .line 191
    .line 192
    const-string/jumbo v0, "mIvTransmitQueenView"

    .line 193
    .line 194
    .line 195
    if-lez v4, :cond_b

    .line 196
    .line 197
    const/4 v3, 0x2

    .line 198
    iput v3, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;->F:I

    .line 199
    .line 200
    iget-object v3, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;->f:Landroid/widget/ImageView;

    .line 201
    .line 202
    if-nez v3, :cond_a

    .line 203
    .line 204
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    move-object v3, v12

    .line 208
    :cond_a
    invoke-virtual {p0}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;->d9()Landroid/graphics/drawable/AnimationDrawable;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {p0}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;->d9()Landroid/graphics/drawable/AnimationDrawable;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-virtual {v4}, Landroid/graphics/drawable/AnimationDrawable;->getNumberOfFrames()I

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    sub-int/2addr v4, v1

    .line 221
    invoke-virtual {v0, v4}, Landroid/graphics/drawable/AnimationDrawable;->getFrame(I)Landroid/graphics/drawable/Drawable;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 226
    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_b
    iput v1, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;->F:I

    .line 230
    .line 231
    iget-object v3, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;->f:Landroid/widget/ImageView;

    .line 232
    .line 233
    if-nez v3, :cond_c

    .line 234
    .line 235
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    move-object v3, v12

    .line 239
    :cond_c
    invoke-virtual {p0}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;->f9()Landroid/graphics/drawable/AnimationDrawable;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {p0}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;->f9()Landroid/graphics/drawable/AnimationDrawable;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    invoke-virtual {v4}, Landroid/graphics/drawable/AnimationDrawable;->getNumberOfFrames()I

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    sub-int/2addr v4, v1

    .line 252
    invoke-virtual {v0, v4}, Landroid/graphics/drawable/AnimationDrawable;->getFrame(I)Landroid/graphics/drawable/Drawable;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 257
    .line 258
    .line 259
    :goto_6
    invoke-direct {p0}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;->r9()V

    .line 260
    .line 261
    .line 262
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;->i:Landroid/widget/TextView;

    .line 263
    .line 264
    if-nez v0, :cond_d

    .line 265
    .line 266
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    move-object v0, v12

    .line 270
    :cond_d
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 271
    .line 272
    .line 273
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;->i:Landroid/widget/TextView;

    .line 274
    .line 275
    if-nez v0, :cond_e

    .line 276
    .line 277
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_e
    move-object v12, v0

    .line 282
    :goto_7
    const v0, 0x68050183

    .line 283
    .line 284
    .line 285
    invoke-virtual {v12, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 286
    .line 287
    .line 288
    goto :goto_b

    .line 289
    :cond_f
    :goto_8
    if-eqz v0, :cond_10

    .line 290
    .line 291
    if-nez v3, :cond_11

    .line 292
    .line 293
    :cond_10
    if-nez v7, :cond_12

    .line 294
    .line 295
    :cond_11
    move v6, v1

    .line 296
    :cond_12
    invoke-direct {p0, v6}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;->b9(Z)V

    .line 297
    .line 298
    .line 299
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;->i:Landroid/widget/TextView;

    .line 300
    .line 301
    if-nez v0, :cond_13

    .line 302
    .line 303
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    move-object v0, v12

    .line 307
    :cond_13
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 308
    .line 309
    .line 310
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;->i:Landroid/widget/TextView;

    .line 311
    .line 312
    if-nez v0, :cond_14

    .line 313
    .line 314
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    goto :goto_9

    .line 318
    :cond_14
    move-object v12, v0

    .line 319
    :goto_9
    const v0, 0x68050182

    .line 320
    .line 321
    .line 322
    invoke-virtual {v12, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 323
    .line 324
    .line 325
    goto :goto_b

    .line 326
    :cond_15
    :goto_a
    if-eqz v0, :cond_16

    .line 327
    .line 328
    if-nez v2, :cond_17

    .line 329
    .line 330
    :cond_16
    if-nez v5, :cond_18

    .line 331
    .line 332
    :cond_17
    move v6, v1

    .line 333
    :cond_18
    invoke-direct {p0, v6, v10}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;->a9(ZI)V

    .line 334
    .line 335
    .line 336
    :goto_b
    return-void
.end method


# virtual methods
.method public final d9()Landroid/graphics/drawable/AnimationDrawable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;->H:Landroid/graphics/drawable/AnimationDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "mDownloadAnimation"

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

.method public final f9()Landroid/graphics/drawable/AnimationDrawable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;->G:Landroid/graphics/drawable/AnimationDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "mPublishAnimation"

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

.method public getLogTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "QZoneIntimateSpaceTransmitPart"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final n9(Landroid/graphics/drawable/AnimationDrawable;)V
    .locals 1
    .param p1    # Landroid/graphics/drawable/AnimationDrawable;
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
    iput-object p1, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;->H:Landroid/graphics/drawable/AnimationDrawable;

    .line 8
    .line 9
    return-void
.end method

.method public final o9(Landroid/graphics/drawable/AnimationDrawable;)V
    .locals 1
    .param p1    # Landroid/graphics/drawable/AnimationDrawable;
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
    iput-object p1, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;->G:Landroid/graphics/drawable/AnimationDrawable;

    .line 8
    .line 9
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 4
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
    invoke-direct {p0}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;->i9()Lcom/qzone/reborn/albumx/common/viewmodel/m;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/viewmodel/m;->x1()Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v1}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart$onInitView$1;

    .line 31
    .line 32
    invoke-direct {v2, p0}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart$onInitView$1;-><init>(Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lcom/qzone/reborn/intimate/part/ct;

    .line 36
    .line 37
    invoke-direct {v3, v2}, Lcom/qzone/reborn/intimate/part/ct;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "activity"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const v2, 0x6805018b

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, v0, v2}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;->c9(Landroid/app/Activity;I)Landroid/graphics/drawable/AnimationDrawable;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;->o9(Landroid/graphics/drawable/AnimationDrawable;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;->f9()Landroid/graphics/drawable/AnimationDrawable;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 68
    .line 69
    const/4 v3, -0x1

    .line 70
    invoke-virtual {v0, v3, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const v1, 0x6805007e

    .line 81
    .line 82
    .line 83
    invoke-direct {p0, v0, v1}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;->c9(Landroid/app/Activity;I)Landroid/graphics/drawable/AnimationDrawable;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;->n9(Landroid/graphics/drawable/AnimationDrawable;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;->d9()Landroid/graphics/drawable/AnimationDrawable;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 95
    .line 96
    invoke-virtual {v0, v3, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 97
    .line 98
    .line 99
    const v0, 0x68060684

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const-string/jumbo v1, "rootView.findViewById(R.\u2026mate_title_transmit_view)"

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iput-object v0, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;->h:Landroid/view/View;

    .line 113
    .line 114
    const v0, 0x68060682

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const-string/jumbo v1, "rootView.findViewById(R.\u2026itle_transmit_image_view)"

    .line 122
    .line 123
    .line 124
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    check-cast v0, Landroid/widget/ImageView;

    .line 128
    .line 129
    iput-object v0, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;->f:Landroid/widget/ImageView;

    .line 130
    .line 131
    const v0, 0x68060683

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    const-string/jumbo v0, "rootView.findViewById(R.\u2026title_transmit_text_view)"

    .line 139
    .line 140
    .line 141
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    check-cast p1, Landroid/widget/TextView;

    .line 145
    .line 146
    iput-object p1, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;->i:Landroid/widget/TextView;

    .line 147
    .line 148
    iget-object p1, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;->f:Landroid/widget/ImageView;

    .line 149
    .line 150
    if-nez p1, :cond_1

    .line 151
    .line 152
    const-string/jumbo p1, "mIvTransmitQueenView"

    .line 153
    .line 154
    .line 155
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const/4 p1, 0x0

    .line 159
    :cond_1
    new-instance v0, Lcom/qzone/reborn/intimate/part/cu;

    .line 160
    .line 161
    invoke-direct {v0, p0}, Lcom/qzone/reborn/intimate/part/cu;-><init>(Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 165
    .line 166
    .line 167
    invoke-direct {p0}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;->j9()V

    .line 168
    .line 169
    .line 170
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
    invoke-static {}, Lij/b;->l()Lij/b;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p2, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;->d:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1, p2, p0}, Lij/b;->s(Ljava/lang/String;Lcom/tencent/biz/richframework/queue/RFWDownloadQueueResultListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;->g9()Llk/az;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/viewmodel/k;->onCleared()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lij/b;->l()Lij/b;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;->d:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1, v0, p0}, Lij/b;->t(Ljava/lang/String;Lcom/tencent/biz/richframework/queue/RFWDownloadQueueResultListener;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onStateChange(Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;->getState()Lcom/tencent/biz/richframework/queue/DownloadState;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    sget-object v0, Lcom/tencent/biz/richframework/queue/DownloadState;->STATE_RUNNING:Lcom/tencent/biz/richframework/queue/DownloadState;

    .line 10
    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceTransmitPart;->u9()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method
