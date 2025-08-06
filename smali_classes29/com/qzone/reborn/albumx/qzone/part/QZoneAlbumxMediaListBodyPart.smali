.class public final Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;
.super Lcom/qzone/reborn/base/k;
.source "P"

# interfaces
.implements Laa/c;
.implements Laa/b;
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart$a;,
        Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart$b;,
        Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/reborn/base/k;",
        "Laa/c;",
        "Laa/b;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00da\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 f2\u00020\u00012\u00020\u00022\u00020\u00032\u0008\u0012\u0004\u0012\u00020\u00050\u0004:\u0003ghiB\u0007\u00a2\u0006\u0004\u0008d\u0010eJ\u0010\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0008\u0010\u000b\u001a\u00020\nH\u0016J\u001c\u0010\u0010\u001a\u00020\u00082\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0016J\u001c\u0010\u0012\u001a\u00020\u00082\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u000eH\u0016J\u0012\u0010\u0013\u001a\u00020\u00082\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016J\u0012\u0010\u0015\u001a\u00020\u00082\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0005H\u0016J\u0014\u0010\u0018\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00170\u0016H\u0016J \u0010\u001e\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001d\u001a\u00020\u001cH\u0016J \u0010 \u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u001f2\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001d\u001a\u00020\u001cH\u0016J \u0010!\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u001f2\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001d\u001a\u00020\u001cH\u0016J\u0010\u0010\"\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u0006H\u0016J\u0010\u0010#\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u0006H\u0016J\u0010\u0010$\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u0006H\u0016J\u0008\u0010%\u001a\u00020\u0008H\u0002J\u0008\u0010&\u001a\u00020\u0008H\u0002J\u0008\u0010\'\u001a\u00020\u0008H\u0002J\u001e\u0010+\u001a\u00020\u00082\u0014\u0010*\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001c0)\u0018\u00010(H\u0002J\u0010\u0010.\u001a\u00020\u00082\u0006\u0010-\u001a\u00020,H\u0002J\u0010\u00100\u001a\u00020\u00082\u0006\u0010-\u001a\u00020/H\u0002J\u0010\u00102\u001a\u00020\u00082\u0006\u0010-\u001a\u000201H\u0002J\u0010\u00104\u001a\u00020\u00082\u0006\u0010-\u001a\u000203H\u0002J\u0008\u00105\u001a\u00020\u0008H\u0002J\u0008\u00107\u001a\u000206H\u0002J\u0012\u00109\u001a\u0004\u0018\u00010\u001c2\u0006\u00108\u001a\u00020\u001aH\u0002J\u0010\u0010:\u001a\n\u0012\u0004\u0012\u00020\u001c\u0018\u00010)H\u0002J\u0010\u0010<\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020;H\u0002J\u0010\u0010=\u001a\n\u0012\u0004\u0012\u00020\u001c\u0018\u00010)H\u0002J\u0008\u0010>\u001a\u00020\u0008H\u0002J\u0010\u0010@\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020?H\u0002J \u0010A\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u001f2\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001d\u001a\u00020\u001cH\u0002J\u0008\u0010B\u001a\u00020\u0008H\u0002J\u0008\u0010C\u001a\u00020\u0008H\u0002R\u0016\u0010G\u001a\u00020D8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0016\u0010K\u001a\u00020H8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0016\u0010O\u001a\u00020L8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0016\u0010S\u001a\u00020P8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u0016\u0010W\u001a\u00020T8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR\u0016\u0010[\u001a\u00020X8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR\u0018\u0010_\u001a\u0004\u0018\u00010\\8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008]\u0010^R\u0014\u0010c\u001a\u00020`8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008a\u0010b\u00a8\u0006j"
    }
    d2 = {
        "Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;",
        "Lcom/qzone/reborn/base/k;",
        "Laa/c;",
        "Laa/b;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "Landroid/view/View;",
        "rootView",
        "",
        "onInitView",
        "",
        "getLogTag",
        "Landroid/app/Activity;",
        "activity",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onPartCreate",
        "outState",
        "onPartSaveInstanceState",
        "onPartDestroy",
        "event",
        "onReceiveEvent",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "getEventClass",
        "view",
        "",
        "position",
        "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
        "mediaInfo",
        "O4",
        "Landroid/widget/ImageView;",
        "A2",
        "Y4",
        "d7",
        "N6",
        "z0",
        "r9",
        "g9",
        "initViewModel",
        "Lcom/tencent/richframework/data/base/UIStateData;",
        "",
        "listUIStateData",
        "p9",
        "Lv9/a;",
        "action",
        "B9",
        "Lv9/b;",
        "m9",
        "Lv9/c;",
        "l9",
        "Lv9/f;",
        "n9",
        "y9",
        "",
        "v9",
        "globalPosition",
        "k9",
        "j9",
        "Lcom/qzone/reborn/albumx/qzone/event/QZoneAlbumxMediaListTitleEvent;",
        "o9",
        "i9",
        "h9",
        "Lcom/tencent/qzonehub/api/events/QZoneUploadPhotoPageFinishEvent;",
        "q9",
        "w9",
        "A9",
        "z9",
        "Lcom/qzone/reborn/albumx/qzone/base/media/view/MediaRecyclerView;",
        "d",
        "Lcom/qzone/reborn/albumx/qzone/base/media/view/MediaRecyclerView;",
        "mMediaRecyclerView",
        "Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;",
        "e",
        "Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;",
        "mConcatAdapter",
        "Lu9/c;",
        "f",
        "Lu9/c;",
        "mMediaListAdapter",
        "Lx9/a;",
        "h",
        "Lx9/a;",
        "mMediaDragSelectHelper",
        "Lia/d;",
        "i",
        "Lia/d;",
        "mMediaViewModel",
        "Lcom/qzone/reborn/albumx/qzone/base/media/viewmodel/MediaSelectedViewModel;",
        "m",
        "Lcom/qzone/reborn/albumx/qzone/base/media/viewmodel/MediaSelectedViewModel;",
        "mSelectViewModel",
        "Lcom/qzone/reborn/albumx/qzone/bean/init/QZoneAlbumxMediaListInitBean;",
        "C",
        "Lcom/qzone/reborn/albumx/qzone/bean/init/QZoneAlbumxMediaListInitBean;",
        "mInitBean",
        "Ljava/lang/Runnable;",
        "D",
        "Ljava/lang/Runnable;",
        "mQueryMediaListAsyncRunnable",
        "<init>",
        "()V",
        "E",
        "a",
        "b",
        "c",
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
.field public static final E:Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lcom/qzone/reborn/albumx/qzone/bean/init/QZoneAlbumxMediaListInitBean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final D:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/qzone/reborn/albumx/qzone/base/media/view/MediaRecyclerView;

.field private e:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

.field private f:Lu9/c;

.field private h:Lx9/a;

.field private i:Lia/d;

.field private m:Lcom/qzone/reborn/albumx/qzone/base/media/viewmodel/MediaSelectedViewModel;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->E:Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart$a;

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
    new-instance v0, Lcom/qzone/reborn/albumx/qzone/part/l;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/qzone/reborn/albumx/qzone/part/l;-><init>(Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->D:Ljava/lang/Runnable;

    .line 10
    .line 11
    return-void
.end method

.method private final A9()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->m:Lcom/qzone/reborn/albumx/qzone/base/media/viewmodel/MediaSelectedViewModel;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    const-string/jumbo v2, "mSelectViewModel"

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    :cond_0
    invoke-virtual {v2}, Lcom/qzone/reborn/albumx/qzone/base/media/viewmodel/MediaSelectedViewModel;->D1()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x0

    .line 28
    aput-object v2, v1, v3

    .line 29
    .line 30
    const v2, 0x68080131

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0, v3}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private final B9(Lv9/a;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->d:Lcom/qzone/reborn/albumx/qzone/base/media/view/MediaRecyclerView;

    .line 2
    .line 3
    const-string/jumbo v1, "mMediaRecyclerView"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v2

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->getLogTag()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, "[updateRecyclerViewWhenDataChanged] recyclerView isComputingLayout, post, action="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const/4 v4, 0x1

    .line 42
    invoke-static {v0, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->d:Lcom/qzone/reborn/albumx/qzone/base/media/view/MediaRecyclerView;

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    move-object v0, v2

    .line 53
    :cond_1
    new-instance v1, Lcom/qzone/reborn/albumx/qzone/part/p;

    .line 54
    .line 55
    invoke-direct {v1, p0, p1}, Lcom/qzone/reborn/albumx/qzone/part/p;-><init>(Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;Lv9/a;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 59
    .line 60
    .line 61
    :cond_2
    instance-of v0, p1, Lv9/b;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    check-cast p1, Lv9/b;

    .line 66
    .line 67
    invoke-direct {p0, p1}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->m9(Lv9/b;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    instance-of v0, p1, Lv9/c;

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    check-cast p1, Lv9/c;

    .line 76
    .line 77
    invoke-direct {p0, p1}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->l9(Lv9/c;)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    instance-of v0, p1, Lv9/f;

    .line 82
    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    check-cast p1, Lv9/f;

    .line 86
    .line 87
    invoke-direct {p0, p1}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->n9(Lv9/f;)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_5
    instance-of v0, p1, Lv9/d;

    .line 92
    .line 93
    const-string/jumbo v1, "mMediaListAdapter"

    .line 94
    .line 95
    .line 96
    if-eqz v0, :cond_7

    .line 97
    .line 98
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->f:Lu9/c;

    .line 99
    .line 100
    if-nez p1, :cond_6

    .line 101
    .line 102
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_6
    move-object v2, p1

    .line 107
    :goto_0
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_7
    instance-of p1, p1, Lv9/e;

    .line 112
    .line 113
    if-eqz p1, :cond_9

    .line 114
    .line 115
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->f:Lu9/c;

    .line 116
    .line 117
    if-nez p1, :cond_8

    .line 118
    .line 119
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_8
    move-object v2, p1

    .line 124
    :goto_1
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 125
    .line 126
    .line 127
    :cond_9
    :goto_2
    return-void
.end method

.method private static final C9(Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;Lv9/a;)V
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
    const-string/jumbo v0, "$action"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->B9(Lv9/a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic V8(Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;Lv9/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->C9(Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;Lv9/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->t9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic X8(Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->x9(Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Y8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->s9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Z8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->u9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a9(Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;I)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->k9(I)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b9(Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;)Lcom/qzone/reborn/albumx/qzone/base/media/view/MediaRecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->d:Lcom/qzone/reborn/albumx/qzone/base/media/view/MediaRecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c9(Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;)Lia/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->i:Lia/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d9(Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->p9(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic f9(Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;Lv9/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->B9(Lv9/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final g9()V
    .locals 5

    .line 1
    new-instance v0, Lu9/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lu9/c;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->f:Lu9/c;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 13
    .line 14
    new-instance v2, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;

    .line 15
    .line 16
    invoke-direct {v2}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v1}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;->setIsolateViewTypes(Z)Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    sget-object v3, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$StableIdMode;->ISOLATED_STABLE_IDS:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$StableIdMode;

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;->setStableIdMode(Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$StableIdMode;)Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;->build()Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    new-array v1, v1, [Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->f:Lu9/c;

    .line 36
    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    const-string/jumbo v3, "mMediaListAdapter"

    .line 40
    .line 41
    .line 42
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    :cond_0
    const/4 v4, 0x0

    .line 47
    aput-object v3, v1, v4

    .line 48
    .line 49
    invoke-direct {v0, v2, v1}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;-><init>(Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config;[Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->e:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 53
    .line 54
    return-void
.end method

.method private final h9()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->m:Lcom/qzone/reborn/albumx/qzone/base/media/viewmodel/MediaSelectedViewModel;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "mSelectViewModel"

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
    const/4 v3, 0x1

    .line 14
    invoke-virtual {v0, v3}, Lcom/qzone/reborn/albumx/qzone/base/media/viewmodel/MediaSelectedViewModel;->J1(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->m:Lcom/qzone/reborn/albumx/qzone/base/media/viewmodel/MediaSelectedViewModel;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-object v1, v0

    .line 26
    :goto_0
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->j9()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v1, v0}, Lcom/qzone/reborn/albumx/qzone/base/media/viewmodel/MediaSelectedViewModel;->B1(Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private final i9()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->j9()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast v0, Ljava/util/Collection;

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    sget-object v1, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart$filterDescData$1$1;->INSTANCE:Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart$filterDescData$1$1;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 20
    .line 21
    .line 22
    :cond_1
    return-object v0
.end method

.method private final initViewModel()V
    .locals 7

    .line 1
    const-class v0, Lia/d;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "getViewModel(QZoneAlbumx\u2026istViewModel::class.java)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lia/d;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->i:Lia/d;

    .line 16
    .line 17
    const-string/jumbo v1, "mMediaViewModel"

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object v0, v2

    .line 27
    :cond_0
    invoke-virtual {v0}, Lia/d;->S1()Landroidx/lifecycle/LiveData;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-interface {v3}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    new-instance v4, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart$initViewModel$1;

    .line 40
    .line 41
    invoke-direct {v4, p0}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart$initViewModel$1;-><init>(Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;)V

    .line 42
    .line 43
    .line 44
    new-instance v5, Lcom/qzone/reborn/albumx/qzone/part/m;

    .line 45
    .line 46
    invoke-direct {v5, v4}, Lcom/qzone/reborn/albumx/qzone/part/m;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v3, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 50
    .line 51
    .line 52
    const-class v0, Lcom/qzone/reborn/albumx/qzone/base/media/viewmodel/MediaSelectedViewModel;

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    move-object v3, v0

    .line 59
    check-cast v3, Lcom/qzone/reborn/albumx/qzone/base/media/viewmodel/MediaSelectedViewModel;

    .line 60
    .line 61
    iget-object v4, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->i:Lia/d;

    .line 62
    .line 63
    if-nez v4, :cond_1

    .line 64
    .line 65
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object v4, v2

    .line 69
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-interface {v5}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v3}, Lcom/qzone/reborn/albumx/qzone/base/media/viewmodel/MediaSelectedViewModel;->F1()Landroidx/lifecycle/LiveData;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {v4, v5, v6}, Lcom/qzone/reborn/albumx/qzone/base/media/viewmodel/MediaViewModel;->F1(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;)V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v4, "getViewModel(MediaSelect\u2026a\n            )\n        }"

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iput-object v3, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->m:Lcom/qzone/reborn/albumx/qzone/base/media/viewmodel/MediaSelectedViewModel;

    .line 91
    .line 92
    if-nez v3, :cond_2

    .line 93
    .line 94
    const-string/jumbo v0, "mSelectViewModel"

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    move-object v3, v2

    .line 101
    :cond_2
    invoke-virtual {v3}, Lcom/qzone/reborn/albumx/qzone/base/media/viewmodel/MediaSelectedViewModel;->H1()Landroidx/lifecycle/LiveData;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-interface {v3}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    new-instance v4, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart$initViewModel$3;

    .line 114
    .line 115
    invoke-direct {v4, p0}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart$initViewModel$3;-><init>(Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;)V

    .line 116
    .line 117
    .line 118
    new-instance v5, Lcom/qzone/reborn/albumx/qzone/part/n;

    .line 119
    .line 120
    invoke-direct {v5, v4}, Lcom/qzone/reborn/albumx/qzone/part/n;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v3, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->i:Lia/d;

    .line 127
    .line 128
    if-nez v0, :cond_3

    .line 129
    .line 130
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_3
    move-object v2, v0

    .line 135
    :goto_0
    invoke-virtual {v2}, Lcom/qzone/reborn/albumx/qzone/base/media/viewmodel/MediaViewModel;->getMediaChangedActionLiveData()Landroidx/lifecycle/LiveData;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-interface {v1}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    new-instance v2, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart$initViewModel$4;

    .line 148
    .line 149
    invoke-direct {v2, p0}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart$initViewModel$4;-><init>(Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;)V

    .line 150
    .line 151
    .line 152
    new-instance v3, Lcom/qzone/reborn/albumx/qzone/part/o;

    .line 153
    .line 154
    invoke-direct {v3, v2}, Lcom/qzone/reborn/albumx/qzone/part/o;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method private final j9()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->i:Lia/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "mMediaViewModel"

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
    invoke-virtual {v0}, Lia/d;->S1()Landroidx/lifecycle/LiveData;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/richframework/data/base/UIStateData;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    move-object v1, v0

    .line 30
    check-cast v1, Ljava/util/List;

    .line 31
    .line 32
    :cond_1
    return-object v1
.end method

.method private final k9(I)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->j9()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return-object p1
.end method

.method private final l9(Lv9/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->f:Lu9/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mMediaListAdapter"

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
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lv9/c;->c()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v0, -0x5

    .line 20
    if-ne p1, v0, :cond_1

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->A9()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method private final m9(Lv9/b;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lv9/b;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, -0x2710

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-string/jumbo v3, "mMediaListAdapter"

    .line 9
    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->f:Lu9/c;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v2, v0

    .line 22
    :goto_0
    invoke-virtual {p1}, Lv9/b;->a()Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lw9/a;->b(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    invoke-virtual {p1}, Lv9/b;->d()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const/4 v0, -0x5

    .line 39
    if-ne p1, v0, :cond_2

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->A9()V

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->f:Lu9/c;

    .line 45
    .line 46
    if-nez p1, :cond_3

    .line 47
    .line 48
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    move-object v2, p1

    .line 53
    :goto_1
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 54
    .line 55
    .line 56
    :goto_2
    return-void
.end method

.method private final n9(Lv9/f;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lv9/f;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, -0x2710

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-string/jumbo v3, "mMediaListAdapter"

    .line 9
    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->f:Lu9/c;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v2, v0

    .line 22
    :goto_0
    invoke-virtual {p1}, Lv9/f;->b()Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lw9/a;->b(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->f:Lu9/c;

    .line 35
    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move-object v2, p1

    .line 43
    :goto_1
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 44
    .line 45
    .line 46
    :goto_2
    return-void
.end method

.method private final o9(Lcom/qzone/reborn/albumx/qzone/event/QZoneAlbumxMediaListTitleEvent;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/qzone/event/QZoneAlbumxMediaListTitleEvent;->getClickType()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "[handleMediaListTitleClickEvent] clickType="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/qzone/event/QZoneAlbumxMediaListTitleEvent;->getClickType()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eq p1, v2, :cond_4

    .line 36
    .line 37
    const/4 v0, 0x3

    .line 38
    const-string/jumbo v1, "mSelectViewModel"

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    if-eq p1, v0, :cond_2

    .line 43
    .line 44
    const/4 v0, 0x4

    .line 45
    if-eq p1, v0, :cond_0

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->m:Lcom/qzone/reborn/albumx/qzone/base/media/viewmodel/MediaSelectedViewModel;

    .line 49
    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move-object v2, p1

    .line 57
    :goto_0
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->j9()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v2, p1}, Lcom/qzone/reborn/albumx/qzone/base/media/viewmodel/MediaSelectedViewModel;->B1(Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->m:Lcom/qzone/reborn/albumx/qzone/base/media/viewmodel/MediaSelectedViewModel;

    .line 66
    .line 67
    if-nez p1, :cond_3

    .line 68
    .line 69
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    move-object p1, v2

    .line 73
    :cond_3
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->i9()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const/4 v1, 0x0

    .line 78
    const/4 v3, 0x2

    .line 79
    invoke-static {p1, v0, v1, v3, v2}, Lcom/qzone/reborn/albumx/qzone/base/media/viewmodel/MediaSelectedViewModel;->A1(Lcom/qzone/reborn/albumx/qzone/base/media/viewmodel/MediaSelectedViewModel;Ljava/util/List;ZILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->h9()V

    .line 84
    .line 85
    .line 86
    :goto_1
    return-void
.end method

.method private final p9(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->f:Lu9/c;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "mMediaListAdapter"

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method private final q9(Lcom/tencent/qzonehub/api/events/QZoneUploadPhotoPageFinishEvent;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/qzonehub/api/events/QZoneUploadPhotoPageFinishEvent;->isClickUpload()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Lcom/tencent/qzonehub/api/events/QZoneUploadPhotoPageFinishEvent;->getComeFrom()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "[handleUploadPhotoPageFinishEvent] clickUpload="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, ", comeFrom="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/qzonehub/api/events/QZoneUploadPhotoPageFinishEvent;->getComeFrom()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-ne v0, v2, :cond_0

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/qzonehub/api/events/QZoneUploadPhotoPageFinishEvent;->isClickUpload()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->D:Ljava/lang/Runnable;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lcom/tencent/richframework/thread/RFWThreadManager;->remove(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->D:Ljava/lang/Runnable;

    .line 70
    .line 71
    const-wide/16 v1, 0x3e8

    .line 72
    .line 73
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnSubThread(Ljava/lang/Runnable;J)V

    .line 74
    .line 75
    .line 76
    :cond_0
    return-void
.end method

.method private final r9()V
    .locals 4

    .line 1
    new-instance v0, Lx9/a;

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart$d;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart$d;-><init>(Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->m:Lcom/qzone/reborn/albumx/qzone/base/media/viewmodel/MediaSelectedViewModel;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    const-string/jumbo v2, "mSelectViewModel"

    .line 14
    .line 15
    .line 16
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    move-object v2, v3

    .line 20
    :cond_0
    invoke-direct {v0, v1, v2}, Lx9/a;-><init>(Lx9/a$b;Lcom/qzone/reborn/albumx/qzone/base/media/viewmodel/MediaSelectedViewModel;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->h:Lx9/a;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->d:Lcom/qzone/reborn/albumx/qzone/base/media/view/MediaRecyclerView;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const-string/jumbo v0, "mMediaRecyclerView"

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v0, v3

    .line 36
    :cond_1
    iget-object v1, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->h:Lx9/a;

    .line 37
    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    const-string/jumbo v1, "mMediaDragSelectHelper"

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move-object v3, v1

    .line 48
    :goto_0
    invoke-virtual {v0, v3}, Lcom/qzone/reborn/albumx/qzone/base/media/view/MediaRecyclerView;->setOnIndexChangedListener(Lcom/qzone/reborn/albumx/qzone/base/media/view/MediaRecyclerView$d;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private static final s9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final t9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final u9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private final v9()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->C:Lcom/qzone/reborn/albumx/qzone/bean/init/QZoneAlbumxMediaListInitBean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/qzone/bean/init/QZoneAlbumxMediaListInitBean;->getMediaDisplayName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v3, 0x6808012e

    .line 15
    .line 16
    .line 17
    invoke-static {v3}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object v0, Lyc/a;->a:Lyc/a;

    .line 29
    .line 30
    const-string/jumbo v3, "KEY_SHOW_RECOMMEND_PHOTO_DEBUG_INFO"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3, v2}, Lyc/a;->c(Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    return v2

    .line 40
    :cond_1
    return v1

    .line 41
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->getLogTag()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v3, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->C:Lcom/qzone/reborn/albumx/qzone/bean/init/QZoneAlbumxMediaListInitBean;

    .line 46
    .line 47
    new-instance v4, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v5, "[isQueryDebugMediaList] is debug "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return v2
.end method

.method private final w9(Landroid/widget/ImageView;ILcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->j9()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->getLogTag()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string/jumbo v3, "[launchMediaLayerPage] allData is null"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    if-eqz v0, :cond_9

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Iterable;

    .line 21
    .line 22
    new-instance v7, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    move-object v3, v2

    .line 42
    check-cast v3, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 43
    .line 44
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    xor-int/2addr v3, v1

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    invoke-interface {v7, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    sub-int/2addr p2, v1

    .line 58
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->i:Lia/d;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    const-string/jumbo v0, "mMediaViewModel"

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    move-object v0, v1

    .line 70
    :cond_3
    invoke-virtual {v0}, Lia/d;->T1()Landroidx/lifecycle/LiveData;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ljava/util/List;

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    goto :goto_1

    .line 88
    :cond_4
    move v0, v2

    .line 89
    :goto_1
    invoke-static {p3}, Lw9/a;->g(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    const/4 v3, 0x4

    .line 94
    if-ne p3, v3, :cond_5

    .line 95
    .line 96
    if-lez v0, :cond_5

    .line 97
    .line 98
    add-int/lit8 p2, p2, -0x1

    .line 99
    .line 100
    :cond_5
    if-ltz p2, :cond_7

    .line 101
    .line 102
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result p3

    .line 106
    if-lt p2, p3, :cond_6

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_6
    move v5, p2

    .line 110
    goto :goto_3

    .line 111
    :cond_7
    :goto_2
    move v5, v2

    .line 112
    :goto_3
    invoke-static {}, Lfo/i;->y()Lca/a;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    const-string/jumbo p2, "context"

    .line 121
    .line 122
    .line 123
    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object p2, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->C:Lcom/qzone/reborn/albumx/qzone/bean/init/QZoneAlbumxMediaListInitBean;

    .line 127
    .line 128
    if-eqz p2, :cond_8

    .line 129
    .line 130
    invoke-virtual {p2}, Lcom/qzone/reborn/albumx/qzone/bean/init/QZoneAlbumxMediaListInitBean;->getMediaDisplayName()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    move-object v6, p2

    .line 135
    goto :goto_4

    .line 136
    :cond_8
    move-object v6, v1

    .line 137
    :goto_4
    move-object v4, p1

    .line 138
    invoke-virtual/range {v2 .. v7}, Lca/a;->f(Landroid/content/Context;Landroid/widget/ImageView;ILjava/lang/String;Ljava/util/List;)V

    .line 139
    .line 140
    .line 141
    :cond_9
    return-void
.end method

.method private static final x9(Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;)V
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
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->y9()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final y9()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->C:Lcom/qzone/reborn/albumx/qzone/bean/init/QZoneAlbumxMediaListInitBean;

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "[queryMediaListAsync] "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->v9()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->C:Lcom/qzone/reborn/albumx/qzone/bean/init/QZoneAlbumxMediaListInitBean;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    sget-object v1, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommendDirector;->j:Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommendDirector$a;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommendDirector$a;->a()Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommendDirector;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/qzone/bean/init/QZoneAlbumxMediaListInitBean;->getSubClassifyId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/qzone/bean/init/QZoneAlbumxMediaListInitBean;->getSelectArg()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/qzone/bean/init/QZoneAlbumxMediaListInitBean;->getMediaCount()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    new-instance v4, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart$f;

    .line 58
    .line 59
    invoke-direct {v4, p0}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart$f;-><init>(Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2, v3, v0, v4}, Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;->queryMediaListByTime(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2$QueryCallBack;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void

    .line 66
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->C:Lcom/qzone/reborn/albumx/qzone/bean/init/QZoneAlbumxMediaListInitBean;

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    new-instance v1, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWClassifyInfo;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/qzone/bean/init/QZoneAlbumxMediaListInitBean;->getClassifyId()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/qzone/bean/init/QZoneAlbumxMediaListInitBean;->getSubClassifyId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/qzone/bean/init/QZoneAlbumxMediaListInitBean;->getSelectArg()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-direct {v1, v2, v3, v0}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWClassifyInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    sget-object v0, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommendDirector;->j:Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommendDirector$a;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommendDirector$a;->a()Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommendDirector;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v2, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart$g;

    .line 94
    .line 95
    invoke-direct {v2, p0}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart$g;-><init>(Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;->queryMediaListByClassifyInfo(Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWClassifyInfo;Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2$QueryCallBack;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    return-void
.end method

.method private final z9()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x68080135

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v0, v1}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public A2(Landroid/widget/ImageView;ILcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
    .locals 3
    .param p1    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string/jumbo v0, "mediaInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->getLogTag()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "[onPicImageOnClick] pos = "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->w9(Landroid/widget/ImageView;ILcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public N6(Landroid/view/View;)V
    .locals 12
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->getLogTag()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->f:Lu9/c;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, "mMediaListAdapter"

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    move-object v0, v1

    .line 23
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->getItemCount()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "[onUpdateAllPhotoClick] all photo size="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->i:Lia/d;

    .line 50
    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    const-string/jumbo p1, "mMediaViewModel"

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object p1, v1

    .line 60
    :cond_1
    invoke-virtual {p1}, Lia/d;->T1()Landroidx/lifecycle/LiveData;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Ljava/util/List;

    .line 69
    .line 70
    if-nez p1, :cond_2

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->getLogTag()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string/jumbo v3, "[onUpdateAllPhotoClick] allNotUploadedData is null"

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    if-eqz p1, :cond_a

    .line 83
    .line 84
    check-cast p1, Ljava/lang/Iterable;

    .line 85
    .line 86
    new-instance v0, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_4

    .line 100
    .line 101
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    move-object v4, v3

    .line 106
    check-cast v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 107
    .line 108
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    xor-int/2addr v4, v2

    .line 115
    if-eqz v4, :cond_3

    .line 116
    .line 117
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    instance-of v3, p1, Landroid/app/Activity;

    .line 126
    .line 127
    if-eqz v3, :cond_5

    .line 128
    .line 129
    check-cast p1, Landroid/app/Activity;

    .line 130
    .line 131
    move-object v4, p1

    .line 132
    goto :goto_1

    .line 133
    :cond_5
    move-object v4, v1

    .line 134
    :goto_1
    if-eqz v4, :cond_a

    .line 135
    .line 136
    invoke-static {}, Lfo/i;->y()Lca/a;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    const-string/jumbo p1, "qzoneAlbumx()"

    .line 141
    .line 142
    .line 143
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    new-instance v5, Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    iget-object v6, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->m:Lcom/qzone/reborn/albumx/qzone/base/media/viewmodel/MediaSelectedViewModel;

    .line 153
    .line 154
    const-string/jumbo v7, "mSelectViewModel"

    .line 155
    .line 156
    .line 157
    if-nez v6, :cond_6

    .line 158
    .line 159
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    move-object v6, v1

    .line 163
    :cond_6
    invoke-virtual {v6}, Lcom/qzone/reborn/albumx/qzone/base/media/viewmodel/MediaSelectedViewModel;->D1()I

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    if-ge p1, v6, :cond_7

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_7
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->m:Lcom/qzone/reborn/albumx/qzone/base/media/viewmodel/MediaSelectedViewModel;

    .line 171
    .line 172
    if-nez p1, :cond_8

    .line 173
    .line 174
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    move-object p1, v1

    .line 178
    :cond_8
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/qzone/base/media/viewmodel/MediaSelectedViewModel;->D1()I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    const/4 v6, 0x0

    .line 183
    invoke-interface {v0, v6, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    :goto_2
    check-cast v0, Ljava/util/Collection;

    .line 188
    .line 189
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->C:Lcom/qzone/reborn/albumx/qzone/bean/init/QZoneAlbumxMediaListInitBean;

    .line 193
    .line 194
    if-eqz p1, :cond_9

    .line 195
    .line 196
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/qzone/bean/init/QZoneAlbumxMediaListInitBean;->getClassifyId()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    :cond_9
    move-object v6, v1

    .line 201
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    const/4 v8, 0x0

    .line 206
    const/4 v9, 0x0

    .line 207
    const/16 v10, 0x30

    .line 208
    .line 209
    const/4 v11, 0x0

    .line 210
    invoke-static/range {v3 .. v11}, Lca/a;->i(Lca/a;Landroid/app/Activity;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Integer;Landroid/os/Bundle;IILjava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_a
    return-void
.end method

.method public O4(Landroid/view/View;ILcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string/jumbo p1, "mediaInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->getLogTag()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget v0, p3, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->selectStatus:I

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "[onMediaListCheckBoxClick] addSelectedMedia, pos="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p2, ", selectStatus="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const/4 v0, 0x1

    .line 47
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget p1, p3, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->selectStatus:I

    .line 51
    .line 52
    const-string/jumbo p2, "mSelectViewModel"

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    if-eq p1, v0, :cond_4

    .line 57
    .line 58
    const/4 v0, 0x2

    .line 59
    if-eq p1, v0, :cond_0

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->m:Lcom/qzone/reborn/albumx/qzone/base/media/viewmodel/MediaSelectedViewModel;

    .line 63
    .line 64
    if-nez p1, :cond_1

    .line 65
    .line 66
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    move-object p1, v1

    .line 70
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/qzone/base/media/viewmodel/MediaSelectedViewModel;->G1()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->m:Lcom/qzone/reborn/albumx/qzone/base/media/viewmodel/MediaSelectedViewModel;

    .line 77
    .line 78
    if-nez p1, :cond_2

    .line 79
    .line 80
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    move-object p1, v1

    .line 84
    :cond_2
    const/4 p2, 0x0

    .line 85
    invoke-static {p1, p3, p2, v0, v1}, Lcom/qzone/reborn/albumx/qzone/base/media/viewmodel/MediaSelectedViewModel;->y1(Lcom/qzone/reborn/albumx/qzone/base/media/viewmodel/MediaSelectedViewModel;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;IILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->A9()V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->m:Lcom/qzone/reborn/albumx/qzone/base/media/viewmodel/MediaSelectedViewModel;

    .line 94
    .line 95
    if-nez p1, :cond_5

    .line 96
    .line 97
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_5
    move-object v1, p1

    .line 102
    :goto_0
    invoke-static {p3}, Lw9/a;->c(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    invoke-virtual {v1, p1, p3}, Lcom/qzone/reborn/albumx/qzone/base/media/viewmodel/MediaSelectedViewModel;->I1(ILcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 107
    .line 108
    .line 109
    :goto_1
    return-void
.end method

.method public Y4(Landroid/widget/ImageView;ILcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
    .locals 6
    .param p1    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string/jumbo v0, "mediaInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->m:Lcom/qzone/reborn/albumx/qzone/base/media/viewmodel/MediaSelectedViewModel;

    .line 14
    .line 15
    const-string/jumbo v1, "mSelectViewModel"

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object v0, v2

    .line 25
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/qzone/base/media/viewmodel/MediaSelectedViewModel;->H1()Landroidx/lifecycle/LiveData;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/Boolean;

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 38
    .line 39
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->getLogTag()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    new-instance v4, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v5, "[onPicImageOnLongClick] pos="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v5, ", isSelectMode="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const/4 v5, 0x1

    .line 75
    invoke-static {v3, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->w9(Landroid/widget/ImageView;ILcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->h9()V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->m:Lcom/qzone/reborn/albumx/qzone/base/media/viewmodel/MediaSelectedViewModel;

    .line 88
    .line 89
    if-nez p1, :cond_3

    .line 90
    .line 91
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    move-object p1, v2

    .line 95
    :cond_3
    const/4 p2, 0x0

    .line 96
    const/4 v0, 0x2

    .line 97
    invoke-static {p1, p3, p2, v0, v2}, Lcom/qzone/reborn/albumx/qzone/base/media/viewmodel/MediaSelectedViewModel;->y1(Lcom/qzone/reborn/albumx/qzone/base/media/viewmodel/MediaSelectedViewModel;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;IILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :goto_0
    return-void
.end method

.method public d7(Landroid/view/View;)V
    .locals 13
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->getLogTag()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->m:Lcom/qzone/reborn/albumx/qzone/base/media/viewmodel/MediaSelectedViewModel;

    .line 12
    .line 13
    const-string/jumbo v1, "mSelectViewModel"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    move-object v0, v2

    .line 23
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/qzone/base/media/viewmodel/MediaSelectedViewModel;->getSelectedMedia()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    new-instance v3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "[onUploadSelectedPhotoClick] select photo size="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v3, 0x1

    .line 50
    invoke-static {p1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->m:Lcom/qzone/reborn/albumx/qzone/base/media/viewmodel/MediaSelectedViewModel;

    .line 54
    .line 55
    if-nez p1, :cond_1

    .line 56
    .line 57
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    move-object p1, v2

    .line 61
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/qzone/base/media/viewmodel/MediaSelectedViewModel;->getSelectedMedia()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->z9()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    instance-of v0, p1, Landroid/app/Activity;

    .line 80
    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    check-cast p1, Landroid/app/Activity;

    .line 84
    .line 85
    move-object v5, p1

    .line 86
    goto :goto_0

    .line 87
    :cond_3
    move-object v5, v2

    .line 88
    :goto_0
    if-eqz v5, :cond_6

    .line 89
    .line 90
    invoke-static {}, Lfo/i;->y()Lca/a;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    const-string/jumbo p1, "qzoneAlbumx()"

    .line 95
    .line 96
    .line 97
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    new-instance v6, Ljava/util/ArrayList;

    .line 101
    .line 102
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->m:Lcom/qzone/reborn/albumx/qzone/base/media/viewmodel/MediaSelectedViewModel;

    .line 103
    .line 104
    if-nez p1, :cond_4

    .line 105
    .line 106
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    move-object p1, v2

    .line 110
    :cond_4
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/qzone/base/media/viewmodel/MediaSelectedViewModel;->getSelectedMedia()Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Ljava/util/Collection;

    .line 115
    .line 116
    invoke-direct {v6, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->C:Lcom/qzone/reborn/albumx/qzone/bean/init/QZoneAlbumxMediaListInitBean;

    .line 120
    .line 121
    if-eqz p1, :cond_5

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/qzone/bean/init/QZoneAlbumxMediaListInitBean;->getClassifyId()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    :cond_5
    move-object v7, v2

    .line 128
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    const/4 v9, 0x0

    .line 133
    const/4 v10, 0x0

    .line 134
    const/16 v11, 0x30

    .line 135
    .line 136
    const/4 v12, 0x0

    .line 137
    invoke-static/range {v4 .. v12}, Lca/a;->i(Lca/a;Landroid/app/Activity;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Integer;Landroid/os/Bundle;IILjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_6
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-class v2, Lcom/qzone/reborn/albumx/qzone/event/QZoneAlbumxMediaListTitleEvent;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const-class v2, Lcom/tencent/qzonehub/api/events/QZoneUploadPhotoPageFinishEvent;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "QZoneAlbumxLocalPhotoRecommendMediaListPart"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 5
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
    const-class v1, Laa/b;

    .line 15
    .line 16
    invoke-virtual {v0, p1, p0, v1}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->registerIoc(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Class;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-class v1, Laa/c;

    .line 24
    .line 25
    invoke-virtual {v0, p1, p0, v1}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->registerIoc(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Class;)V

    .line 26
    .line 27
    .line 28
    const v0, 0x6806080d

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo v0, "rootView.findViewById(R.id.rv_media_list)"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    check-cast p1, Lcom/qzone/reborn/albumx/qzone/base/media/view/MediaRecyclerView;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->d:Lcom/qzone/reborn/albumx/qzone/base/media/view/MediaRecyclerView;

    .line 44
    .line 45
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->g9()V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->d:Lcom/qzone/reborn/albumx/qzone/base/media/view/MediaRecyclerView;

    .line 49
    .line 50
    const-string/jumbo v0, "mMediaRecyclerView"

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    if-nez p1, :cond_0

    .line 55
    .line 56
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object p1, v1

    .line 60
    :cond_0
    const/4 v2, 0x1

    .line 61
    invoke-virtual {p1, v2}, Lcom/qzone/reborn/albumx/qzone/base/media/view/MediaRecyclerView;->setDisallowParentIntercept(Z)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->d:Lcom/qzone/reborn/albumx/qzone/base/media/view/MediaRecyclerView;

    .line 65
    .line 66
    if-nez p1, :cond_1

    .line 67
    .line 68
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    move-object p1, v1

    .line 72
    :cond_1
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 73
    .line 74
    .line 75
    new-instance p1, Lcom/tencent/biz/richframework/part/block/base/SafeGridLayoutManager;

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const/4 v3, 0x3

    .line 82
    invoke-direct {p1, v2, v3}, Lcom/tencent/biz/richframework/part/block/base/SafeGridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 83
    .line 84
    .line 85
    new-instance v2, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart$e;

    .line 86
    .line 87
    invoke-direct {v2, p0}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart$e;-><init>(Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 91
    .line 92
    .line 93
    iget-object v2, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->d:Lcom/qzone/reborn/albumx/qzone/base/media/view/MediaRecyclerView;

    .line 94
    .line 95
    if-nez v2, :cond_2

    .line 96
    .line 97
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    move-object v2, v1

    .line 101
    :cond_2
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->d:Lcom/qzone/reborn/albumx/qzone/base/media/view/MediaRecyclerView;

    .line 105
    .line 106
    if-nez p1, :cond_3

    .line 107
    .line 108
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    move-object p1, v1

    .line 112
    :cond_3
    new-instance v2, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart$b;

    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    const/high16 v4, 0x3f800000    # 1.0f

    .line 119
    .line 120
    invoke-static {v3, v4}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    invoke-direct {v2, p0, v3}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart$b;-><init>(Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->d:Lcom/qzone/reborn/albumx/qzone/base/media/view/MediaRecyclerView;

    .line 131
    .line 132
    if-nez p1, :cond_4

    .line 133
    .line 134
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    move-object p1, v1

    .line 138
    :cond_4
    new-instance v2, Landroidx/recyclerview/widget/DefaultItemAnimator;

    .line 139
    .line 140
    invoke-direct {v2}, Landroidx/recyclerview/widget/DefaultItemAnimator;-><init>()V

    .line 141
    .line 142
    .line 143
    const/4 v3, 0x0

    .line 144
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->d:Lcom/qzone/reborn/albumx/qzone/base/media/view/MediaRecyclerView;

    .line 151
    .line 152
    if-nez p1, :cond_5

    .line 153
    .line 154
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    move-object p1, v1

    .line 158
    :cond_5
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->e:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 159
    .line 160
    if-nez v0, :cond_6

    .line 161
    .line 162
    const-string/jumbo v0, "mConcatAdapter"

    .line 163
    .line 164
    .line 165
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_6
    move-object v1, v0

    .line 170
    :goto_0
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 171
    .line 172
    .line 173
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->initViewModel()V

    .line 174
    .line 175
    .line 176
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->r9()V

    .line 177
    .line 178
    .line 179
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->y9()V

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 4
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
    const/4 v0, 0x1

    .line 5
    const-string/jumbo v1, "QZoneAlbumxLocalPhotoRecommendMediaListPart"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "key_bundle_common_init_bean"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez p2, :cond_2

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object p1, v3

    .line 28
    :goto_0
    instance-of p2, p1, Lcom/qzone/reborn/albumx/qzone/bean/init/QZoneAlbumxMediaListInitBean;

    .line 29
    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    move-object v3, p1

    .line 33
    check-cast v3, Lcom/qzone/reborn/albumx/qzone/bean/init/QZoneAlbumxMediaListInitBean;

    .line 34
    .line 35
    :cond_1
    iput-object v3, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->C:Lcom/qzone/reborn/albumx/qzone/bean/init/QZoneAlbumxMediaListInitBean;

    .line 36
    .line 37
    new-instance p1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo p2, "onPartCreate: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    instance-of p2, p1, Lcom/qzone/reborn/albumx/qzone/bean/init/QZoneAlbumxMediaListInitBean;

    .line 64
    .line 65
    if-eqz p2, :cond_3

    .line 66
    .line 67
    move-object v3, p1

    .line 68
    check-cast v3, Lcom/qzone/reborn/albumx/qzone/bean/init/QZoneAlbumxMediaListInitBean;

    .line 69
    .line 70
    :cond_3
    iput-object v3, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->C:Lcom/qzone/reborn/albumx/qzone/bean/init/QZoneAlbumxMediaListInitBean;

    .line 71
    .line 72
    new-instance p1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo p2, "onPartCreate, savedInstanceState: "

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :goto_1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 98
    .line 99
    .line 100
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
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->D:Ljava/lang/Runnable;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/tencent/richframework/thread/RFWThreadManager;->remove(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onPartSaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/Part;->onPartSaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "key_bundle_common_init_bean"

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->C:Lcom/qzone/reborn/albumx/qzone/bean/init/QZoneAlbumxMediaListInitBean;

    .line 10
    .line 11
    invoke-virtual {p2, p1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->C:Lcom/qzone/reborn/albumx/qzone/bean/init/QZoneAlbumxMediaListInitBean;

    .line 15
    .line 16
    new-instance p2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "onPartSaveInstanceState: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo p2, "QZoneAlbumxLocalPhotoRecommendMediaListPart"

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lcom/qzone/reborn/albumx/qzone/event/QZoneAlbumxMediaListTitleEvent;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/qzone/reborn/albumx/qzone/event/QZoneAlbumxMediaListTitleEvent;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->o9(Lcom/qzone/reborn/albumx/qzone/event/QZoneAlbumxMediaListTitleEvent;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    instance-of v0, p1, Lcom/tencent/qzonehub/api/events/QZoneUploadPhotoPageFinishEvent;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    check-cast p1, Lcom/tencent/qzonehub/api/events/QZoneUploadPhotoPageFinishEvent;

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->q9(Lcom/tencent/qzonehub/api/events/QZoneUploadPhotoPageFinishEvent;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method public z0(Landroid/view/View;)V
    .locals 14
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->m:Lcom/qzone/reborn/albumx/qzone/base/media/viewmodel/MediaSelectedViewModel;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const-string/jumbo p1, "mSelectViewModel"

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object p1, v0

    .line 19
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/qzone/base/media/viewmodel/MediaSelectedViewModel;->getSelectedMedia()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/Iterable;

    .line 24
    .line 25
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x1

    .line 40
    if-eqz v2, :cond_4

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    move-object v5, v2

    .line 47
    check-cast v5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 48
    .line 49
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-nez v5, :cond_3

    .line 58
    .line 59
    :cond_2
    move v3, v4

    .line 60
    :cond_3
    xor-int/2addr v3, v4

    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_5

    .line 72
    .line 73
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->z9()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->getLogTag()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string/jumbo v0, "[onMakeVideoClick] select media is empty"

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_5
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 92
    .line 93
    if-eqz p1, :cond_6

    .line 94
    .line 95
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 96
    .line 97
    move-object v8, p1

    .line 98
    goto :goto_1

    .line 99
    :cond_6
    move-object v8, v0

    .line 100
    :goto_1
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->getLogTag()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    iget-object v3, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->C:Lcom/qzone/reborn/albumx/qzone/bean/init/QZoneAlbumxMediaListInitBean;

    .line 109
    .line 110
    if-eqz v3, :cond_7

    .line 111
    .line 112
    invoke-virtual {v3}, Lcom/qzone/reborn/albumx/qzone/bean/init/QZoneAlbumxMediaListInitBean;->getTemplateId()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    goto :goto_2

    .line 117
    :cond_7
    move-object v3, v0

    .line 118
    :goto_2
    iget-object v5, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->C:Lcom/qzone/reborn/albumx/qzone/bean/init/QZoneAlbumxMediaListInitBean;

    .line 119
    .line 120
    if-eqz v5, :cond_8

    .line 121
    .line 122
    invoke-virtual {v5}, Lcom/qzone/reborn/albumx/qzone/bean/init/QZoneAlbumxMediaListInitBean;->getClassifyId()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    goto :goto_3

    .line 127
    :cond_8
    move-object v5, v0

    .line 128
    :goto_3
    new-instance v6, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v7, "[launchWinkTemplatePreviewPage] select media size="

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v2, ", firstMediaPath="

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v2, ", templateId="

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v2, ", classifyId="

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-static {p1, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-static {}, Lfo/i;->y()Lca/a;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    const-string/jumbo p1, "qzoneAlbumx()"

    .line 181
    .line 182
    .line 183
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    const-string/jumbo p1, "context"

    .line 191
    .line 192
    .line 193
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->C:Lcom/qzone/reborn/albumx/qzone/bean/init/QZoneAlbumxMediaListInitBean;

    .line 197
    .line 198
    if-eqz p1, :cond_9

    .line 199
    .line 200
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/qzone/bean/init/QZoneAlbumxMediaListInitBean;->getTemplateId()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    move-object v7, p1

    .line 205
    goto :goto_4

    .line 206
    :cond_9
    move-object v7, v0

    .line 207
    :goto_4
    new-instance v9, Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 210
    .line 211
    .line 212
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->C:Lcom/qzone/reborn/albumx/qzone/bean/init/QZoneAlbumxMediaListInitBean;

    .line 213
    .line 214
    if-eqz p1, :cond_a

    .line 215
    .line 216
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/qzone/bean/init/QZoneAlbumxMediaListInitBean;->getClassifyId()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    :cond_a
    move-object v10, v0

    .line 221
    const/4 v11, 0x0

    .line 222
    const/16 v12, 0x20

    .line 223
    .line 224
    const/4 v13, 0x0

    .line 225
    invoke-static/range {v5 .. v13}, Lca/a;->l(Lca/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;IILjava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    return-void
.end method
