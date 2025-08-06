.class public final Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;
.super Landroidx/lifecycle/ViewModel;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 c2\u00020\u0001:\u0001dB\u0007\u00a2\u0006\u0004\u0008a\u0010bJ<\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00042\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0002JD\u0010\u000f\u001a\u00020\u000c2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00042\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0002J@\u0010\u0018\u001a\u00020\u000c2\u0012\u0010\u0013\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00120\u00110\u00102\u0006\u0010\u0014\u001a\u00020\u00042\u000e\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u00112\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0002J4\u0010\u0019\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u00042\u000e\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u00112\u0012\u0010\u0013\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00120\u00110\u0010H\u0002J0\u0010\u001b\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u001a2\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0004H\u0002J8\u0010\u001c\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u001a2\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0004H\u0002J\u001c\u0010\u001d\u001a\u00020\u000c2\u0012\u0010\u0013\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00120\u00110\u0010H\u0002J\u0006\u0010\u001e\u001a\u00020\u000cJ,\u0010%\u001a\u00020\u000c2\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010!\u001a\u00020\u001f2\u0014\u0010$\u001a\u0010\u0012\u0004\u0012\u00020\u001f\u0012\u0004\u0012\u00020#\u0018\u00010\"J\u0016\u0010(\u001a\u00020\u000c2\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010\'\u001a\u00020&J\u0016\u0010)\u001a\u00020\u000c2\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010\u0008\u001a\u00020\u0004J\u001e\u0010*\u001a\u00020\u000c2\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010!\u001a\u00020\u001f2\u0006\u0010\u0008\u001a\u00020\u0004R\u0016\u0010-\u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0016\u0010/\u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010,R\u0014\u00103\u001a\u0002008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0016\u00105\u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u0010,R\u0016\u00108\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u001c\u0010;\u001a\u0008\u0012\u0004\u0012\u00020#0\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0016\u0010=\u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010,R\u001c\u0010?\u001a\u0008\u0012\u0004\u0012\u00020#0\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010:R\u0016\u0010B\u001a\u00020@8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u0010AR&\u0010F\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00120\u00110\u00100C8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER*\u0010N\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010G8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008H\u0010I\u001a\u0004\u0008J\u0010K\"\u0004\u0008L\u0010MR$\u0010T\u001a\u0004\u0018\u00010\u001f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008O\u0010,\u001a\u0004\u0008P\u0010Q\"\u0004\u0008R\u0010SR#\u0010Z\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020V0U0C8\u0006\u00a2\u0006\u000c\n\u0004\u0008W\u0010E\u001a\u0004\u0008X\u0010YR%\u0010^\u001a\u0016\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00120\u00110\u0010\u0018\u00010[8F\u00a2\u0006\u0006\u001a\u0004\u0008\\\u0010]R%\u0010`\u001a\u0016\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00120\u00110\u0010\u0018\u00010[8F\u00a2\u0006\u0006\u001a\u0004\u0008_\u0010]\u00a8\u0006e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;",
        "Landroidx/lifecycle/ViewModel;",
        "",
        "sortMode",
        "",
        "isCache",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsRsp;",
        "rsp",
        "isLoadMore",
        "forceScrollTop",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GuildInteractiveNotificationItem;",
        "notificationItem",
        "",
        "R1",
        "isFinish",
        "W1",
        "Lcom/tencent/richframework/data/base/UIStateData;",
        "",
        "Lut1/i;",
        "data",
        "usePreData",
        "newFeedList",
        "Ljava/lang/Runnable;",
        "extraTask",
        "Y1",
        "U1",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;",
        "O1",
        "V1",
        "X1",
        "loadMore",
        "",
        "guildId",
        "channelId",
        "",
        "",
        "hashMap",
        "T1",
        "Laq2/bu;",
        "callback",
        "H1",
        "I1",
        "G1",
        "i",
        "Ljava/lang/String;",
        "mGuildId",
        "m",
        "mChannelID",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;",
        "C",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;",
        "feedListDataRepo",
        "D",
        "mChannelAttachInfo",
        "E",
        "I",
        "mSortMode",
        "F",
        "Ljava/util/List;",
        "mChannelFeedList",
        "G",
        "mFeedAttachInfo",
        "H",
        "mFeedRespFeedList",
        "",
        "[B",
        "mFeedToken",
        "Landroidx/lifecycle/MutableLiveData;",
        "J",
        "Landroidx/lifecycle/MutableLiveData;",
        "feedsListData",
        "Lcom/tencent/richframework/data/idata/IDataDisplaySurface;",
        "K",
        "Lcom/tencent/richframework/data/idata/IDataDisplaySurface;",
        "J1",
        "()Lcom/tencent/richframework/data/idata/IDataDisplaySurface;",
        "c2",
        "(Lcom/tencent/richframework/data/idata/IDataDisplaySurface;)V",
        "feedListDataDisplaySurface",
        "L",
        "getFeedListSourceDataType",
        "()Ljava/lang/String;",
        "d2",
        "(Ljava/lang/String;)V",
        "feedListSourceDataType",
        "",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCategoryChannelInfoList;",
        "M",
        "getFeedSectionData",
        "()Landroidx/lifecycle/MutableLiveData;",
        "feedSectionData",
        "Landroidx/lifecycle/LiveData;",
        "M1",
        "()Landroidx/lifecycle/LiveData;",
        "mFeedListData",
        "L1",
        "feedListUIState",
        "<init>",
        "()V",
        "N",
        "a",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final N:Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private E:I

