.class public final Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;
.super Lcom/qzone/reborn/base/k;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/queue/RFWDownloadQueueResultListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0019\u0018\u0000 k2\u00020\u00012\u00020\u0002:\u0001lB7\u0012\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010%\u0012\n\u0008\u0002\u0010+\u001a\u0004\u0018\u00010%\u0012\n\u0008\u0002\u0010.\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u00100\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008i\u0010jJ\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u001a\u0010\n\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00032\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0002J\u0008\u0010\u000b\u001a\u00020\u0003H\u0002J\u0008\u0010\u000c\u001a\u00020\u0005H\u0002J\u0008\u0010\r\u001a\u00020\u0005H\u0002J\u0010\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u000eH\u0002J\u0018\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0003H\u0002J\u0008\u0010\u0013\u001a\u00020\u0005H\u0002J\u0012\u0010\u0015\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u000eH\u0003J\u0012\u0010\u0016\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u000eH\u0002J\u0012\u0010\u0019\u001a\u00020\u00052\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0002J\u0010\u0010\u001b\u001a\u00020\u00052\u0006\u0010\u001a\u001a\u00020\u0017H\u0016J\u0012\u0010\u001e\u001a\u00020\u00052\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0016J\u001c\u0010#\u001a\u00020\u00052\u0008\u0010 \u001a\u0004\u0018\u00010\u001f2\u0008\u0010\"\u001a\u0004\u0018\u00010!H\u0016J\u0012\u0010$\u001a\u00020\u00052\u0008\u0010 \u001a\u0004\u0018\u00010\u001fH\u0016J\u0008\u0010&\u001a\u00020%H\u0016R\u0016\u0010)\u001a\u0004\u0018\u00010%8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0016\u0010+\u001a\u0004\u0018\u00010%8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010(R\u0016\u0010.\u001a\u0004\u0018\u00010\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0016\u00100\u001a\u0004\u0018\u00010\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u0010-R\u0016\u00104\u001a\u0002018\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0016\u00107\u001a\u00020\u00178\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0016\u0010;\u001a\u0002088\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u001b\u0010A\u001a\u00020<8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008=\u0010>\u001a\u0004\u0008?\u0010@R#\u0010G\u001a\n C*\u0004\u0018\u00010B0B8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008D\u0010>\u001a\u0004\u0008E\u0010FR#\u0010L\u001a\n C*\u0004\u0018\u00010H0H8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008I\u0010>\u001a\u0004\u0008J\u0010KR\"\u0010S\u001a\u00020\u00038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008M\u0010N\u001a\u0004\u0008O\u0010P\"\u0004\u0008Q\u0010RR$\u0010[\u001a\u0004\u0018\u00010T8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008U\u0010V\u001a\u0004\u0008W\u0010X\"\u0004\u0008Y\u0010ZR$\u0010^\u001a\u0004\u0018\u00010T8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008N\u0010V\u001a\u0004\u0008\\\u0010X\"\u0004\u0008]\u0010ZR\u0014\u0010`\u001a\u00020%8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008_\u0010(R\u0014\u0010b\u001a\u00020%8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008a\u0010(R\u0014\u0010d\u001a\u00020\u00038\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008c\u0010NR\u0014\u0010f\u001a\u00020\u00038\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008e\u0010NR\u0016\u0010h\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008g\u0010N\u00a8\u0006m"
    }
    d2 = {
        "Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;",
        "Lcom/qzone/reborn/base/k;",
        "Lcom/tencent/biz/richframework/queue/RFWDownloadQueueResultListener;",
        "",
        "resId",
        "",
        "x9",
        "colorFilterId",
        "Landroid/graphics/drawable/Drawable;",
        "drawable",
        "w9",
        "k9",
        "m9",
        "y9",
        "",
        "showTypeIsDownload",
        "g9",
        "allSize",
        "f9",
        "v9",
        "showAnim",
        "u9",
        "t9",
        "Landroid/view/View;",
        "view",
        "h9",
        "rootView",
        "onInitView",
        "Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;",
        "taskStateData",
        "onStateChange",
        "Landroid/app/Activity;",
        "activity",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onPartCreate",
        "onPartDestroy",
        "",
        "getLogTag",
        "d",
        "Ljava/lang/String;",
        "qzoneId",
        "e",
        "albumId",
        "f",
        "Ljava/lang/Integer;",
        "lottieSize",
        "h",
        "imageIconSizeDp",
        "Landroid/widget/ImageView;",
        "i",
        "Landroid/widget/ImageView;",
        "mIvTransmitQueenView",
        "m",
        "Landroid/view/View;",
        "mIvTransmitQueenRoot",
        "Landroid/widget/TextView;",
        "C",
        "Landroid/widget/TextView;",
        "mPublishBoxTaskNum",
        "Lfc/bo;",
        "D",
        "Lkotlin/Lazy;",
        "j9",
        "()Lfc/bo;",
        "publishQueueVm",
        "Lcom/qzone/reborn/albumx/common/viewmodel/m;",
        "kotlin.jvm.PlatformType",
        "E",
        "l9",
        "()Lcom/qzone/reborn/albumx/common/viewmodel/m;",
        "transmitVm",
        "Lfc/y;",
        "F",
        "i9",
        "()Lfc/y;",
        "albumViewModel",
        "G",
        "I",
        "getMCurrentShowStatus",
        "()I",
        "setMCurrentShowStatus",
        "(I)V",
        "mCurrentShowStatus",
        "Lcom/airbnb/lottie/LottieDrawable;",
        "H",
        "Lcom/airbnb/lottie/LottieDrawable;",
        "getMPublishAnimation",
        "()Lcom/airbnb/lottie/LottieDrawable;",
        "setMPublishAnimation",
        "(Lcom/airbnb/lottie/LottieDrawable;)V",
        "mPublishAnimation",
        "getMDownloadAnimation",
        "setMDownloadAnimation",
        "mDownloadAnimation",
        "J",
        "UPLOAD_LOTTIE_ANIMATION_FILENAME",
        "K",
        "DOWNLOAD_LOTTIE_ANIMATION_FILENAME",
        "L",
        "LOTTIE_ANIMATION_W",
        "M",
        "LOTTIE_ANIMATION_H",
        "N",
        "lottieFilterColorId",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V",
        "P",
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
.field public static final P:Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Landroid/widget/TextView;

.field private final D:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private G:I

.field private H:Lcom/airbnb/lottie/LottieDrawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private I:Lcom/airbnb/lottie/LottieDrawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final J:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final K:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:I

.field private final M:I

.field private N:I

.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Landroid/widget/ImageView;

.field private m:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->P:Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Lcom/qzone/reborn/base/k;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->d:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->e:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->f:Ljava/lang/Integer;

    .line 6
    iput-object p4, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->h:Ljava/lang/Integer;

    .line 7
    sget p3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "init, qzoneId:"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", albumId:"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p4, "QZAlbumxTransmitPart"

    invoke-static {p4, p3, p2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    if-eqz p1, :cond_1

    .line 8
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    if-eqz p1, :cond_2

    .line 9
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    new-instance p2, Ljava/lang/RuntimeException;

    const-string/jumbo p3, "qzoneId should not be null or empty"

    invoke-direct {p2, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {p4, p1, p2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->fatal(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 10
    :cond_2
    sget-object p1, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart$publishQueueVm$2;->INSTANCE:Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart$publishQueueVm$2;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->D:Lkotlin/Lazy;

    .line 11
    new-instance p1, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart$transmitVm$2;

    invoke-direct {p1, p0}, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart$transmitVm$2;-><init>(Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->E:Lkotlin/Lazy;

    .line 12
    new-instance p1, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart$albumViewModel$2;

    invoke-direct {p1, p0}, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart$albumViewModel$2;-><init>(Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->F:Lkotlin/Lazy;

    const-string/jumbo p1, "group_album/upload_lottie_animation.json"

    .line 13
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->J:Ljava/lang/String;

    const-string/jumbo p1, "group_album/download_lottie_animation.json"

    .line 14
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->K:Ljava/lang/String;

    const/16 p1, 0x18

    .line 15
    iput p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->L:I

    .line 16
    iput p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->M:I

    const p1, 0x7f0611af

    .line 17
    iput p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->N:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move-object p4, v0

    .line 1
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic V8(Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->s9(Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W8(Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;Lcom/airbnb/lottie/LottieDrawable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->q9(Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;Lcom/airbnb/lottie/LottieDrawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic X8(Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;Lcom/airbnb/lottie/LottieDrawable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->r9(Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;Lcom/airbnb/lottie/LottieDrawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Y8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->o9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Z8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->p9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->n9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b9(Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;)Lfc/bo;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->j9()Lfc/bo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic c9(Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->x9(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d9(Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->y9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final f9(ZI)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->m:Landroid/view/View;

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
    invoke-direct {p0, v0}, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->t9(Z)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-direct {p0, v0}, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->u9(Z)V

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
    iget-object p2, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->C:Landroid/widget/TextView;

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
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->C:Landroid/widget/TextView;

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

.method private final g9(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->m:Landroid/view/View;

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
    invoke-direct {p0, v1}, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->t9(Z)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-direct {p0, v1}, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->u9(Z)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method private final h9(Landroid/view/View;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ldo/b;

    .line 5
    .line 6
    invoke-direct {v0}, Ldo/b;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "em_qz_outbox"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v1, v0}, Ldo/c;->n(Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final i9()Lfc/y;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->F:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lfc/y;

    .line 8
    .line 9
    return-object v0
.end method

.method private final j9()Lfc/bo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->D:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lfc/bo;

    .line 8
    .line 9
    return-object v0
.end method

.method private final k9()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->G:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    if-eq v0, v2, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x1

    .line 12
    :cond_1
    :goto_0
    return v1
.end method

.method private final l9()Lcom/qzone/reborn/albumx/common/viewmodel/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->E:Lkotlin/Lazy;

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

.method private final m9()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->j9()Lfc/bo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->d:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->e:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/qzone/reborn/albumx/common/viewmodel/k;->D1(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/viewmodel/k;->C1()Landroidx/lifecycle/LiveData;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart$initData$1$1;

    .line 30
    .line 31
    invoke-direct {v2, p0}, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart$initData$1$1;-><init>(Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/be;

    .line 35
    .line 36
    invoke-direct {v3, v2}, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/be;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->y9()V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->i9()Lfc/y;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/viewmodel/b;->x1()Landroidx/lifecycle/MutableLiveData;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {v1}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    new-instance v2, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart$initData$2;

    .line 62
    .line 63
    invoke-direct {v2, p0}, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart$initData$2;-><init>(Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;)V

    .line 64
    .line 65
    .line 66
    new-instance v3, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/bf;

    .line 67
    .line 68
    invoke-direct {v3, v2}, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/bf;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private static final n9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final o9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final p9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final q9(Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;Lcom/airbnb/lottie/LottieDrawable;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->H:Lcom/airbnb/lottie/LottieDrawable;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->isRunning()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->stop()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->removeAllAnimatorListeners()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->H:Lcom/airbnb/lottie/LottieDrawable;

    .line 24
    .line 25
    iget v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->N:I

    .line 26
    .line 27
    invoke-direct {p0, v0, p1}, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->w9(ILandroid/graphics/drawable/Drawable;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->H:Lcom/airbnb/lottie/LottieDrawable;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->I:Lcom/airbnb/lottie/LottieDrawable;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->y9()V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method private static final r9(Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;Lcom/airbnb/lottie/LottieDrawable;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->I:Lcom/airbnb/lottie/LottieDrawable;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->isRunning()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->stop()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->removeAllAnimatorListeners()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->I:Lcom/airbnb/lottie/LottieDrawable;

    .line 24
    .line 25
    iget v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->N:I

    .line 26
    .line 27
    invoke-direct {p0, v0, p1}, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->w9(ILandroid/graphics/drawable/Drawable;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->H:Lcom/airbnb/lottie/LottieDrawable;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->I:Lcom/airbnb/lottie/LottieDrawable;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->y9()V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method private static final s9(Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;Landroid/view/View;)V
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
    const-string/jumbo v2, "QZAlbumxTransmitPart"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lfo/i;->x()Lnb/b;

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
    new-instance v2, Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxTaskDetailInitBean;

    .line 46
    .line 47
    iget-object v3, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->d:Ljava/lang/String;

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
    iget-object v4, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->e:Ljava/lang/String;

    .line 55
    .line 56
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->k9()I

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
    invoke-direct {v2, v3, v4, p0}, Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxTaskDetailInitBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Lnb/b;->k(Landroid/content/Context;Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxTaskDetailInitBean;)V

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

.method private final t9(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "mIvTransmitQueenView"

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->I:Lcom/airbnb/lottie/LottieDrawable;

    .line 8
    .line 9
    if-eqz p1, :cond_3

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieDrawable;->isRunning()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_3

    .line 16
    .line 17
    iget-object v2, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->i:Landroid/widget/ImageView;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v0, v2

    .line 26
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieDrawable;->start()V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->I:Lcom/airbnb/lottie/LottieDrawable;

    .line 34
    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieDrawable;->getMaxFrame()F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    float-to-int v2, v2

    .line 42
    invoke-virtual {p1, v2}, Lcom/airbnb/lottie/LottieDrawable;->setFrame(I)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->i:Landroid/widget/ImageView;

    .line 46
    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move-object v0, v2

    .line 54
    :goto_1
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    :goto_2
    return-void
.end method

.method private final u9(Z)V
    .locals 3
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "mIvTransmitQueenView"

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->H:Lcom/airbnb/lottie/LottieDrawable;

    .line 8
    .line 9
    if-eqz p1, :cond_3

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieDrawable;->isRunning()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_3

    .line 16
    .line 17
    iget-object v2, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->i:Landroid/widget/ImageView;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v0, v2

    .line 26
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieDrawable;->start()V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->H:Lcom/airbnb/lottie/LottieDrawable;

    .line 34
    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieDrawable;->getMaxFrame()F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    float-to-int v2, v2

    .line 42
    invoke-virtual {p1, v2}, Lcom/airbnb/lottie/LottieDrawable;->setFrame(I)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->i:Landroid/widget/ImageView;

    .line 46
    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move-object v0, v2

    .line 54
    :goto_1
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    :goto_2
    return-void
.end method

.method private final v9()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->H:Lcom/airbnb/lottie/LottieDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->stop()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->I:Lcom/airbnb/lottie/LottieDrawable;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->stop()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method private final w9(ILandroid/graphics/drawable/Drawable;)V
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

.method private final x9(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->N:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->H:Lcom/airbnb/lottie/LottieDrawable;

    .line 4
    .line 5
    invoke-direct {p0, p1, v0}, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->w9(ILandroid/graphics/drawable/Drawable;)V

    .line 6
    .line 7
    .line 8
    iget p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->N:I

    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->I:Lcom/airbnb/lottie/LottieDrawable;

    .line 11
    .line 12
    invoke-direct {p0, p1, v0}, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->w9(ILandroid/graphics/drawable/Drawable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final y9()V
    .locals 14

    .line 1
    sget-object v0, Lcc/b;->f:Lcc/b$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcc/b$a;->a()Lcc/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lcc/b;->k(Ljava/lang/String;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-virtual {v0}, Lcc/b$a;->a()Lcc/b;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v4, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->d:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v3, v4}, Lcc/b;->n(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {v0}, Lcc/b$a;->a()Lcc/b;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget-object v5, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v4, v5}, Lcc/b;->o(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-virtual {v0}, Lcc/b$a;->a()Lcc/b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v5, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->d:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v5}, Lcc/b;->j(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->j9()Lfc/bo;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v5}, Lcom/qzone/reborn/albumx/common/viewmodel/k;->C1()Landroidx/lifecycle/LiveData;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    check-cast v5, Lcom/qzone/reborn/albumx/common/bean/j;

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    if-eqz v5, :cond_0

    .line 59
    .line 60
    invoke-virtual {v5}, Lcom/qzone/reborn/albumx/common/bean/j;->a()Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move v5, v6

    .line 66
    :goto_0
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->j9()Lfc/bo;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-virtual {v7}, Lcom/qzone/reborn/albumx/common/viewmodel/k;->C1()Landroidx/lifecycle/LiveData;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    check-cast v7, Lcom/qzone/reborn/albumx/common/bean/j;

    .line 79
    .line 80
    if-eqz v7, :cond_1

    .line 81
    .line 82
    invoke-virtual {v7}, Lcom/qzone/reborn/albumx/common/bean/j;->b()Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    move v7, v6

    .line 88
    :goto_1
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->j9()Lfc/bo;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    invoke-virtual {v8}, Lcom/qzone/reborn/albumx/common/viewmodel/k;->C1()Landroidx/lifecycle/LiveData;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    check-cast v8, Lcom/qzone/reborn/albumx/common/bean/j;

    .line 101
    .line 102
    if-eqz v8, :cond_2

    .line 103
    .line 104
    invoke-virtual {v8}, Lcom/qzone/reborn/albumx/common/bean/j;->c()J

    .line 105
    .line 106
    .line 107
    move-result-wide v8

    .line 108
    goto :goto_2

    .line 109
    :cond_2
    const-wide/16 v8, 0x0

    .line 110
    .line 111
    :goto_2
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->j9()Lfc/bo;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    invoke-virtual {v10}, Lcom/qzone/reborn/albumx/common/viewmodel/k;->C1()Landroidx/lifecycle/LiveData;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    check-cast v10, Lcom/qzone/reborn/albumx/common/bean/j;

    .line 124
    .line 125
    if-eqz v10, :cond_3

    .line 126
    .line 127
    invoke-virtual {v10}, Lcom/qzone/reborn/albumx/common/bean/j;->d()I

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    goto :goto_3

    .line 132
    :cond_3
    move v10, v6

    .line 133
    :goto_3
    add-int v11, v0, v10

    .line 134
    .line 135
    const-string/jumbo v12, "mIvTransmitQueenRoot"

    .line 136
    .line 137
    .line 138
    const/4 v13, 0x0

    .line 139
    if-gtz v11, :cond_5

    .line 140
    .line 141
    iput v6, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->G:I

    .line 142
    .line 143
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->m:Landroid/view/View;

    .line 144
    .line 145
    if-nez v0, :cond_4

    .line 146
    .line 147
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_4
    move-object v13, v0

    .line 152
    :goto_4
    const/16 v0, 0x8

    .line 153
    .line 154
    invoke-virtual {v13, v0}, Landroid/view/View;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_5
    cmp-long v1, v1, v8

    .line 159
    .line 160
    const/4 v2, 0x1

    .line 161
    if-lez v1, :cond_6

    .line 162
    .line 163
    move v1, v2

    .line 164
    goto :goto_5

    .line 165
    :cond_6
    move v1, v6

    .line 166
    :goto_5
    const/4 v8, 0x2

    .line 167
    if-nez v5, :cond_19

    .line 168
    .line 169
    if-eqz v3, :cond_7

    .line 170
    .line 171
    goto/16 :goto_b

    .line 172
    .line 173
    :cond_7
    const-string/jumbo v3, ""

    .line 174
    .line 175
    .line 176
    const-string/jumbo v5, "mPublishBoxTaskNum"

    .line 177
    .line 178
    .line 179
    if-nez v7, :cond_12

    .line 180
    .line 181
    if-eqz v4, :cond_8

    .line 182
    .line 183
    goto/16 :goto_9

    .line 184
    .line 185
    :cond_8
    iget-object v1, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->m:Landroid/view/View;

    .line 186
    .line 187
    if-nez v1, :cond_9

    .line 188
    .line 189
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    move-object v1, v13

    .line 193
    :cond_9
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 194
    .line 195
    .line 196
    const v1, 0x68050183

    .line 197
    .line 198
    .line 199
    const-string/jumbo v4, "mIvTransmitQueenView"

    .line 200
    .line 201
    .line 202
    if-lez v0, :cond_c

    .line 203
    .line 204
    iput v8, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->G:I

    .line 205
    .line 206
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->I:Lcom/airbnb/lottie/LottieDrawable;

    .line 207
    .line 208
    if-eqz v0, :cond_10

    .line 209
    .line 210
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->getMaxFrame()F

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    float-to-int v2, v2

    .line 215
    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/LottieDrawable;->setFrame(I)V

    .line 216
    .line 217
    .line 218
    iget-object v2, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->i:Landroid/widget/ImageView;

    .line 219
    .line 220
    if-nez v2, :cond_a

    .line 221
    .line 222
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    move-object v2, v13

    .line 226
    :cond_a
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 227
    .line 228
    .line 229
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->C:Landroid/widget/TextView;

    .line 230
    .line 231
    if-nez v0, :cond_b

    .line 232
    .line 233
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    move-object v0, v13

    .line 237
    :cond_b
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 238
    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_c
    if-lez v10, :cond_10

    .line 242
    .line 243
    if-lez v10, :cond_d

    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_d
    const/4 v2, 0x3

    .line 247
    :goto_6
    iput v2, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->G:I

    .line 248
    .line 249
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->H:Lcom/airbnb/lottie/LottieDrawable;

    .line 250
    .line 251
    if-eqz v0, :cond_10

    .line 252
    .line 253
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->getMaxFrame()F

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    float-to-int v2, v2

    .line 258
    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/LottieDrawable;->setFrame(I)V

    .line 259
    .line 260
    .line 261
    iget-object v2, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->i:Landroid/widget/ImageView;

    .line 262
    .line 263
    if-nez v2, :cond_e

    .line 264
    .line 265
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    move-object v2, v13

    .line 269
    :cond_e
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 270
    .line 271
    .line 272
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->C:Landroid/widget/TextView;

    .line 273
    .line 274
    if-nez v0, :cond_f

    .line 275
    .line 276
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    move-object v0, v13

    .line 280
    :cond_f
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 281
    .line 282
    .line 283
    :cond_10
    :goto_7
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->v9()V

    .line 284
    .line 285
    .line 286
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->C:Landroid/widget/TextView;

    .line 287
    .line 288
    if-nez v0, :cond_11

    .line 289
    .line 290
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    goto :goto_8

    .line 294
    :cond_11
    move-object v13, v0

    .line 295
    :goto_8
    invoke-virtual {v13, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 296
    .line 297
    .line 298
    goto :goto_c

    .line 299
    :cond_12
    :goto_9
    if-eqz v1, :cond_13

    .line 300
    .line 301
    if-nez v4, :cond_14

    .line 302
    .line 303
    :cond_13
    if-nez v7, :cond_15

    .line 304
    .line 305
    :cond_14
    move v6, v2

    .line 306
    :cond_15
    if-eqz v6, :cond_16

    .line 307
    .line 308
    move v2, v8

    .line 309
    :cond_16
    iput v2, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->G:I

    .line 310
    .line 311
    invoke-direct {p0, v6}, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->g9(Z)V

    .line 312
    .line 313
    .line 314
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->C:Landroid/widget/TextView;

    .line 315
    .line 316
    if-nez v0, :cond_17

    .line 317
    .line 318
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    move-object v0, v13

    .line 322
    :cond_17
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 323
    .line 324
    .line 325
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->C:Landroid/widget/TextView;

    .line 326
    .line 327
    if-nez v0, :cond_18

    .line 328
    .line 329
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    goto :goto_a

    .line 333
    :cond_18
    move-object v13, v0

    .line 334
    :goto_a
    const v0, 0x68050182

    .line 335
    .line 336
    .line 337
    invoke-virtual {v13, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 338
    .line 339
    .line 340
    goto :goto_c

    .line 341
    :cond_19
    :goto_b
    if-eqz v1, :cond_1a

    .line 342
    .line 343
    if-nez v3, :cond_1b

    .line 344
    .line 345
    :cond_1a
    if-nez v5, :cond_1c

    .line 346
    .line 347
    :cond_1b
    move v6, v2

    .line 348
    :cond_1c
    if-eqz v6, :cond_1d

    .line 349
    .line 350
    move v2, v8

    .line 351
    :cond_1d
    iput v2, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->G:I

    .line 352
    .line 353
    invoke-direct {p0, v6, v11}, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->f9(ZI)V

    .line 354
    .line 355
    .line 356
    :goto_c
    return-void
.end method


# virtual methods
.method public getLogTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "QZAlbumxTransmitPart"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 20
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "rootView"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super/range {p0 .. p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    invoke-direct/range {p0 .. p0}, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->l9()Lcom/qzone/reborn/albumx/common/viewmodel/m;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/qzone/reborn/albumx/common/viewmodel/m;->x1()Landroidx/lifecycle/MutableLiveData;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-interface {v3}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    new-instance v4, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart$onInitView$1;

    .line 35
    .line 36
    invoke-direct {v4, v0}, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart$onInitView$1;-><init>(Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;)V

    .line 37
    .line 38
    .line 39
    new-instance v5, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/ba;

    .line 40
    .line 41
    invoke-direct {v5, v4}, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/ba;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    iget-object v7, v0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->J:Ljava/lang/String;

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    iget-object v2, v0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->f:Ljava/lang/Integer;

    .line 55
    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget v2, v0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->L:I

    .line 64
    .line 65
    :goto_0
    move v9, v2

    .line 66
    iget-object v2, v0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->f:Ljava/lang/Integer;

    .line 67
    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    iget v2, v0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->M:I

    .line 76
    .line 77
    :goto_1
    move v10, v2

    .line 78
    const/4 v11, -0x1

    .line 79
    new-instance v12, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/bb;

    .line 80
    .line 81
    invoke-direct {v12, v0}, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/bb;-><init>(Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;)V

    .line 82
    .line 83
    .line 84
    invoke-static/range {v6 .. v12}, Lcom/tencent/mobileqq/onlinestatus/utils/LottieHelper;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IIILcom/tencent/mobileqq/onlinestatus/utils/LottieHelper$d;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    iget-object v14, v0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->K:Ljava/lang/String;

    .line 92
    .line 93
    const/4 v15, 0x0

    .line 94
    iget-object v2, v0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->f:Ljava/lang/Integer;

    .line 95
    .line 96
    if-eqz v2, :cond_3

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    goto :goto_2

    .line 103
    :cond_3
    iget v2, v0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->L:I

    .line 104
    .line 105
    :goto_2
    move/from16 v16, v2

    .line 106
    .line 107
    iget-object v2, v0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->f:Ljava/lang/Integer;

    .line 108
    .line 109
    if-eqz v2, :cond_4

    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    goto :goto_3

    .line 116
    :cond_4
    iget v2, v0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->M:I

    .line 117
    .line 118
    :goto_3
    move/from16 v17, v2

    .line 119
    .line 120
    const/16 v18, -0x1

    .line 121
    .line 122
    new-instance v2, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/bc;

    .line 123
    .line 124
    invoke-direct {v2, v0}, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/bc;-><init>(Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;)V

    .line 125
    .line 126
    .line 127
    move-object/from16 v19, v2

    .line 128
    .line 129
    invoke-static/range {v13 .. v19}, Lcom/tencent/mobileqq/onlinestatus/utils/LottieHelper;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IIILcom/tencent/mobileqq/onlinestatus/utils/LottieHelper$d;)V

    .line 130
    .line 131
    .line 132
    const v2, 0x68060684

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    const-string/jumbo v3, "rootView.findViewById(R.\u2026mate_title_transmit_view)"

    .line 140
    .line 141
    .line 142
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iput-object v2, v0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->m:Landroid/view/View;

    .line 146
    .line 147
    const v2, 0x68060682

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    const-string/jumbo v3, "rootView.findViewById(R.\u2026itle_transmit_image_view)"

    .line 155
    .line 156
    .line 157
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    check-cast v2, Landroid/widget/ImageView;

    .line 161
    .line 162
    iput-object v2, v0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->i:Landroid/widget/ImageView;

    .line 163
    .line 164
    const v2, 0x68060683

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    const-string/jumbo v2, "rootView.findViewById(R.\u2026title_transmit_text_view)"

    .line 172
    .line 173
    .line 174
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    check-cast v1, Landroid/widget/TextView;

    .line 178
    .line 179
    iput-object v1, v0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->C:Landroid/widget/TextView;

    .line 180
    .line 181
    iget-object v1, v0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->h:Ljava/lang/Integer;

    .line 182
    .line 183
    const-string/jumbo v2, "mIvTransmitQueenView"

    .line 184
    .line 185
    .line 186
    const/4 v3, 0x0

    .line 187
    if-eqz v1, :cond_8

    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    iget-object v4, v0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->h:Ljava/lang/Integer;

    .line 194
    .line 195
    if-nez v4, :cond_5

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_5
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-eqz v4, :cond_8

    .line 203
    .line 204
    :goto_4
    iget-object v4, v0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->i:Landroid/widget/ImageView;

    .line 205
    .line 206
    if-nez v4, :cond_6

    .line 207
    .line 208
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    move-object v4, v3

    .line 212
    :cond_6
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-static {v1}, Lef/d;->b(I)I

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 221
    .line 222
    iget-object v4, v0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->i:Landroid/widget/ImageView;

    .line 223
    .line 224
    if-nez v4, :cond_7

    .line 225
    .line 226
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    move-object v4, v3

    .line 230
    :cond_7
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    invoke-static {v1}, Lef/d;->b(I)I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    iput v1, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 239
    .line 240
    :cond_8
    iget-object v1, v0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->i:Landroid/widget/ImageView;

    .line 241
    .line 242
    if-nez v1, :cond_9

    .line 243
    .line 244
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    move-object v1, v3

    .line 248
    :cond_9
    new-instance v4, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/bd;

    .line 249
    .line 250
    invoke-direct {v4, v0}, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/bd;-><init>(Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 254
    .line 255
    .line 256
    sget-object v1, Ls9/f;->a:Ls9/f$a;

    .line 257
    .line 258
    iget-object v4, v0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->m:Landroid/view/View;

    .line 259
    .line 260
    if-nez v4, :cond_a

    .line 261
    .line 262
    const-string/jumbo v4, "mIvTransmitQueenRoot"

    .line 263
    .line 264
    .line 265
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    move-object v4, v3

    .line 269
    :cond_a
    invoke-virtual {v1, v4}, Ls9/f$a;->a(Landroid/view/View;)V

    .line 270
    .line 271
    .line 272
    invoke-direct/range {p0 .. p0}, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->m9()V

    .line 273
    .line 274
    .line 275
    iget-object v1, v0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->i:Landroid/widget/ImageView;

    .line 276
    .line 277
    if-nez v1, :cond_b

    .line 278
    .line 279
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_b
    move-object v3, v1

    .line 284
    :goto_5
    invoke-direct {v0, v3}, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->h9(Landroid/view/View;)V

    .line 285
    .line 286
    .line 287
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
    sget-object p1, Lcc/b;->f:Lcc/b$a;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcc/b$a;->a()Lcc/b;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p2, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->d:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1, p2, p0}, Lcc/b;->u(Ljava/lang/String;Lcom/tencent/biz/richframework/queue/RFWDownloadQueueResultListener;)V

    .line 13
    .line 14
    .line 15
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
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->j9()Lfc/bo;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/viewmodel/k;->onCleared()V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lcc/b;->f:Lcc/b$a;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcc/b$a;->a()Lcc/b;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->d:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, v0, p0}, Lcc/b;->v(Ljava/lang/String;Lcom/tencent/biz/richframework/queue/RFWDownloadQueueResultListener;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->v9()V

    .line 23
    .line 24
    .line 25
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
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;->y9()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method
