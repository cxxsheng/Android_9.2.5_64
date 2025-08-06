.class public final Lcom/qzone/reborn/message/part/QZonePassiveMessageJoinAlbumPart;
.super Lcom/qzone/reborn/base/k;
.source "P"

# interfaces
.implements Lcl/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/message/part/QZonePassiveMessageJoinAlbumPart$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \u00142\u00020\u00012\u00020\u0002:\u0001\u0015B\u0013\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0012\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u0002J\u0012\u0010\t\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016J\u001a\u0010\u000c\u001a\u00020\u00052\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u000b\u001a\u00020\nH\u0016R\u0018\u0010\u0010\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/qzone/reborn/message/part/QZonePassiveMessageJoinAlbumPart;",
        "Lcom/qzone/reborn/base/k;",
        "Lcl/d;",
        "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
        "feedData",
        "",
        "W8",
        "Landroid/view/View;",
        "rootView",
        "onInitView",
        "",
        "pos",
        "a7",
        "Lgl/e;",
        "d",
        "Lgl/e;",
        "mMessageViewModel",
        "messageViewModel",
        "<init>",
        "(Lgl/e;)V",
        "e",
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
.field public static final e:Lcom/qzone/reborn/message/part/QZonePassiveMessageJoinAlbumPart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Lgl/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/message/part/QZonePassiveMessageJoinAlbumPart$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/message/part/QZonePassiveMessageJoinAlbumPart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/message/part/QZonePassiveMessageJoinAlbumPart;->e:Lcom/qzone/reborn/message/part/QZonePassiveMessageJoinAlbumPart$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lgl/e;)V
    .locals 0
    .param p1    # Lgl/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Lcom/qzone/reborn/base/k;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/qzone/reborn/message/part/QZonePassiveMessageJoinAlbumPart;->d:Lgl/e;

    return-void
.end method

.method public synthetic constructor <init>(Lgl/e;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1}, Lcom/qzone/reborn/message/part/QZonePassiveMessageJoinAlbumPart;-><init>(Lgl/e;)V

    return-void
.end method

.method public static final synthetic V8(Lcom/qzone/reborn/message/part/QZonePassiveMessageJoinAlbumPart;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/message/part/QZonePassiveMessageJoinAlbumPart;->W8(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final W8(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const-string/jumbo v2, "[updateAllowInfo] feedData is null"

    .line 10
    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const-string/jumbo v1, "QZonePassiveMessageJoinAlbumPart"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, p1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/message/part/QZonePassiveMessageJoinAlbumPart;->d:Lgl/e;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    sget-object v1, Lcom/qzone/reborn/message/part/QZonePassiveMessageJoinAlbumPart$updateAllowInfo$1;->INSTANCE:Lcom/qzone/reborn/message/part/QZonePassiveMessageJoinAlbumPart$updateAllowInfo$1;

    .line 26
    .line 27
    invoke-virtual {v0, p1, v1}, Lgl/e;->T1(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    const p1, 0x6808027d

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 v0, 0x5

    .line 38
    invoke-static {p1, v0}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public a7(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V
    .locals 3
    .param p1    # Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "QZonePassiveMessageJoinAlbumPart"

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 9
    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string/jumbo v2, "[allowJoinAlbum] feedData is null"

    .line 13
    .line 14
    .line 15
    aput-object v2, v0, v1

    .line 16
    .line 17
    invoke-static {p2, p1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iget-boolean v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canJoinAlbum:Z

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    move v2, v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move v2, v1

    .line 34
    :goto_0
    if-eqz v2, :cond_3

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    iget-boolean v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->joinedAlbum:Z

    .line 43
    .line 44
    if-ne v2, v0, :cond_2

    .line 45
    .line 46
    move v2, v0

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v2, v1

    .line 49
    :goto_1
    if-eqz v2, :cond_3

    .line 50
    .line 51
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 52
    .line 53
    new-array v0, v0, [Ljava/lang/Object;

    .line 54
    .line 55
    const-string/jumbo v2, "[allowJoinAlbum] already joined album"

    .line 56
    .line 57
    .line 58
    aput-object v2, v0, v1

    .line 59
    .line 60
    invoke-static {p2, p1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    iget-object p2, p0, Lcom/qzone/reborn/message/part/QZonePassiveMessageJoinAlbumPart;->d:Lgl/e;

    .line 65
    .line 66
    if-eqz p2, :cond_4

    .line 67
    .line 68
    new-instance v0, Lcom/qzone/reborn/message/part/QZonePassiveMessageJoinAlbumPart$b;

    .line 69
    .line 70
    invoke-direct {v0, p0, p1}, Lcom/qzone/reborn/message/part/QZonePassiveMessageJoinAlbumPart$b;-><init>(Lcom/qzone/reborn/message/part/QZonePassiveMessageJoinAlbumPart;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p1, v0}, Lgl/e;->F1(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/reborn/base/n$a;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-class p1, Lcl/d;

    .line 2
    .line 3
    invoke-virtual {p0, p0, p1}, Lcom/qzone/reborn/base/k;->registerIoc(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/qzone/reborn/message/part/QZonePassiveMessageJoinAlbumPart;->d:Lgl/e;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const-class p1, Lgl/e;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lgl/e;

    .line 17
    .line 18
    :cond_0
    iput-object p1, p0, Lcom/qzone/reborn/message/part/QZonePassiveMessageJoinAlbumPart;->d:Lgl/e;

    .line 19
    .line 20
    return-void
.end method