.field private F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private G:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private H:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private I:[B
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final J:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lut1/i;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private K:Lcom/tencent/richframework/data/idata/IDataDisplaySurface;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/richframework/data/idata/IDataDisplaySurface<",
            "Lut1/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private L:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final M:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCategoryChannelInfoList;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;->N:Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;->i:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;->m:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;

    .line 12
    .line 13
    const-string/jumbo v2, "GuildFeedBatchManageViewModel"

    .line 14
    .line 15
    .line 16
    const/4 v3, -0x1

    .line 17
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;-><init>(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;->C:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;->D:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    iput v1, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;->E:I

    .line 26
    .line 27
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;->F:Ljava/util/List;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;->G:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;->H:Ljava/util/List;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    new-array v0, v0, [B

    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;->I:[B

    .line 47
    .line 48
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 49
    .line 50
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;->J:Landroidx/lifecycle/MutableLiveData;

    .line 54
    .line 55
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 56
    .line 57
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;->M:Landroidx/lifecycle/MutableLiveData;

    .line 61
    .line 62
    return-void
.end method

.method public static synthetic A1(ZLcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;ZIZ)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;->Q1(ZLcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;ZIZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic B1(Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;->J:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic C1(Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;->E:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic D1(Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;IZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;ZZ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;->O1(IZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic E1(Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;IZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsRsp;ZZLcom/tencent/qqnt/kernelgpro/nativeinterface/GuildInteractiveNotificationItem;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;->R1(IZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsRsp;ZZLcom/tencent/qqnt/kernelgpro/nativeinterface/GuildInteractiveNotificationItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic F1(Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;->X1(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final O1(IZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;ZZ)V
    .locals 9

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget v0, p3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;->isFinish:I

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "[handleGetFeedListRsp] sortMode="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, ", isCache="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, ", isFinish="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "GuildFeedBatchManageViewModel"

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v8, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/b;

    .line 59
    .line 60
    move-object v1, v8

    .line 61
    move v2, p4

    .line 62
    move-object v3, p0

    .line 63
    move-object v4, p3

    .line 64
    move v5, p2

    .line 65
    move v6, p1

    .line 66
    move v7, p5

    .line 67
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/b;-><init>(ZLcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;ZIZ)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v8}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnNetThread(Ljava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private static final Q1(ZLcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;ZIZ)V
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
    const-string/jumbo v0, "$rsp"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;->F:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;->feedAttchInfo:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x1

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move v0, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    :goto_0
    move v0, v2

    .line 36
    :goto_1
    if-nez v0, :cond_3

    .line 37
    .line 38
    iget-object v0, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;->feedAttchInfo:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo v3, "rsp.feedAttchInfo"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p1, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;->D:Ljava/lang/String;

    .line 47
    .line 48
    :cond_3
    iget v0, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;->isFinish:I

    .line 49
    .line 50
    if-lez v0, :cond_4

    .line 51
    .line 52
    move v7, v2

    .line 53
    goto :goto_2

    .line 54
    :cond_4
    move v7, v1

    .line 55
    :goto_2
    move-object v3, p1

    .line 56
    move-object v4, p2

    .line 57
    move v5, p0

    .line 58
    move v6, p3

    .line 59
    move v8, p4

    .line 60
    move v9, p5

    .line 61
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;->V1(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;ZZZIZ)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private final R1(IZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsRsp;ZZLcom/tencent/qqnt/kernelgpro/nativeinterface/GuildInteractiveNotificationItem;)V
    .locals 11

    .line 1
    move v5, p1

    .line 2
    move-object v3, p3

    .line 3
    if-eqz v3, :cond_0

    .line 4
    .line 5
    iget v0, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsRsp;->isFinish:I

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "[FeedsLoad] [handleGetFeedListRsp] sortMode="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, ", isCache="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    move v4, p2

    .line 34
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, ", isFinish="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v1, "GuildFeedBatchManageViewModel"

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object v8, p0

    .line 58
    iput v5, v8, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;->E:I

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    new-instance v10, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/a;

    .line 65
    .line 66
    move-object v0, v10

    .line 67
    move v1, p4

    .line 68
    move-object v2, p0

    .line 69
    move-object v3, p3

    .line 70
    move v5, p1

    .line 71
    move/from16 v6, p5

    .line 72
    .line 73
    move-object/from16 v7, p6

    .line 74
    .line 75
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/a;-><init>(ZLcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsRsp;ZIZLcom/tencent/qqnt/kernelgpro/nativeinterface/GuildInteractiveNotificationItem;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v9, v10}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnNetThread(Ljava/lang/Runnable;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private static final S1(ZLcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsRsp;ZIZLcom/tencent/qqnt/kernelgpro/nativeinterface/GuildInteractiveNotificationItem;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;->H:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 12
    .line 13
    .line 14
    :cond_0
    if-eqz p2, :cond_1

    .line 15
    .line 16
    iget-object v0, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsRsp;->feedAttchInfo:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v1, "rsp.feedAttchInfo"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p1, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;->G:Ljava/lang/String;

    .line 25
    .line 26
    :cond_1
    if-eqz p2, :cond_2

    .line 27
    .line 28
    iget-object v0, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsRsp;->token:[B

    .line 29
    .line 30
    const-string/jumbo v1, "rsp.token"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p1, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;->I:[B

    .line 37
    .line 38
    :cond_2
    const/4 v0, 0x1

    .line 39
    if-nez p2, :cond_3

    .line 40
    .line 41
    :goto_0
    move v5, v0

    .line 42
    goto :goto_1

    .line 43
    :cond_3
    iget v1, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsRsp;->isFinish:I

    .line 44
    .line 45
    if-lez v1, :cond_4

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_4
    const/4 v0, 0x0

    .line 49
    goto :goto_0

    .line 50
    :goto_1
    move-object v1, p1

    .line 51
    move-object v2, p2

    .line 52
    move v3, p0

    .line 53
    move v4, p3

    .line 54
    move v6, p4

    .line 55
    move v7, p5

    .line 56
    move-object v8, p6

    .line 57
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;->W1(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsRsp;ZZZIZLcom/tencent/qqnt/kernelgpro/nativeinterface/GuildInteractiveNotificationItem;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private final U1(ZLjava/util/List;Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lut1/i;",
            ">;",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lut1/i;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;->J:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/richframework/data/base/UIStateData;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/List;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v1

    .line 20
    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    check-cast v0, Ljava/util/Collection;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    xor-int/lit8 p1, p1, 0x1

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 40
    .line 41
    .line 42
    :cond_1
    if-eqz p2, :cond_2

    .line 43
    .line 44
    move-object p1, p2

    .line 45
    check-cast p1, Ljava/util/Collection;

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    xor-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-interface {v2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-virtual {p3, v2}, Lcom/tencent/richframework/data/base/UIStateData;->setDataList(Ljava/lang/Object;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 59
    .line 60
    .line 61
    if-eqz p2, :cond_3

    .line 62
    .line 63
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_3

    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    invoke-virtual {p3, p1}, Lcom/tencent/richframework/data/base/UIStateData;->setState(I)V

    .line 71
    .line 72
    .line 73
    :cond_3
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;->K:Lcom/tencent/richframework/data/idata/IDataDisplaySurface;

    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;->J:Landroidx/lifecycle/MutableLiveData;

    .line 76
    .line 77
    invoke-virtual {p1, p3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private final V1(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;ZZZIZ)V
    .locals 8

    .line 1
    iget-object v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;->vecFeedList:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;->traceId:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1, p3}, Lut1/e;->d(Ljava/util/List;Ljava/lang/String;Z)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_0
    move-object v4, v0

    .line 17
    const/4 v0, 0x2

    .line 18
    new-array v0, v0, [Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "[postFeedData] transForm size:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, ", isLoadMore: "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v2, 0x0

    .line 52
    aput-object v1, v0, v2

    .line 53
    .line 54
    iget-object v1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;->traceId:Ljava/lang/String;

    .line 55
    .line 56
    new-instance v3, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v5, ", trace_id="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const/4 v3, 0x1

    .line 75
    aput-object v1, v0, v3

    .line 76
    .line 77
    const-string/jumbo v1, "GuildFeedBatchManageViewModel"

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lvt1/b;->O()Lvt1/b;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;->vecFeedList:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v0, v1, v3}, Lcom/tencent/mobileqq/guild/feed/data/datacenter/base/GuildBaseDataCenter;->B(Ljava/util/List;Z)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;->F:Ljava/util/List;

    .line 93
    .line 94
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;->vecFeedList:Ljava/util/ArrayList;

    .line 95
    .line 96
    const-string/jumbo v1, "rsp.vecFeedList"

    .line 97
    .line 98
    .line 99
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_1

    .line 110
    .line 111
    if-nez p2, :cond_1

    .line 112
    .line 113
    invoke-static {}, Lcom/tencent/richframework/data/base/UIStateData;->obtainEmpty()Lcom/tencent/richframework/data/base/UIStateData;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1, p5}, Lcom/tencent/richframework/data/base/UIStateData;->setType(I)Lcom/tencent/richframework/data/base/UIStateData;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1, p4}, Lcom/tencent/richframework/data/base/UIStateData;->setFinish(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const-string/jumbo p2, "obtainEmpty<MutableList<\u2026     .setFinish(isFinish)"

    .line 126
    .line 127
    .line 128
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;->X1(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_1
    invoke-static {p3}, Lcom/tencent/richframework/data/base/UIStateData;->obtainSuccess(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1, p2, v4}, Lcom/tencent/richframework/data/base/UIStateData;->setData(ZLjava/lang/Object;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1, p5}, Lcom/tencent/richframework/data/base/UIStateData;->setType(I)Lcom/tencent/richframework/data/base/UIStateData;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-eqz p6, :cond_2

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_2
    const/4 v2, -0x1

    .line 151
    :goto_0
    invoke-virtual {p1, v2}, Lcom/tencent/richframework/data/base/UIStateData;->setPos(I)Lcom/tencent/richframework/data/base/UIStateData;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p1, p4}, Lcom/tencent/richframework/data/base/UIStateData;->setFinish(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    const-string/jumbo p1, "obtainSuccess<MutableLis\u2026     .setFinish(isFinish)"

    .line 160
    .line 161
    .line 162
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const/4 v5, 0x0

    .line 166
    const/16 v6, 0x8

    .line 167
    .line 168
    const/4 v7, 0x0

    .line 169
    move-object v1, p0

    .line 170
    move v3, p2

    .line 171
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;->Z1(Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;Lcom/tencent/richframework/data/base/UIStateData;ZLjava/util/List;Ljava/lang/Runnable;ILjava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :goto_1
    return-void
.end method

.method private final W1(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsRsp;ZZZIZLcom/tencent/qqnt/kernelgpro/nativeinterface/GuildInteractiveNotificationItem;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p7, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsRsp;->vecFeedList:Ljava/util/ArrayList;

    .line 5
    .line 6
    iget-object v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsRsp;->traceId:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p7, v0, p3}, Lut1/e;->d(Ljava/util/List;Ljava/lang/String;Z)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p7

    .line 12
    if-nez p7, :cond_1

    .line 13
    .line 14
    new-instance p7, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {p7}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    :cond_1
    move-object v3, p7

    .line 20
    const/4 p7, 0x2

    .line 21
    new-array p7, p7, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "[postFeedData] transForm size:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, ", isLoadMore: "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/4 v1, 0x0

    .line 55
    aput-object v0, p7, v1

    .line 56
    .line 57
    iget-object v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsRsp;->traceId:Ljava/lang/String;

    .line 58
    .line 59
    new-instance v2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v4, ", trace_id="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const/4 v2, 0x1

    .line 78
    aput-object v0, p7, v2

    .line 79
    .line 80
    const-string/jumbo v0, "GuildFeedBatchManageViewModel"

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v2, p7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lvt1/b;->O()Lvt1/b;

    .line 87
    .line 88
    .line 89
    move-result-object p7

    .line 90
    iget-object v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsRsp;->vecFeedList:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {p7, v0, v2}, Lcom/tencent/mobileqq/guild/feed/data/datacenter/base/GuildBaseDataCenter;->B(Ljava/util/List;Z)V

    .line 93
    .line 94
    .line 95
    iget-object p7, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;->H:Ljava/util/List;

    .line 96
    .line 97
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsRsp;->vecFeedList:Ljava/util/ArrayList;

    .line 98
    .line 99
    const-string/jumbo v0, "rsp.vecFeedList"

    .line 100
    .line 101
    .line 102
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {p7, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 106
    .line 107
    .line 108
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_2

    .line 113
    .line 114
    if-nez p2, :cond_2

    .line 115
    .line 116
    invoke-static {}, Lcom/tencent/richframework/data/base/UIStateData;->obtainEmpty()Lcom/tencent/richframework/data/base/UIStateData;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1, p5}, Lcom/tencent/richframework/data/base/UIStateData;->setType(I)Lcom/tencent/richframework/data/base/UIStateData;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1, p4}, Lcom/tencent/richframework/data/base/UIStateData;->setFinish(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const-string/jumbo p2, "obtainEmpty<MutableList<\u2026     .setFinish(isFinish)"

    .line 129
    .line 130
    .line 131
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;->X1(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_2
    invoke-static {p3}, Lcom/tencent/richframework/data/base/UIStateData;->obtainSuccess(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1, p2, v3}, Lcom/tencent/richframework/data/base/UIStateData;->setData(ZLjava/lang/Object;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-eqz p6, :cond_3

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_3
    const/4 v1, -0x1

    .line 150
    :goto_0
    invoke-virtual {p1, v1}, Lcom/tencent/richframework/data/base/UIStateData;->setPos(I)Lcom/tencent/richframework/data/base/UIStateData;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p1, p5}, Lcom/tencent/richframework/data/base/UIStateData;->setType(I)Lcom/tencent/richframework/data/base/UIStateData;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p1, p4}, Lcom/tencent/richframework/data/base/UIStateData;->setFinish(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    const-string/jumbo p1, "obtainSuccess<MutableLis\u2026     .setFinish(isFinish)"

    .line 163
    .line 164
    .line 165
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    const/4 v4, 0x0

    .line 169
    const/16 v5, 0x8

    .line 170
    .line 171
    const/4 v6, 0x0

    .line 172
    move-object v0, p0

    .line 173
    move v2, p2

    .line 174
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;->Z1(Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;Lcom/tencent/richframework/data/base/UIStateData;ZLjava/util/List;Ljava/lang/Runnable;ILjava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :goto_1
    return-void
.end method

.method private final X1(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lut1/i;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "postFeedInMain "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "GuildFeedBatchManageViewModel"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;->K:Lcom/tencent/richframework/data/idata/IDataDisplaySurface;

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/c;

    .line 34
    .line 35
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/c;-><init>(Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private final Y1(Lcom/tencent/richframework/data/base/UIStateData;ZLjava/util/List;Ljava/lang/Runnable;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lut1/i;",
            ">;>;Z",
            "Ljava/util/List<",
            "Lut1/i;",
            ">;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v7, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/d;

    .line 6
    .line 7
    move-object v1, v7

    .line 8
    move-object v2, p0

    .line 9
    move v3, p2

    .line 10
    move-object v4, p3

    .line 11
    move-object v5, p1

    .line 12
    move-object v6, p4

    .line 13
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/d;-><init>(Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;ZLjava/util/List;Lcom/tencent/richframework/data/base/UIStateData;Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method static synthetic Z1(Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;Lcom/tencent/richframework/data/base/UIStateData;ZLjava/util/List;Ljava/lang/Runnable;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;->Y1(Lcom/tencent/richframework/data/base/UIStateData;ZLjava/util/List;Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final a2(Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;ZLjava/util/List;Lcom/tencent/richframework/data/base/UIStateData;Ljava/lang/Runnable;)V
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
    const-string/jumbo v0, "$data"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;->U1(ZLjava/util/List;Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 14
    .line 15
    .line 16
    if-eqz p4, :cond_0

    .line 17
    .line 18
    invoke-interface {p4}, Ljava/lang/Runnable;->run()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private static final b2(Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;Lcom/tencent/richframework/data/base/UIStateData;)V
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
    const-string/jumbo v0, "$data"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;->J:Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static synthetic x1(ZLcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsRsp;ZIZLcom/tencent/qqnt/kernelgpro/nativeinterface/GuildInteractiveNotificationItem;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;->S1(ZLcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsRsp;ZIZLcom/tencent/qqnt/kernelgpro/nativeinterface/GuildInteractiveNotificationItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y1(Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;ZLjava/util/List;Lcom/tencent/richframework/data/base/UIStateData;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;->a2(Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;ZLjava/util/List;Lcom/tencent/richframework/data/base/UIStateData;Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic z1(Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;->b2(Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final G1(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 21
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v7, p3

    .line 6
    .line 7
    const-string/jumbo v1, "guildId"

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p1

    .line 11
    .line 12
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "channelId"

    .line 16
    .line 17
    .line 18
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object v3, v0, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;->m:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v6, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;

    .line 24
    .line 25
    iget v4, v0, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;->E:I

    .line 26
    .line 27
    const/16 v18, 0x0

    .line 28
    .line 29
    if-eqz v7, :cond_0

    .line 30
    .line 31
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;->D:Ljava/lang/String;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string/jumbo v1, ""

    .line 35
    .line 36
    .line 37
    :goto_0
    move-object/from16 v19, v1

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x0

    .line 41
    const-wide/16 v10, 0x0

    .line 42
    .line 43
    const/4 v12, 0x0

    .line 44
    const/4 v13, 0x0

    .line 45
    const/4 v14, 0x0

    .line 46
    const/4 v15, 0x0

    .line 47
    const/16 v16, 0x1fc0

    .line 48
    .line 49
    const/16 v17, 0x0

    .line 50
    .line 51
    move-object v1, v6

    .line 52
    move-object/from16 v2, p1

    .line 53
    .line 54
    move-object/from16 v3, p2

    .line 55
    .line 56
    move/from16 v5, p3

    .line 57
    .line 58
    move-object/from16 v20, v6

    .line 59
    .line 60
    move/from16 v6, v18

    .line 61
    .line 62
    move-object/from16 v7, v19

    .line 63
    .line 64
    invoke-direct/range {v1 .. v17}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;-><init>(Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;Lcom/tencent/mobileqq/guild/jump/model/extras/FeedForceInsertTopArgs;Ljava/util/ArrayList;J[BZILcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c$a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 65
    .line 66
    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, " getChannelData "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    move-object/from16 v2, v20

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string/jumbo v3, "GuildFeedBatchManageViewModel"

    .line 88
    .line 89
    .line 90
    const/4 v4, 0x1

    .line 91
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;->C:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;

    .line 95
    .line 96
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e$b;

    .line 97
    .line 98
    move/from16 v4, p3

    .line 99
    .line 100
    invoke-direct {v3, v0, v2, v4}, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e$b;-><init>(Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;Z)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;->r(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;Lf82/a;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final H1(Ljava/lang/String;Laq2/bu;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Laq2/bu;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "guildId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/bu;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/bu;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/bu;->k(J)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/bu;->h(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/bu;->j(Z)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/bu;->i(Z)V

    .line 34
    .line 35
    .line 36
    const-class p1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 37
    .line 38
    const-string/jumbo v1, ""

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/guild/util/cq;->X0(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 46
    .line 47
    invoke-interface {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getCategoryChannelInfoListV2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bu;Laq2/bu;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final I1(Ljava/lang/String;Z)V
    .locals 21
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v7, p2

    .line 4
    .line 5
    const-string/jumbo v1, "guildId"

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, ""

    .line 14
    .line 15
    .line 16
    iput-object v1, v0, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;->m:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v6, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;

    .line 19
    .line 20
    const-string/jumbo v3, ""

    .line 21
    .line 22
    .line 23
    iget v4, v0, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;->E:I

    .line 24
    .line 25
    const/16 v18, 0x0

    .line 26
    .line 27
    if-eqz v7, :cond_0

    .line 28
    .line 29
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;->G:Ljava/lang/String;

    .line 30
    .line 31
    :cond_0
    move-object/from16 v19, v1

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    const-wide/16 v10, 0x0

    .line 36
    .line 37
    const/4 v12, 0x0

    .line 38
    const/4 v13, 0x0

    .line 39
    const/4 v14, 0x0

    .line 40
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e$d;

    .line 41
    .line 42
    move-object v15, v1

    .line 43
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e$d;-><init>()V

    .line 44
    .line 45
    .line 46
    const/16 v16, 0xfc0

    .line 47
    .line 48
    const/16 v17, 0x0

    .line 49
    .line 50
    move-object v1, v6

    .line 51
    move-object/from16 v2, p1

    .line 52
    .line 53
    move/from16 v5, p2

    .line 54
    .line 55
    move-object/from16 v20, v6

    .line 56
    .line 57
    move/from16 v6, v18

    .line 58
    .line 59
    move-object/from16 v7, v19

    .line 60
    .line 61
    invoke-direct/range {v1 .. v17}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;-><init>(Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;Lcom/tencent/mobileqq/guild/jump/model/extras/FeedForceInsertTopArgs;Ljava/util/ArrayList;J[BZILcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c$a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, " getFeedData "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    move-object/from16 v2, v20

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string/jumbo v3, "GuildFeedBatchManageViewModel"

    .line 85
    .line 86
    .line 87
    const/4 v4, 0x1

    .line 88
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;->C:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;

    .line 92
    .line 93
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e$c;

    .line 94
    .line 95
    move/from16 v4, p2

    .line 96
    .line 97
    invoke-direct {v3, v0, v2, v4}, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e$c;-><init>(Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;Z)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;->s(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;Lf82/a;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final J1()Lcom/tencent/richframework/data/idata/IDataDisplaySurface;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/richframework/data/idata/IDataDisplaySurface<",
            "Lut1/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;->K:Lcom/tencent/richframework/data/idata/IDataDisplaySurface;

    .line 2
    .line 3
    return-object v0
.end method

.method public final L1()Landroidx/lifecycle/LiveData;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lut1/i;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;->K:Lcom/tencent/richframework/data/idata/IDataDisplaySurface;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    new-array v2, v2, [Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;->L:Ljava/lang/String;

    .line 11
    .line 12
    aput-object v4, v2, v3

    .line 13
    .line 14
    invoke-interface {v0, v2}, Lcom/tencent/richframework/data/idata/IDataDisplaySurface;->getDisplaySurfaceData([Ljava/lang/Object;)Landroidx/lifecycle/MutableLiveData;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v1

    .line 20
    :goto_0
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/tencent/richframework/data/base/UIStateData;

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/util/List;

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    check-cast v2, Ljava/lang/Iterable;

    .line 39
    .line 40
    new-instance v1, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    move-object v4, v3

    .line 60
    check-cast v4, Lut1/i;

    .line 61
    .line 62
    sget-object v5, Lcom/tencent/mobileqq/guild/feed/batchmanage/b;->a:Lcom/tencent/mobileqq/guild/feed/batchmanage/b$a;

    .line 63
    .line 64
    const-string/jumbo v6, "it"

    .line 65
    .line 66
    .line 67
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/guild/feed/batchmanage/b$a;->a(Lut1/i;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_1

    .line 75
    .line 76
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    if-eqz v0, :cond_3

    .line 81
    .line 82
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lcom/tencent/richframework/data/base/UIStateData;

    .line 87
    .line 88
    if-eqz v2, :cond_3

    .line 89
    .line 90
    invoke-virtual {v2, v1}, Lcom/tencent/richframework/data/base/UIStateData;->setDataList(Ljava/lang/Object;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 91
    .line 92
    .line 93
    :cond_3
    return-object v0
.end method

.method public final M1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lut1/i;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;->J:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final T1(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "guildId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "channelId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;->i:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;->m:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;->L1()Landroidx/lifecycle/LiveData;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;->J:Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p2, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    if-nez p3, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    const-string/jumbo p1, "attachInfo"

    .line 36
    .line 37
    .line 38
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    instance-of p2, p1, Ljava/lang/String;

    .line 43
    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    check-cast p1, Ljava/lang/String;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 p1, 0x0

    .line 50
    :goto_0
    const/4 p2, 0x0

    .line 51
    const/4 p3, 0x1

    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-lez v0, :cond_3

    .line 59
    .line 60
    move v0, p3

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    move v0, p2

    .line 63
    :goto_1
    if-ne v0, p3, :cond_4

    .line 64
    .line 65
    move v0, p3

    .line 66
    goto :goto_2

    .line 67
    :cond_4
    move v0, p2

    .line 68
    :goto_2
    if-eqz v0, :cond_7

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;->m:Ljava/lang/String;

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-lez v0, :cond_5

    .line 77
    .line 78
    move p2, p3

    .line 79
    :cond_5
    if-eqz p2, :cond_6

    .line 80
    .line 81
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;->m:Ljava/lang/String;

    .line 82
    .line 83
    const-string/jumbo v0, "0"

    .line 84
    .line 85
    .line 86
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-nez p2, :cond_6

    .line 91
    .line 92
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;->D:Ljava/lang/String;

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_6
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;->G:Ljava/lang/String;

    .line 96
    .line 97
    :cond_7
    :goto_3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;->i:Ljava/lang/String;

    .line 98
    .line 99
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;->m:Ljava/lang/String;

    .line 100
    .line 101
    new-instance v0, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v1, "init mGuildId="

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo p1, " ,mChannelId="

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const-string/jumbo p2, "GuildFeedBatchManageViewModel"

    .line 129
    .line 130
    .line 131
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public final c2(Lcom/tencent/richframework/data/idata/IDataDisplaySurface;)V
    .locals 0
    .param p1    # Lcom/tencent/richframework/data/idata/IDataDisplaySurface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/idata/IDataDisplaySurface<",
            "Lut1/i;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;->K:Lcom/tencent/richframework/data/idata/IDataDisplaySurface;

    .line 2
    .line 3
    return-void
.end method

.method public final d2(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;->L:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final loadMore()V
    .locals 4

    .line 1
    const-string/jumbo v0, "loadMore"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "GuildFeedBatchManageViewModel"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;->J:Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/richframework/data/base/UIStateData;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/richframework/data/base/UIStateData;->isLoading()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-ne v0, v2, :cond_0

    .line 27
    .line 28
    move v0, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, v3

    .line 31
    :goto_0
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const-string/jumbo v0, "isLoading Ignore"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;->m:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    move v3, v2

    .line 49
    :cond_2
    if-nez v3, :cond_4

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;->m:Ljava/lang/String;

    .line 52
    .line 53
    const-string/jumbo v1, "0"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;->i:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;->m:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;->G1(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;->i:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p0, v0, v2}, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;->I1(Ljava/lang/String;Z)V

    .line 74
    .line 75
    .line 76
    :goto_2
    return-void
.end method
