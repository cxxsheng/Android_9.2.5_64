.class public final Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;
.super Lcom/qzone/reborn/base/k;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/queue/RFWDownloadQueueResultListener;
.implements Lcom/qzone/reborn/groupalbum/reship/manager/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0019\u0018\u0000 g2\u00020\u00012\u00020\u00022\u00020\u0003:\u0001hB+\u0012\n\u0008\u0002\u0010,\u001a\u0004\u0018\u00010(\u0012\n\u0008\u0002\u0010.\u001a\u0004\u0018\u00010(\u0012\n\u0008\u0002\u00101\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008e\u0010fJ\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u001a\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00042\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0002J\u0008\u0010\u000c\u001a\u00020\u0004H\u0002J\u0008\u0010\r\u001a\u00020\u0006H\u0002J\u0008\u0010\u000e\u001a\u00020\u0006H\u0002J\u0010\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J\u0018\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0004H\u0002J\u0008\u0010\u0014\u001a\u00020\u0006H\u0002J\u0012\u0010\u0016\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u000fH\u0003J\u0012\u0010\u0017\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u000fH\u0002J\u0010\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u0018H\u0016J\u0012\u0010\u001d\u001a\u00020\u00062\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0016J\u0018\u0010!\u001a\u00020\u00062\u000e\u0010 \u001a\n\u0012\u0004\u0012\u00020\u001f\u0018\u00010\u001eH\u0016J\u001c\u0010&\u001a\u00020\u00062\u0008\u0010#\u001a\u0004\u0018\u00010\"2\u0008\u0010%\u001a\u0004\u0018\u00010$H\u0016J\u0012\u0010\'\u001a\u00020\u00062\u0008\u0010#\u001a\u0004\u0018\u00010\"H\u0016J\u0008\u0010)\u001a\u00020(H\u0016R\u0016\u0010,\u001a\u0004\u0018\u00010(8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0016\u0010.\u001a\u0004\u0018\u00010(8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010+R\u0016\u00101\u001a\u0004\u0018\u00010\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0016\u00105\u001a\u0002028\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0016\u00108\u001a\u00020\u00188\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0016\u0010<\u001a\u0002098\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u001b\u0010B\u001a\u00020=8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008>\u0010?\u001a\u0004\u0008@\u0010AR#\u0010H\u001a\n D*\u0004\u0018\u00010C0C8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008E\u0010?\u001a\u0004\u0008F\u0010GR\"\u0010O\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008I\u0010J\u001a\u0004\u0008K\u0010L\"\u0004\u0008M\u0010NR$\u0010W\u001a\u0004\u0018\u00010P8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008Q\u0010R\u001a\u0004\u0008S\u0010T\"\u0004\u0008U\u0010VR$\u0010[\u001a\u0004\u0018\u00010P8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008X\u0010R\u001a\u0004\u0008Y\u0010T\"\u0004\u0008Z\u0010VR\u0014\u0010]\u001a\u00020(8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\\\u0010+R\u0014\u0010^\u001a\u00020(8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008J\u0010+R\u0014\u0010`\u001a\u00020\u00048\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008_\u0010JR\u0014\u0010b\u001a\u00020\u00048\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008a\u0010JR\u0016\u0010d\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010J\u00a8\u0006i"
    }
    d2 = {
        "Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;",
        "Lcom/qzone/reborn/base/k;",
        "Lcom/tencent/biz/richframework/queue/RFWDownloadQueueResultListener;",
        "Lcom/qzone/reborn/groupalbum/reship/manager/b;",
        "",
        "resId",
        "",
        "s9",
        "colorFilterId",
        "Landroid/graphics/drawable/Drawable;",
        "drawable",
        "r9",
        "g9",
        "i9",
        "t9",
        "",
        "showTypeIsDownload",
        "d9",
        "allSize",
        "c9",
        "q9",
        "showAnim",
        "p9",
        "o9",
        "Landroid/view/View;",
        "rootView",
        "onInitView",
        "Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;",
        "taskStateData",
        "onStateChange",
        "",
        "Lcom/qzone/publish/business/task/IQueueTask;",
        "tasks",
        "z5",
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
        "groupId",
        "e",
        "albumId",
        "f",
        "Ljava/lang/Integer;",
        "lottieSize",
        "Landroid/widget/ImageView;",
        "h",
        "Landroid/widget/ImageView;",
        "mIvTransmitQueenView",
        "i",
        "Landroid/view/View;",
        "mIvTransmitQueenRoot",
        "Landroid/widget/TextView;",
        "m",
        "Landroid/widget/TextView;",
        "mPublishBoxTaskNum",
        "Lcom/qzone/reborn/groupalbum/viewmodel/bf;",
        "C",
        "Lkotlin/Lazy;",
        "f9",
        "()Lcom/qzone/reborn/groupalbum/viewmodel/bf;",
        "publishQueueVm",
        "Lcom/qzone/reborn/albumx/common/viewmodel/m;",
        "kotlin.jvm.PlatformType",
        "D",
        "h9",
        "()Lcom/qzone/reborn/albumx/common/viewmodel/m;",
        "transmitVm",
        "E",
        "I",
        "getMCurrentShowStatus",
        "()I",
        "setMCurrentShowStatus",
        "(I)V",
        "mCurrentShowStatus",
        "Lcom/airbnb/lottie/LottieDrawable;",
        "F",
        "Lcom/airbnb/lottie/LottieDrawable;",
        "getMPublishAnimation",
        "()Lcom/airbnb/lottie/LottieDrawable;",
        "setMPublishAnimation",
        "(Lcom/airbnb/lottie/LottieDrawable;)V",
        "mPublishAnimation",
        "G",
        "getMDownloadAnimation",
        "setMDownloadAnimation",
        "mDownloadAnimation",
        "H",
        "UPLOAD_LOTTIE_ANIMATION_FILENAME",
        "DOWNLOAD_LOTTIE_ANIMATION_FILENAME",
        "J",
        "LOTTIE_ANIMATION_W",
        "K",
        "LOTTIE_ANIMATION_H",
        "L",
        "lottieFilterColorId",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V",
        "M",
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
.field public static final M:Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private E:I

.field private F:Lcom/airbnb/lottie/LottieDrawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Lcom/airbnb/lottie/LottieDrawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final H:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final I:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final J:I

.field private final K:I

.field private L:I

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

.field private h:Landroid/widget/ImageView;

.field private i:Landroid/view/View;

.field private m:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->M:Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 2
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

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/base/k;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->d:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->f:Ljava/lang/Integer;

    .line 9
    .line 10
    sget p3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "init, groupId:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, ", albumId:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    const-string/jumbo v0, "GroupAlbumTransmitPart"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, p3, p2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 p1, 0x0

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 57
    :goto_1
    if-eqz p1, :cond_2

    .line 58
    .line 59
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 60
    .line 61
    new-instance p2, Ljava/lang/RuntimeException;

    .line 62
    .line 63
    const-string/jumbo p3, "groupId should not be null or empty"

    .line 64
    .line 65
    .line 66
    invoke-direct {p2, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0, p1, p2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->fatal(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    sget-object p1, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart$publishQueueVm$2;->INSTANCE:Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart$publishQueueVm$2;

    .line 73
    .line 74
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->C:Lkotlin/Lazy;

    .line 79
    .line 80
    new-instance p1, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart$transmitVm$2;

    .line 81
    .line 82
    invoke-direct {p1, p0}, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart$transmitVm$2;-><init>(Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->D:Lkotlin/Lazy;

    .line 90
    .line 91
    const-string/jumbo p1, "group_album/upload_lottie_animation.json"

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->H:Ljava/lang/String;

    .line 95
    .line 96
    const-string/jumbo p1, "group_album/download_lottie_animation.json"

    .line 97
    .line 98
    .line 99
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->I:Ljava/lang/String;

    .line 100
    .line 101
    const/16 p1, 0x18

    .line 102
    .line 103
    iput p1, p0, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->J:I

    .line 104
    .line 105
    iput p1, p0, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->K:I

    .line 106
    .line 107
    const p1, 0x7f0611af

    .line 108
    .line 109
    .line 110
    iput p1, p0, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->L:I

    .line 111
    .line 112
    return-void
.end method

.method public static synthetic V8(Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->n9(Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W8(Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;Lcom/airbnb/lottie/LottieDrawable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->l9(Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;Lcom/airbnb/lottie/LottieDrawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic X8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->k9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Y8(Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;Lcom/airbnb/lottie/LottieDrawable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->m9(Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;Lcom/airbnb/lottie/LottieDrawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Z8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->j9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a9(Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->s9(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b9(Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->t9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c9(ZI)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->i:Landroid/view/View;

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
    invoke-direct {p0, v0}, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->o9(Z)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-direct {p0, v0}, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->p9(Z)V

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
    iget-object p2, p0, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->m:Landroid/widget/TextView;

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
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->m:Landroid/widget/TextView;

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

.method private final d9(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->i:Landroid/view/View;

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
    invoke-direct {p0, v1}, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->o9(Z)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-direct {p0, v1}, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->p9(Z)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method private final f9()Lcom/qzone/reborn/groupalbum/viewmodel/bf;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->C:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/reborn/groupalbum/viewmodel/bf;

    .line 8
    .line 9
    return-object v0
.end method

.method private final g9()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->E:I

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

.method private final h9()Lcom/qzone/reborn/albumx/common/viewmodel/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->D:Lkotlin/Lazy;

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

.method private final i9()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->d:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxManager;->a:Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxManager;

    .line 6
    .line 7
    invoke-virtual {v1, v0, p0}, Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxManager;->i(Ljava/lang/String;Lcom/qzone/reborn/groupalbum/reship/manager/b;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->d:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    sget-object v1, Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxManager;->a:Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxManager;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxManager;->w(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-direct {p0}, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->f9()Lcom/qzone/reborn/groupalbum/viewmodel/bf;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->d:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    const-string/jumbo v1, ""

    .line 28
    .line 29
    .line 30
    :cond_2
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/viewmodel/k;->y1()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0, v1, v2}, Lcom/qzone/reborn/albumx/common/viewmodel/k;->D1(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/viewmodel/k;->C1()Landroidx/lifecycle/LiveData;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v1}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v2, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart$initData$3$1;

    .line 50
    .line 51
    invoke-direct {v2, p0}, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart$initData$3$1;-><init>(Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;)V

    .line 52
    .line 53
    .line 54
    new-instance v3, Lcom/qzone/reborn/groupalbum/part/ae;

    .line 55
    .line 56
    invoke-direct {v3, v2}, Lcom/qzone/reborn/groupalbum/part/ae;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0}, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->t9()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private static final j9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final l9(Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;Lcom/airbnb/lottie/LottieDrawable;)V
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
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->F:Lcom/airbnb/lottie/LottieDrawable;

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
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->F:Lcom/airbnb/lottie/LottieDrawable;

    .line 24
    .line 25
    iget v0, p0, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->L:I

    .line 26
    .line 27
    invoke-direct {p0, v0, p1}, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->r9(ILandroid/graphics/drawable/Drawable;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->F:Lcom/airbnb/lottie/LottieDrawable;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->G:Lcom/airbnb/lottie/LottieDrawable;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->t9()V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method private static final m9(Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;Lcom/airbnb/lottie/LottieDrawable;)V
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
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->G:Lcom/airbnb/lottie/LottieDrawable;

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
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->G:Lcom/airbnb/lottie/LottieDrawable;

    .line 24
    .line 25
    iget v0, p0, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->L:I

    .line 26
    .line 27
    invoke-direct {p0, v0, p1}, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->r9(ILandroid/graphics/drawable/Drawable;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->F:Lcom/airbnb/lottie/LottieDrawable;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->G:Lcom/airbnb/lottie/LottieDrawable;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->t9()V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method private static final n9(Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;Landroid/view/View;)V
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
    const-string/jumbo v2, "GroupAlbumTransmitPart"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->d:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    sget-object v1, Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxManager;->a:Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxManager;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxManager;->w(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-static {}, Lfo/i;->m()Lni/c;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string/jumbo v2, "context"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v2, Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumTaskDetailInitBean;

    .line 55
    .line 56
    iget-object v3, p0, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->d:Ljava/lang/String;

    .line 57
    .line 58
    if-nez v3, :cond_1

    .line 59
    .line 60
    const-string/jumbo v3, ""

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object v4, p0, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->e:Ljava/lang/String;

    .line 64
    .line 65
    invoke-direct {p0}, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->g9()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-direct {v2, v3, v4, p0}, Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumTaskDetailInitBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1, v2}, Lni/c;->q(Landroid/content/Context;Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumTaskDetailInitBean;)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method private final o9(Z)V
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
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->G:Lcom/airbnb/lottie/LottieDrawable;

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
    iget-object v2, p0, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->h:Landroid/widget/ImageView;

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
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->G:Lcom/airbnb/lottie/LottieDrawable;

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
    iget-object v2, p0, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->h:Landroid/widget/ImageView;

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

.method private final p9(Z)V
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
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->F:Lcom/airbnb/lottie/LottieDrawable;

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
    iget-object v2, p0, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->h:Landroid/widget/ImageView;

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
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->F:Lcom/airbnb/lottie/LottieDrawable;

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
    iget-object v2, p0, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->h:Landroid/widget/ImageView;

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

.method private final q9()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->F:Lcom/airbnb/lottie/LottieDrawable;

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
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->G:Lcom/airbnb/lottie/LottieDrawable;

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

.method private final r9(ILandroid/graphics/drawable/Drawable;)V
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

.method private final s9(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->L:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->F:Lcom/airbnb/lottie/LottieDrawable;

    .line 4
    .line 5
    invoke-direct {p0, p1, v0}, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->r9(ILandroid/graphics/drawable/Drawable;)V

    .line 6
    .line 7
    .line 8
    iget p1, p0, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->L:I

    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->G:Lcom/airbnb/lottie/LottieDrawable;

    .line 11
    .line 12
    invoke-direct {p0, p1, v0}, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->r9(ILandroid/graphics/drawable/Drawable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final t9()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lai/b;->l()Lai/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lai/b;->h(Ljava/lang/String;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-static {}, Lai/b;->l()Lai/b;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v4, v0, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->d:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v3, v4}, Lai/b;->j(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-static {}, Lai/b;->l()Lai/b;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget-object v5, v0, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v4, v5}, Lai/b;->k(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-static {}, Lai/b;->l()Lai/b;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget-object v6, v0, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->d:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v5, v6}, Lai/b;->g(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-direct/range {p0 .. p0}, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->f9()Lcom/qzone/reborn/groupalbum/viewmodel/bf;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {v6}, Lcom/qzone/reborn/albumx/common/viewmodel/k;->C1()Landroidx/lifecycle/LiveData;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Lcom/qzone/reborn/albumx/common/bean/j;

    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    if-eqz v6, :cond_0

    .line 59
    .line 60
    invoke-virtual {v6}, Lcom/qzone/reborn/albumx/common/bean/j;->a()Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move v6, v7

    .line 66
    :goto_0
    invoke-direct/range {p0 .. p0}, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->f9()Lcom/qzone/reborn/groupalbum/viewmodel/bf;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    invoke-virtual {v8}, Lcom/qzone/reborn/albumx/common/viewmodel/k;->C1()Landroidx/lifecycle/LiveData;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    check-cast v8, Lcom/qzone/reborn/albumx/common/bean/j;

    .line 79
    .line 80
    if-eqz v8, :cond_1

    .line 81
    .line 82
    invoke-virtual {v8}, Lcom/qzone/reborn/albumx/common/bean/j;->b()Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    move v8, v7

    .line 88
    :goto_1
    invoke-direct/range {p0 .. p0}, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->f9()Lcom/qzone/reborn/groupalbum/viewmodel/bf;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    invoke-virtual {v9}, Lcom/qzone/reborn/albumx/common/viewmodel/k;->C1()Landroidx/lifecycle/LiveData;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    check-cast v9, Lcom/qzone/reborn/albumx/common/bean/j;

    .line 101
    .line 102
    if-eqz v9, :cond_2

    .line 103
    .line 104
    invoke-virtual {v9}, Lcom/qzone/reborn/albumx/common/bean/j;->c()J

    .line 105
    .line 106
    .line 107
    move-result-wide v9

    .line 108
    goto :goto_2

    .line 109
    :cond_2
    const-wide/16 v9, 0x0

    .line 110
    .line 111
    :goto_2
    invoke-direct/range {p0 .. p0}, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->f9()Lcom/qzone/reborn/groupalbum/viewmodel/bf;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    invoke-virtual {v11}, Lcom/qzone/reborn/albumx/common/viewmodel/k;->C1()Landroidx/lifecycle/LiveData;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    invoke-virtual {v11}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    check-cast v11, Lcom/qzone/reborn/albumx/common/bean/j;

    .line 124
    .line 125
    if-eqz v11, :cond_3

    .line 126
    .line 127
    invoke-virtual {v11}, Lcom/qzone/reborn/albumx/common/bean/j;->d()I

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    goto :goto_3

    .line 132
    :cond_3
    move v11, v7

    .line 133
    :goto_3
    sget-object v12, Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxManager;->a:Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxManager;

    .line 134
    .line 135
    iget-object v13, v0, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->d:Ljava/lang/String;

    .line 136
    .line 137
    const-string/jumbo v14, ""

    .line 138
    .line 139
    .line 140
    if-nez v13, :cond_4

    .line 141
    .line 142
    move-object v13, v14

    .line 143
    :cond_4
    invoke-virtual {v12, v13}, Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxManager;->m(Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result v13

    .line 147
    iget-object v15, v0, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->d:Ljava/lang/String;

    .line 148
    .line 149
    if-nez v15, :cond_5

    .line 150
    .line 151
    move-object v15, v14

    .line 152
    :cond_5
    invoke-virtual {v12, v15}, Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxManager;->l(Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v12

    .line 156
    sub-int v12, v13, v12

    .line 157
    .line 158
    if-lez v12, :cond_6

    .line 159
    .line 160
    const/4 v12, 0x1

    .line 161
    goto :goto_4

    .line 162
    :cond_6
    move v12, v7

    .line 163
    :goto_4
    add-int v16, v5, v11

    .line 164
    .line 165
    add-int v15, v16, v13

    .line 166
    .line 167
    const-string/jumbo v16, "mIvTransmitQueenRoot"

    .line 168
    .line 169
    .line 170
    const/16 v17, 0x0

    .line 171
    .line 172
    if-gtz v15, :cond_8

    .line 173
    .line 174
    iput v7, v0, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->E:I

    .line 175
    .line 176
    iget-object v1, v0, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->i:Landroid/view/View;

    .line 177
    .line 178
    if-nez v1, :cond_7

    .line 179
    .line 180
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    move-object/from16 v1, v17

    .line 184
    .line 185
    :cond_7
    const/16 v2, 0x8

    .line 186
    .line 187
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_8
    cmp-long v1, v1, v9

    .line 192
    .line 193
    if-lez v1, :cond_9

    .line 194
    .line 195
    const/4 v1, 0x1

    .line 196
    goto :goto_5

    .line 197
    :cond_9
    move v1, v7

    .line 198
    :goto_5
    const/4 v2, 0x2

    .line 199
    if-nez v6, :cond_22

    .line 200
    .line 201
    if-eqz v3, :cond_a

    .line 202
    .line 203
    goto/16 :goto_a

    .line 204
    .line 205
    :cond_a
    const v3, 0x68050182

    .line 206
    .line 207
    .line 208
    const-string/jumbo v6, "mPublishBoxTaskNum"

    .line 209
    .line 210
    .line 211
    if-nez v8, :cond_1b

    .line 212
    .line 213
    if-eqz v4, :cond_b

    .line 214
    .line 215
    goto/16 :goto_8

    .line 216
    .line 217
    :cond_b
    const/4 v1, 0x3

    .line 218
    if-eqz v12, :cond_c

    .line 219
    .line 220
    iput v1, v0, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->E:I

    .line 221
    .line 222
    invoke-direct {v0, v7, v15}, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->c9(ZI)V

    .line 223
    .line 224
    .line 225
    goto/16 :goto_c

    .line 226
    .line 227
    :cond_c
    iget-object v4, v0, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->i:Landroid/view/View;

    .line 228
    .line 229
    if-nez v4, :cond_d

    .line 230
    .line 231
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    move-object/from16 v4, v17

    .line 235
    .line 236
    :cond_d
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    .line 237
    .line 238
    .line 239
    const v4, 0x68050183

    .line 240
    .line 241
    .line 242
    const-string/jumbo v7, "mIvTransmitQueenView"

    .line 243
    .line 244
    .line 245
    if-lez v5, :cond_12

    .line 246
    .line 247
    iput v2, v0, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->E:I

    .line 248
    .line 249
    iget-object v1, v0, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->G:Lcom/airbnb/lottie/LottieDrawable;

    .line 250
    .line 251
    if-eqz v1, :cond_19

    .line 252
    .line 253
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieDrawable;->getMaxFrame()F

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    float-to-int v2, v2

    .line 258
    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieDrawable;->setFrame(I)V

    .line 259
    .line 260
    .line 261
    iget-object v2, v0, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->h:Landroid/widget/ImageView;

    .line 262
    .line 263
    if-nez v2, :cond_e

    .line 264
    .line 265
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    move-object/from16 v2, v17

    .line 269
    .line 270
    :cond_e
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupportHw(Landroid/content/Context;)Z

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    if-nez v1, :cond_10

    .line 282
    .line 283
    iget-object v1, v0, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->m:Landroid/widget/TextView;

    .line 284
    .line 285
    if-nez v1, :cond_f

    .line 286
    .line 287
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    move-object/from16 v1, v17

    .line 291
    .line 292
    :cond_f
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 293
    .line 294
    .line 295
    goto :goto_7

    .line 296
    :cond_10
    iget-object v1, v0, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->m:Landroid/widget/TextView;

    .line 297
    .line 298
    if-nez v1, :cond_11

    .line 299
    .line 300
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    move-object/from16 v1, v17

    .line 304
    .line 305
    :cond_11
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 306
    .line 307
    .line 308
    goto :goto_7

    .line 309
    :cond_12
    if-gtz v11, :cond_13

    .line 310
    .line 311
    if-lez v13, :cond_19

    .line 312
    .line 313
    :cond_13
    if-lez v11, :cond_14

    .line 314
    .line 315
    const/4 v15, 0x1

    .line 316
    goto :goto_6

    .line 317
    :cond_14
    move v15, v1

    .line 318
    :goto_6
    iput v15, v0, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->E:I

    .line 319
    .line 320
    iget-object v1, v0, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->F:Lcom/airbnb/lottie/LottieDrawable;

    .line 321
    .line 322
    if-eqz v1, :cond_19

    .line 323
    .line 324
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieDrawable;->getMaxFrame()F

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    float-to-int v2, v2

    .line 329
    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieDrawable;->setFrame(I)V

    .line 330
    .line 331
    .line 332
    iget-object v2, v0, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->h:Landroid/widget/ImageView;

    .line 333
    .line 334
    if-nez v2, :cond_15

    .line 335
    .line 336
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    move-object/from16 v2, v17

    .line 340
    .line 341
    :cond_15
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupportHw(Landroid/content/Context;)Z

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    if-nez v1, :cond_17

    .line 353
    .line 354
    iget-object v1, v0, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->m:Landroid/widget/TextView;

    .line 355
    .line 356
    if-nez v1, :cond_16

    .line 357
    .line 358
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    move-object/from16 v1, v17

    .line 362
    .line 363
    :cond_16
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 364
    .line 365
    .line 366
    goto :goto_7

    .line 367
    :cond_17
    iget-object v1, v0, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->m:Landroid/widget/TextView;

    .line 368
    .line 369
    if-nez v1, :cond_18

    .line 370
    .line 371
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    move-object/from16 v1, v17

    .line 375
    .line 376
    :cond_18
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 377
    .line 378
    .line 379
    :cond_19
    :goto_7
    invoke-direct/range {p0 .. p0}, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->q9()V

    .line 380
    .line 381
    .line 382
    iget-object v1, v0, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->m:Landroid/widget/TextView;

    .line 383
    .line 384
    if-nez v1, :cond_1a

    .line 385
    .line 386
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    move-object/from16 v1, v17

    .line 390
    .line 391
    :cond_1a
    invoke-virtual {v1, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 392
    .line 393
    .line 394
    goto :goto_c

    .line 395
    :cond_1b
    :goto_8
    if-eqz v1, :cond_1c

    .line 396
    .line 397
    if-nez v4, :cond_1d

    .line 398
    .line 399
    :cond_1c
    if-nez v8, :cond_1e

    .line 400
    .line 401
    :cond_1d
    const/4 v7, 0x1

    .line 402
    :cond_1e
    if-eqz v7, :cond_1f

    .line 403
    .line 404
    move v15, v2

    .line 405
    goto :goto_9

    .line 406
    :cond_1f
    const/4 v15, 0x1

    .line 407
    :goto_9
    iput v15, v0, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->E:I

    .line 408
    .line 409
    invoke-direct {v0, v7}, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->d9(Z)V

    .line 410
    .line 411
    .line 412
    iget-object v1, v0, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->m:Landroid/widget/TextView;

    .line 413
    .line 414
    if-nez v1, :cond_20

    .line 415
    .line 416
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    move-object/from16 v1, v17

    .line 420
    .line 421
    :cond_20
    invoke-virtual {v1, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 422
    .line 423
    .line 424
    iget-object v1, v0, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->m:Landroid/widget/TextView;

    .line 425
    .line 426
    if-nez v1, :cond_21

    .line 427
    .line 428
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    move-object/from16 v1, v17

    .line 432
    .line 433
    :cond_21
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 434
    .line 435
    .line 436
    goto :goto_c

    .line 437
    :cond_22
    :goto_a
    if-eqz v1, :cond_23

    .line 438
    .line 439
    if-nez v3, :cond_24

    .line 440
    .line 441
    :cond_23
    if-nez v6, :cond_25

    .line 442
    .line 443
    :cond_24
    const/4 v7, 0x1

    .line 444
    :cond_25
    if-eqz v7, :cond_26

    .line 445
    .line 446
    goto :goto_b

    .line 447
    :cond_26
    const/4 v2, 0x1

    .line 448
    :goto_b
    iput v2, v0, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->E:I

    .line 449
    .line 450
    invoke-direct {v0, v7, v15}, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->c9(ZI)V

    .line 451
    .line 452
    .line 453
    :goto_c
    return-void
.end method


# virtual methods
.method public getLogTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "GroupAlbumTransmitPart"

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
    invoke-direct/range {p0 .. p0}, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->h9()Lcom/qzone/reborn/albumx/common/viewmodel/m;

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
    new-instance v4, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart$onInitView$1;

    .line 35
    .line 36
    invoke-direct {v4, v0}, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart$onInitView$1;-><init>(Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;)V

    .line 37
    .line 38
    .line 39
    new-instance v5, Lcom/qzone/reborn/groupalbum/part/aa;

    .line 40
    .line 41
    invoke-direct {v5, v4}, Lcom/qzone/reborn/groupalbum/part/aa;-><init>(Lkotlin/jvm/functions/Function1;)V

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
    iget-object v7, v0, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->H:Ljava/lang/String;

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    iget-object v2, v0, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->f:Ljava/lang/Integer;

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
    iget v2, v0, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->J:I

    .line 64
    .line 65
    :goto_0
    move v9, v2

    .line 66
    iget-object v2, v0, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->f:Ljava/lang/Integer;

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
    iget v2, v0, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->K:I

    .line 76
    .line 77
    :goto_1
    move v10, v2

    .line 78
    const/4 v11, -0x1

    .line 79
    new-instance v12, Lcom/qzone/reborn/groupalbum/part/ab;

    .line 80
    .line 81
    invoke-direct {v12, v0}, Lcom/qzone/reborn/groupalbum/part/ab;-><init>(Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;)V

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
    iget-object v14, v0, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->I:Ljava/lang/String;

    .line 92
    .line 93
    const/4 v15, 0x0

    .line 94
    iget-object v2, v0, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->f:Ljava/lang/Integer;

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
    iget v2, v0, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->J:I

    .line 104
    .line 105
    :goto_2
    move/from16 v16, v2

    .line 106
    .line 107
    iget-object v2, v0, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->f:Ljava/lang/Integer;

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
    iget v2, v0, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->K:I

    .line 117
    .line 118
    :goto_3
    move/from16 v17, v2

    .line 119
    .line 120
    const/16 v18, -0x1

    .line 121
    .line 122
    new-instance v2, Lcom/qzone/reborn/groupalbum/part/ac;

    .line 123
    .line 124
    invoke-direct {v2, v0}, Lcom/qzone/reborn/groupalbum/part/ac;-><init>(Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;)V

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
    iput-object v2, v0, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->i:Landroid/view/View;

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
    iput-object v2, v0, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->h:Landroid/widget/ImageView;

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
    iput-object v1, v0, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->m:Landroid/widget/TextView;

    .line 180
    .line 181
    iget-object v1, v0, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->h:Landroid/widget/ImageView;

    .line 182
    .line 183
    const/4 v2, 0x0

    .line 184
    if-nez v1, :cond_5

    .line 185
    .line 186
    const-string/jumbo v1, "mIvTransmitQueenView"

    .line 187
    .line 188
    .line 189
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    move-object v1, v2

    .line 193
    :cond_5
    new-instance v3, Lcom/qzone/reborn/groupalbum/part/ad;

    .line 194
    .line 195
    invoke-direct {v3, v0}, Lcom/qzone/reborn/groupalbum/part/ad;-><init>(Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 199
    .line 200
    .line 201
    sget-object v1, Ls9/f;->a:Ls9/f$a;

    .line 202
    .line 203
    iget-object v3, v0, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->i:Landroid/view/View;

    .line 204
    .line 205
    if-nez v3, :cond_6

    .line 206
    .line 207
    const-string/jumbo v3, "mIvTransmitQueenRoot"

    .line 208
    .line 209
    .line 210
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_6
    move-object v2, v3

    .line 215
    :goto_4
    invoke-virtual {v1, v2}, Ls9/f$a;->a(Landroid/view/View;)V

    .line 216
    .line 217
    .line 218
    invoke-direct/range {p0 .. p0}, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->i9()V

    .line 219
    .line 220
    .line 221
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
    invoke-static {}, Lai/b;->l()Lai/b;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p2, p0, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->d:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1, p2, p0}, Lai/b;->r(Ljava/lang/String;Lcom/tencent/biz/richframework/queue/RFWDownloadQueueResultListener;)V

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
    invoke-direct {p0}, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->f9()Lcom/qzone/reborn/groupalbum/viewmodel/bf;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/viewmodel/k;->onCleared()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lai/b;->l()Lai/b;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->d:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1, v0, p0}, Lai/b;->s(Ljava/lang/String;Lcom/tencent/biz/richframework/queue/RFWDownloadQueueResultListener;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->q9()V

    .line 21
    .line 22
    .line 23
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
    invoke-direct {p0}, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->t9()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public z5(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/publish/business/task/IQueueTask;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;->t9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
